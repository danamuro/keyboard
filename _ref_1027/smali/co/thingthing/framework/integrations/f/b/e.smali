.class public Lco/thingthing/framework/integrations/f/b/e;
.super Lco/thingthing/framework/ui/results/U;
.source "EmogiViewHolder.java"


# instance fields
.field private a:Lco/thingthing/framework/integrations/giphy/stickers/ui/StickerCardView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/framework/ui/results/U;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lco/thingthing/framework/R$id;->emogi_sticker:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lco/thingthing/framework/integrations/giphy/stickers/ui/StickerCardView;

    iput-object p1, p0, Lco/thingthing/framework/integrations/f/b/e;->a:Lco/thingthing/framework/integrations/giphy/stickers/ui/StickerCardView;

    return-void
.end method


# virtual methods
.method public b(Lco/thingthing/framework/integrations/AppResult;Lco/thingthing/framework/ui/results/AppResultsContract$Presenter;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/integrations/f/b/e;->a:Lco/thingthing/framework/integrations/giphy/stickers/ui/StickerCardView;

    .line 2
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->m()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->r()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->k()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->h()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-virtual {p1}, Lco/thingthing/framework/integrations/AppResult;->g()Ljava/util/HashMap;

    move-result-object v5

    .line 7
    invoke-virtual/range {v0 .. v5}, Lco/thingthing/framework/integrations/common/g;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
