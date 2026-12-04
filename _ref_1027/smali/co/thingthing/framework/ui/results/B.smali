.class public final synthetic Lco/thingthing/framework/ui/results/B;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/ui/results/AppResultsPreview;

.field public final synthetic f:Landroidx/appcompat/widget/AppCompatImageView;

.field public final synthetic g:Landroid/media/AudioManager;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/ui/results/AppResultsPreview;Landroidx/appcompat/widget/AppCompatImageView;Landroid/media/AudioManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/ui/results/B;->e:Lco/thingthing/framework/ui/results/AppResultsPreview;

    iput-object p2, p0, Lco/thingthing/framework/ui/results/B;->f:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p3, p0, Lco/thingthing/framework/ui/results/B;->g:Landroid/media/AudioManager;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lco/thingthing/framework/ui/results/B;->e:Lco/thingthing/framework/ui/results/AppResultsPreview;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/B;->f:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, p0, Lco/thingthing/framework/ui/results/B;->g:Landroid/media/AudioManager;

    invoke-virtual {v0, v1, v2, p1}, Lco/thingthing/framework/ui/results/AppResultsPreview;->f0(Landroidx/appcompat/widget/AppCompatImageView;Landroid/media/AudioManager;Landroid/view/View;)V

    return-void
.end method
