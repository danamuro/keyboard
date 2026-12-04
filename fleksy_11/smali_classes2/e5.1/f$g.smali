.class final Le5/f$g;
.super Lkotlin/jvm/internal/k;
.source "BaseKeyboardApp.kt"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le5/f;->N()V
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
.field final synthetic f:Le5/f;


# direct methods
.method constructor <init>(Le5/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le5/f$g;->f:Le5/f;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lco/thingthing/fleksyapps/base/r;

    .line 2
    .line 3
    const-string v0, "newPagination"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Le5/f$g;->f:Le5/f;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Le5/f;->x(Lco/thingthing/fleksyapps/base/r;)LI6/u;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
