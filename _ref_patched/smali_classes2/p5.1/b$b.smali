.class final Lp5/b$b;
.super Lkotlin/jvm/internal/k;
.source "FleksyAppsManager.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp5/b;-><init>(Landroid/content/Context;Lp5/d;LZ5/b;LN5/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Ljava/util/Set<",
        "+",
        "LX0/i;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic f:Lp5/b;


# direct methods
.method constructor <init>(Lp5/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp5/b$b;->f:Lp5/b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [LX0/i;

    .line 4
    .line 5
    iget-object v1, p0, Lp5/b$b;->f:Lp5/b;

    .line 6
    .line 7
    invoke-static {v1}, Lp5/b;->g(Lp5/b;)Ln5/b;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v0, v3

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1}, Lp5/b;->o()LZ5/b;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    aput-object v3, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {v1}, Lp5/b;->n()LN5/a;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v0, v2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {v1}, Lp5/b;->i(Lp5/b;)Lm5/j;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aput-object v3, v0, v2

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-static {v1}, Lp5/b;->d(Lp5/b;)Li5/f;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v0, v2

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-static {v1}, Lp5/b;->f(Lp5/b;)Lk5/f;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    aput-object v3, v0, v2

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-static {v1}, Lp5/b;->e(Lp5/b;)Lj5/f;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    aput-object v3, v0, v2

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    invoke-static {v1}, Lp5/b;->j(Lp5/b;)Lco/thingthing/fleksyapps/yelp/YelpApp;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, v0, v2

    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    invoke-static {v1}, Lp5/b;->h(Lp5/b;)Ll5/f;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    invoke-static {v0}, Li7/v;->h([Ljava/lang/Object;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
