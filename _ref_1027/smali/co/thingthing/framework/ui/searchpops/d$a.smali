.class Lco/thingthing/framework/ui/searchpops/d$a;
.super Ljava/lang/Object;
.source "SearchSuggestionsView.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/thingthing/framework/ui/searchpops/d;-><init>(Landroid/content/Context;ILco/thingthing/framework/ui/searchpops/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lco/thingthing/framework/ui/searchpops/e;

.field final synthetic f:Lco/thingthing/framework/ui/searchpops/d;


# direct methods
.method constructor <init>(Lco/thingthing/framework/ui/searchpops/d;Lco/thingthing/framework/ui/searchpops/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/searchpops/d$a;->f:Lco/thingthing/framework/ui/searchpops/d;

    iput-object p2, p0, Lco/thingthing/framework/ui/searchpops/d$a;->e:Lco/thingthing/framework/ui/searchpops/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/ui/searchpops/d$a;->f:Lco/thingthing/framework/ui/searchpops/d;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/searchpops/d$a;->e:Lco/thingthing/framework/ui/searchpops/e;

    invoke-interface {v0}, Lco/thingthing/framework/ui/searchpops/e;->b()V

    return-void
.end method
