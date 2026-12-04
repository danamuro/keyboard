.class final Lco/thingthing/fleksyapps/base/i$u;
.super Lkotlin/jvm/internal/k;
.source "BaseKeyboardApp.kt"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/base/i;->performCategory(Lco/thingthing/fleksyapps/base/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/l<",
        "Lco/thingthing/fleksyapps/base/r;",
        "LI6/u<",
        "Ljava/util/List<",
        "+",
        "Lco/thingthing/fleksyapps/base/m;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksyapps/base/i;

.field final synthetic g:Lco/thingthing/fleksyapps/base/e;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/base/i;Lco/thingthing/fleksyapps/base/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/i$u;->f:Lco/thingthing/fleksyapps/base/i;

    .line 2
    .line 3
    iput-object p2, p0, Lco/thingthing/fleksyapps/base/i$u;->g:Lco/thingthing/fleksyapps/base/e;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lco/thingthing/fleksyapps/base/r;

    .line 2
    .line 3
    const-string v0, "newPagination"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i$u;->f:Lco/thingthing/fleksyapps/base/i;

    .line 9
    .line 10
    iget-object v1, p0, Lco/thingthing/fleksyapps/base/i$u;->g:Lco/thingthing/fleksyapps/base/e;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lco/thingthing/fleksyapps/base/i;->category(Lco/thingthing/fleksyapps/base/e;Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
