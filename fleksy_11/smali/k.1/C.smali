.class public final Lk/C;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk/C$a;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field public static final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/syntellia/fleksy/api/j;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/syntellia/fleksy/api/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lco/thingthing/fleksy/core/bus/EventBus;

.field public final c:Ln/e;

.field public final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lk/q;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lk/v;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lk/g;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lo/a;

.field public final h:Lcom/google/gson/Gson;

.field public final i:Lk/b;

.field public final j:Lk/l;

.field public final k:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lu/c;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lh7/d;

.field public final m:Lh7/d;

.field public final n:Lh7/d;

.field public final o:Lh7/d;

.field public final p:Lh7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/api/j;->values()[Lcom/syntellia/fleksy/api/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    array-length v2, v0

    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    array-length v2, v0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    if-ge v4, v2, :cond_0

    .line 15
    .line 16
    aget-object v5, v0, v4

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    new-instance v7, Lh7/f;

    .line 27
    .line 28
    invoke-direct {v7, v6, v5}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v4, v4, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v1}, Li7/t;->n(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lk/C;->q:Ljava/util/Map;

    .line 42
    .line 43
    invoke-static {}, Lcom/syntellia/fleksy/api/c;->values()[Lcom/syntellia/fleksy/api/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    array-length v2, v0

    .line 50
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    array-length v2, v0

    .line 54
    :goto_1
    if-ge v3, v2, :cond_1

    .line 55
    .line 56
    aget-object v4, v0, v3

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-instance v6, Lh7/f;

    .line 67
    .line 68
    invoke-direct {v6, v5, v4}, Lh7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {v1}, Li7/t;->n(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lk/C;->r:Ljava/util/Map;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lco/thingthing/fleksy/core/bus/EventBus;Ln/e;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Lo/a;Lcom/google/gson/Gson;Lk/b;Lk/l;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lco/thingthing/fleksy/core/bus/EventBus;",
            "Ln/e;",
            "Ljavax/inject/Provider<",
            "Lk/q;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lk/v;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lk/g;",
            ">;",
            "Lo/a;",
            "Lcom/google/gson/Gson;",
            "Lk/b;",
            "Lk/l;",
            "Ljavax/inject/Provider<",
            "Lu/c;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventBus"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ttsManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "serviceControllerProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "keyboardControllerProvider"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "genericDataManagerProvider"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "suggestionsManager"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "gson"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "composer"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "monitorManager"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "extensionManagerProvider"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lk/C;->a:Landroid/content/Context;

    .line 60
    .line 61
    iput-object p2, p0, Lk/C;->b:Lco/thingthing/fleksy/core/bus/EventBus;

    .line 62
    .line 63
    iput-object p3, p0, Lk/C;->c:Ln/e;

    .line 64
    .line 65
    iput-object p4, p0, Lk/C;->d:Ljavax/inject/Provider;

    .line 66
    .line 67
    iput-object p5, p0, Lk/C;->e:Ljavax/inject/Provider;

    .line 68
    .line 69
    iput-object p6, p0, Lk/C;->f:Ljavax/inject/Provider;

    .line 70
    .line 71
    iput-object p7, p0, Lk/C;->g:Lo/a;

    .line 72
    .line 73
    iput-object p8, p0, Lk/C;->h:Lcom/google/gson/Gson;

    .line 74
    .line 75
    iput-object p9, p0, Lk/C;->i:Lk/b;

    .line 76
    .line 77
    iput-object p10, p0, Lk/C;->j:Lk/l;

    .line 78
    .line 79
    iput-object p11, p0, Lk/C;->k:Ljavax/inject/Provider;

    .line 80
    .line 81
    new-instance p1, Lk/C$f;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lk/C$f;-><init>(Lk/C;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lk/C;->l:Lh7/d;

    .line 91
    .line 92
    new-instance p1, Lk/C$e;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Lk/C$e;-><init>(Lk/C;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lk/C;->m:Lh7/d;

    .line 102
    .line 103
    new-instance p1, Lk/C$d;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lk/C$d;-><init>(Lk/C;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lk/C;->n:Lh7/d;

    .line 113
    .line 114
    new-instance p1, Lk/C$c;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lk/C$c;-><init>(Lk/C;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lk/C;->o:Lh7/d;

    .line 124
    .line 125
    new-instance p1, Lk/C$b;

    .line 126
    .line 127
    invoke-direct {p1, p0}, Lk/C$b;-><init>(Lk/C;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lk/C;->p:Lh7/d;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final a(Ls7/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/l<",
            "-",
            "Lk/b;",
            "Lh7/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk/C;->i:Lk/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lk/b;->j:Z

    .line 5
    .line 6
    iput-boolean v1, v0, Lk/b;->i:Z

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()Lk/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lk/C;->n:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk/v;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lk/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lk/C;->m:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk/q;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d()Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    iget-object v0, p0, Lk/C;->l:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "<get-sharedPreferences>(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-object v0
.end method
