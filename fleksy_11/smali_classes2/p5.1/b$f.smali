.class final Lp5/b$f;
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
    iput-object p1, p0, Lp5/b$f;->f:Lp5/b;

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
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [LX0/i;

    .line 3
    .line 4
    iget-object v1, p0, Lp5/b$f;->f:Lp5/b;

    .line 5
    .line 6
    invoke-static {v1}, Lp5/b;->g(Lp5/b;)Ln5/b;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v0, v3

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1}, Lp5/b;->o()LZ5/b;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {v1}, Lp5/b;->n()LN5/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    invoke-static {v0}, Li7/v;->h([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
