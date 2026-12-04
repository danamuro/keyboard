.class final Lco/thingthing/fleksyapps/base/i$y;
.super Ljava/lang/Object;
.source "BaseKeyboardApp.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/fleksyapps/base/i;->showConnectionError(LI6/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic f:Landroid/view/View;

.field final synthetic g:Lco/thingthing/fleksyapps/base/i;

.field final synthetic h:LI6/u;


# direct methods
.method constructor <init>(Landroid/view/View;Lco/thingthing/fleksyapps/base/i;LI6/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/i$y;->f:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lco/thingthing/fleksyapps/base/i$y;->g:Lco/thingthing/fleksyapps/base/i;

    .line 4
    .line 5
    iput-object p3, p0, Lco/thingthing/fleksyapps/base/i$y;->h:LI6/u;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lco/thingthing/fleksyapps/base/i$y;->f:Landroid/view/View;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lco/thingthing/fleksyapps/base/i$y;->g:Lco/thingthing/fleksyapps/base/i;

    .line 9
    .line 10
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/i$y;->h:LI6/u;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lco/thingthing/fleksyapps/base/i;->access$performAppend(Lco/thingthing/fleksyapps/base/i;LI6/u;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
