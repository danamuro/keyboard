.class public final synthetic Lco/thingthing/framework/integrations/i/b/i;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lco/thingthing/framework/integrations/i/b/q;

.field public final synthetic f:Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;

.field public final synthetic g:Landroid/widget/ProgressBar;

.field public final synthetic h:Landroid/widget/ImageView;

.field public final synthetic i:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/framework/integrations/i/b/q;Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/framework/integrations/i/b/i;->e:Lco/thingthing/framework/integrations/i/b/q;

    iput-object p2, p0, Lco/thingthing/framework/integrations/i/b/i;->f:Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;

    iput-object p3, p0, Lco/thingthing/framework/integrations/i/b/i;->g:Landroid/widget/ProgressBar;

    iput-object p4, p0, Lco/thingthing/framework/integrations/i/b/i;->h:Landroid/widget/ImageView;

    iput-object p5, p0, Lco/thingthing/framework/integrations/i/b/i;->i:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lco/thingthing/framework/integrations/i/b/i;->e:Lco/thingthing/framework/integrations/i/b/q;

    iget-object v1, p0, Lco/thingthing/framework/integrations/i/b/i;->f:Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;

    iget-object v2, p0, Lco/thingthing/framework/integrations/i/b/i;->g:Landroid/widget/ProgressBar;

    iget-object v3, p0, Lco/thingthing/framework/integrations/i/b/i;->h:Landroid/widget/ImageView;

    iget-object v4, p0, Lco/thingthing/framework/integrations/i/b/i;->i:Landroid/widget/TextView;

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lco/thingthing/framework/integrations/i/b/q;->g(Lco/thingthing/framework/integrations/gifnote/models/GifnoteSongbyte;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method
