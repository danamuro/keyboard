.class public final Ll/a;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field public final a:Ll/l;

.field public final b:Ll/d;


# direct methods
.method public constructor <init>(Ll/l;Ll/d;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "manifestProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "filesProvider"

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
    iput-object p1, p0, Ll/a;->a:Ll/l;

    .line 15
    .line 16
    iput-object p2, p0, Ll/a;->b:Ll/d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ls7/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls7/l<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/languages/LanguageResourceFiles;",
            ">;",
            "Lh7/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll/a$a;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Ll/a$a;-><init>(Ls7/l;Ll/a;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ll/a;->a:Ll/l;

    .line 12
    .line 13
    iget-object v1, p1, Le/e;->b:Ljava/lang/Object;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0, v1}, Ll/a$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :goto_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p1, Le/e;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Le/e;->c:LL6/b;

    .line 30
    .line 31
    invoke-interface {v0}, LL6/b;->isDisposed()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, LN3/a;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p1, v1}, LN3/a;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, LW6/a;

    .line 44
    .line 45
    invoke-direct {v2, v0}, LW6/a;-><init>(LI6/w;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lf7/a;->b()LI6/t;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v0}, LI6/u;->j(LI6/t;)LW6/n;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {}, LK6/a;->a()LI6/t;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, LI6/u;->g(LI6/t;)LW6/l;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Le/c;

    .line 65
    .line 66
    invoke-direct {v2, p1, v1}, Le/c;-><init>(Ll/l;I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Le/c;

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-direct {v1, p1, v3}, Le/c;-><init>(Ll/l;I)V

    .line 73
    .line 74
    .line 75
    new-instance v3, LR6/e;

    .line 76
    .line 77
    invoke-direct {v3, v2, v1}, LR6/e;-><init>(LN6/c;LN6/c;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, LI6/u;->c(LI6/v;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, p1, Le/e;->c:LL6/b;

    .line 84
    .line 85
    :cond_1
    return-void
.end method
