.class public final synthetic LM0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/thingthing/fleksy/core/speech/SpeechPanel;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/speech/SpeechPanel;I)V
    .locals 0

    .line 1
    iput p2, p0, LM0/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LM0/a;->b:Lco/thingthing/fleksy/core/speech/SpeechPanel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, LM0/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LM0/a;->b:Lco/thingthing/fleksy/core/speech/SpeechPanel;

    .line 4
    .line 5
    const-string v2, "this$0"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    sget v0, Lco/thingthing/fleksy/core/speech/SpeechPanel;->o:I

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, v1, Lco/thingthing/fleksy/core/speech/SpeechPanel;->h:F

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 38
    .line 39
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :goto_0
    sget p1, Lco/thingthing/fleksy/core/speech/SpeechPanel;->o:I

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget p1, v1, Lco/thingthing/fleksy/core/speech/SpeechPanel;->j:F

    .line 51
    .line 52
    iget v0, v1, Lco/thingthing/fleksy/core/speech/SpeechPanel;->i:F

    .line 53
    .line 54
    const v2, 0x3f666666    # 0.9f

    .line 55
    .line 56
    .line 57
    mul-float v2, v2, p1

    .line 58
    .line 59
    const p1, 0x3dcccccd    # 0.1f

    .line 60
    .line 61
    .line 62
    mul-float p1, p1, v0

    .line 63
    .line 64
    add-float/2addr p1, v2

    .line 65
    iput p1, v1, Lco/thingthing/fleksy/core/speech/SpeechPanel;->j:F

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
