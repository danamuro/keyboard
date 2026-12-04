.class public final synthetic Lr5/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr5/b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lr5/b;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lr5/b;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lr5/b;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast v1, Lcom/syntellia/fleksy/coins/CoinsPurchaseActivity;

    .line 10
    .line 11
    invoke-static {v1, p1, p2}, Lcom/syntellia/fleksy/coins/CoinsPurchaseActivity;->t(Lcom/syntellia/fleksy/coins/CoinsPurchaseActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :pswitch_1
    check-cast v1, Lv5/b;

    .line 17
    .line 18
    invoke-static {v1, p2}, Lv5/b;->b(Lv5/b;Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :pswitch_2
    check-cast v1, Lr5/c;

    .line 24
    .line 25
    invoke-static {v1, p2}, Lr5/c;->b(Lr5/c;Landroid/view/MotionEvent;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :goto_0
    check-cast v1, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;

    .line 31
    .line 32
    invoke-static {v1, p2}, Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;->r(Lcom/syntellia/fleksy/onboarding/page/OnboardingActivity;Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
