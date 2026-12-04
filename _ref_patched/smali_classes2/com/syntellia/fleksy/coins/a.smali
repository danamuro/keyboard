.class public final synthetic Lcom/syntellia/fleksy/coins/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/syntellia/fleksy/coins/CoinsPurchaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/syntellia/fleksy/coins/CoinsPurchaseActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/syntellia/fleksy/coins/a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/syntellia/fleksy/coins/a;->g:Lcom/syntellia/fleksy/coins/CoinsPurchaseActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/coins/a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/coins/a;->g:Lcom/syntellia/fleksy/coins/CoinsPurchaseActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/coins/CoinsPurchaseActivity;->r(Lcom/syntellia/fleksy/coins/CoinsPurchaseActivity;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :goto_0
    invoke-static {v1, p1}, Lcom/syntellia/fleksy/coins/CoinsPurchaseActivity;->s(Lcom/syntellia/fleksy/coins/CoinsPurchaseActivity;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
