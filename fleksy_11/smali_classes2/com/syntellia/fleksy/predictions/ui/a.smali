.class public final synthetic Lcom/syntellia/fleksy/predictions/ui/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/syntellia/fleksy/predictions/ui/a;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/predictions/ui/a;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/syntellia/fleksy/predictions/ui/a;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/syntellia/fleksy/predictions/ui/a;->i:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/predictions/ui/a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/predictions/ui/a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/syntellia/fleksy/predictions/ui/a;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/syntellia/fleksy/predictions/ui/a;->g:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    check-cast v3, Landroid/content/Context;

    .line 14
    .line 15
    check-cast v2, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;

    .line 16
    .line 17
    check-cast v1, Lcom/syntellia/fleksy/predictions/model/PredictionModel;

    .line 18
    .line 19
    invoke-static {v3, v2, v1, p1}, Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;->a(Landroid/content/Context;Lcom/syntellia/fleksy/predictions/ui/EmojiPrediction;Lcom/syntellia/fleksy/predictions/model/PredictionModel;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :goto_0
    check-cast v3, Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageViewHolder;

    .line 24
    .line 25
    check-cast v2, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, v2, v1, p1}, Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageViewHolder;->e(Lcom/syntellia/fleksy/settings/languages/ui/viewholders/LanguageViewHolder;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;Ljava/lang/String;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
