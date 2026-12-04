.class public final synthetic Lco/thingthing/framework/integrations/i/b/h;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lco/thingthing/framework/integrations/i/b/q;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Landroid/widget/ProgressBar;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/i/b/q;Landroid/widget/ImageView;Landroid/widget/ProgressBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/i/b/h;->a:Lco/thingthing/framework/integrations/i/b/q;

    iput-object p2, p0, Lco/thingthing/framework/integrations/i/b/h;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lco/thingthing/framework/integrations/i/b/h;->c:Landroid/widget/ProgressBar;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/h;->a:Lco/thingthing/framework/integrations/i/b/q;

    iget-object v1, p0, Lco/thingthing/framework/integrations/i/b/h;->b:Landroid/widget/ImageView;

    iget-object v2, p0, Lco/thingthing/framework/integrations/i/b/h;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1, v2, p1}, Lco/thingthing/framework/integrations/i/b/q;->p(Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/media/MediaPlayer;)V

    return-void
.end method
