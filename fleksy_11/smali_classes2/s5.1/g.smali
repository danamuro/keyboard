.class public final Ls5/g;
.super Ljava/lang/Object;
.source "BillingManager.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Ls5/b;

.field private final b:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls5/b;Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "billingWrapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "themesProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ls5/g;->a:Ls5/b;

    .line 15
    .line 16
    iput-object p2, p0, Ls5/g;->b:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ls5/g;Lcom/android/billingclient/api/e;Lio/reactivex/SingleEmitter;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$params"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ls5/e;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Ls5/e;-><init>(Lio/reactivex/SingleEmitter;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ls5/g;->a:Ls5/b;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Ls5/b;->e(Lcom/android/billingclient/api/e;Ls5/e;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static b(Ls5/g;Lj1/a;Lio/reactivex/CompletableEmitter;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$params"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ls5/a;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Ls5/a;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ls5/g;->a:Ls5/b;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Ls5/b;->b(Lj1/a;Ls5/a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static c(Ls5/g;Lio/reactivex/CompletableEmitter;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls5/f;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ls5/f;-><init>(Lio/reactivex/CompletableEmitter;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ls5/g;->a:Ls5/b;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ls5/b;->f(Ls5/f;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static d(Ls5/g;Landroid/app/Activity;Lcom/android/billingclient/api/c;Lio/reactivex/SingleEmitter;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$activity"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "$params"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ls5/e;

    .line 17
    .line 18
    invoke-direct {v0, p3}, Ls5/e;-><init>(Lio/reactivex/SingleEmitter;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ls5/g;->a:Ls5/b;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2, v0}, Ls5/b;->c(Landroid/app/Activity;Lcom/android/billingclient/api/c;Ls5/e;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static e(Ls5/g;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ls5/g;->c:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method private final i(Ljava/util/List;)LW6/b;
    .locals 3

    .line 1
    new-instance v0, Ls5/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls5/a;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, LS6/b;

    .line 7
    .line 8
    invoke-direct {v1, v0}, LS6/b;-><init>(LI6/d;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/android/billingclient/api/e;->c()Lcom/android/billingclient/api/e$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/e$a;->b(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/android/billingclient/api/e$a;->c()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/android/billingclient/api/e$a;->a()Lcom/android/billingclient/api/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, La3/g;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v2, p0, p1}, La3/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, LW6/a;

    .line 32
    .line 33
    invoke-direct {p1, v0}, LW6/a;-><init>(LI6/w;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, LW6/b;

    .line 37
    .line 38
    invoke-direct {v0, p1, v1}, LW6/b;-><init>(LW6/a;LS6/b;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public final f(Ljava/lang/String;)LS6/a;
    .locals 3

    .line 1
    new-instance v0, Ls5/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls5/a;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, LS6/b;

    .line 7
    .line 8
    invoke-direct {v1, v0}, LS6/b;-><init>(LI6/d;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lj1/a;->b()Lj1/a$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lj1/a$a;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lj1/a$a;->a()Lj1/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lk/A;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-direct {v0, v2, p0, p1}, Lk/A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, LS6/b;

    .line 30
    .line 31
    invoke-direct {p1, v0}, LS6/b;-><init>(LI6/d;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, LI6/b;->c(LI6/b;)LS6/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final g()LI6/u;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LI6/u<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls5/g;->c:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, LI6/u;->f(Ljava/lang/Object;)LW6/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Ls5/g;->b:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->getPacks()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Li7/h;->N(Ljava/lang/Iterable;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Ls5/g;->i(Ljava/util/List;)LW6/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lq4/C;

    .line 33
    .line 34
    const/16 v2, 0x9

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lq4/C;-><init>(I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, LW6/k;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ls5/d;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Ls5/d;-><init>(Ls5/g;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, LW6/g;

    .line 50
    .line 51
    invoke-direct {v1, v2, v0}, LW6/g;-><init>(LI6/x;LN6/c;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Li7/t;->j()Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, LI6/u;->f(Ljava/lang/Object;)LW6/h;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    return-object v0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, Ls5/g;->a:Ls5/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ls5/c;

    .line 7
    .line 8
    const-string v2, "inapp"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v1, v0, v2, v3}, Ls5/c;-><init>(Ls5/b;Ljava/lang/String;Lk7/d;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lkotlinx/coroutines/d;->l(Ls7/p;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Li7/o;->f:Li7/o;

    .line 23
    .line 24
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v4, v2

    .line 47
    check-cast v4, Lcom/android/billingclient/api/Purchase;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/android/billingclient/api/Purchase;->a()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x1

    .line 54
    if-ne v4, v5, :cond_2

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    :cond_2
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    const/16 v2, 0xa

    .line 66
    .line 67
    invoke-static {v1, v2}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    return-object v0
.end method

.method public final j(Landroid/app/Activity;Ljava/lang/String;)LW6/i;
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sku"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {p0, p2}, Ls5/g;->i(Ljava/util/List;)LW6/b;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, Ls5/d;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Ls5/d;-><init>(Ls5/g;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, LW6/k;

    .line 25
    .line 26
    invoke-direct {v1, p2, v0}, LW6/k;-><init>(LI6/x;LN6/d;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, La3/g;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-direct {p2, v0, p0, p1}, La3/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, LW6/i;

    .line 36
    .line 37
    invoke-direct {p1, v1, p2}, LW6/i;-><init>(LI6/x;LN6/d;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method
