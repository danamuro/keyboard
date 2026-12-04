.class final Lco/thingthing/fleksyapps/base/i$h;
.super Lkotlin/jvm/internal/k;
.source "BaseKeyboardApp.kt"

# interfaces
.implements Ls7/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/base/i;->onItemSelected(Lco/thingthing/fleksyapps/base/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/l<",
        "Ljava/lang/Boolean;",
        "Lh7/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lco/thingthing/fleksyapps/base/i;


# direct methods
.method constructor <init>(Lco/thingthing/fleksyapps/base/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/i$h;->f:Lco/thingthing/fleksyapps/base/i;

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
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i$h;->f:Lco/thingthing/fleksyapps/base/i;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lco/thingthing/fleksyapps/base/i;->updateLoader$default(Lco/thingthing/fleksyapps/base/i;ZZZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i$h;->f:Lco/thingthing/fleksyapps/base/i;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lco/thingthing/fleksyapps/base/i;->access$showResultAnimation(Lco/thingthing/fleksyapps/base/i;Z)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 23
    .line 24
    return-object p1
.end method
