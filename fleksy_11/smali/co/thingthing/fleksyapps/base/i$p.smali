.class final Lco/thingthing/fleksyapps/base/i$p;
.super Lkotlin/jvm/internal/k;
.source "BaseKeyboardApp.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/base/i;->open(Landroid/view/ViewGroup;LX0/h;LX0/d;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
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
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/i$p;->f:Lco/thingthing/fleksyapps/base/i;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i$p;->f:Lco/thingthing/fleksyapps/base/i;

    .line 2
    .line 3
    invoke-static {v0}, Lco/thingthing/fleksyapps/base/i;->access$getListener$p(Lco/thingthing/fleksyapps/base/i;)LX0/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, LX0/e;->h(LX0/i;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 14
    .line 15
    return-object v0
.end method
