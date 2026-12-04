.class public final Lco/thingthing/fleksy/core/common/RxUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lco/thingthing/fleksy/core/common/RxUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/common/RxUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/common/RxUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/common/RxUtils;->INSTANCE:Lco/thingthing/fleksy/core/common/RxUtils;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ls7/a;)Lh7/k;
    .locals 0

    .line 1
    invoke-static {p0}, Lco/thingthing/fleksy/core/common/RxUtils;->rxDoInBackgroundWithResult$lambda-1(Ls7/a;)Lh7/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ls7/l;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/common/RxUtils;->rxDoInBackgroundWithResult$lambda-2(Ls7/l;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ls7/a;Lh7/k;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/common/RxUtils;->rxDoInBackgroundWithResult$lambda-3(Ls7/a;Lh7/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ls7/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lco/thingthing/fleksy/core/common/RxUtils;->rxDoInBackground$lambda-0(Ls7/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ls7/a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lco/thingthing/fleksy/core/common/RxUtils;->rxDoInMain$lambda-4(Ls7/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final rxDoInBackground$lambda-0(Ls7/a;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ls7/a;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final rxDoInBackgroundWithResult$lambda-1(Ls7/a;)Lh7/k;
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ls7/a;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lh7/k;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final rxDoInBackgroundWithResult$lambda-2(Ls7/l;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "$error"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final rxDoInBackgroundWithResult$lambda-3(Ls7/a;Lh7/k;)V
    .locals 0

    .line 1
    const-string p1, "$result"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ls7/a;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final rxDoInMain$lambda-4(Ls7/a;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ls7/a;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final rxDoInBackground(Ls7/a;)LL6/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/a<",
            "Lh7/k;",
            ">;)",
            "LL6/b;"
        }
    .end annotation

    .line 1
    const-string v0, "op"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LN3/a;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p1, v1}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance p1, LS6/e;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p1, v0, v1}, LS6/e;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, LI6/b;->j(LI6/t;)LS6/j;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, LP6/a;->a()LN6/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, LS6/g;

    .line 31
    .line 32
    invoke-direct {v1, p1, v0}, LS6/g;-><init>(LI6/e;LN6/e;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, LR6/h;

    .line 36
    .line 37
    invoke-direct {p1}, LR6/h;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, LI6/b;->b(LI6/c;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final rxDoInBackgroundWithResult(Ls7/a;Ls7/a;Ls7/l;)LL6/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/a<",
            "Lh7/k;",
            ">;",
            "Ls7/a<",
            "Lh7/k;",
            ">;",
            "Ls7/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lh7/k;",
            ">;)",
            "LL6/b;"
        }
    .end annotation

    .line 1
    const-string v0, "op"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "result"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "error"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ll/h;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, v1}, Ll/h;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance p1, LW6/h;

    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, LW6/h;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, LI6/u;->j(LI6/t;)LW6/n;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, LI6/u;->g(LI6/t;)LW6/l;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lr/d;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-direct {v0, p3, v1}, Lr/d;-><init>(Ls7/l;I)V

    .line 47
    .line 48
    .line 49
    new-instance p3, LW6/d;

    .line 50
    .line 51
    invoke-direct {p3, p1, v0}, LW6/d;-><init>(LI6/x;LN6/c;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, LN3/a;

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-direct {p1, p2, v0}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    sget-object p2, LP6/a;->e:LN6/c;

    .line 61
    .line 62
    new-instance v0, LR6/e;

    .line 63
    .line 64
    invoke-direct {v0, p1, p2}, LR6/e;-><init>(LN6/c;LN6/c;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v0}, LI6/u;->c(LI6/v;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public final rxDoInMain(Ls7/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/a<",
            "Lh7/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "op"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, LH0/a;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p1, v2}, LH0/a;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, LI6/t;->b(Ljava/lang/Runnable;)LL6/b;

    .line 17
    .line 18
    .line 19
    return-void
.end method
