.class public Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;
.super Ljava/lang/Object;
.source "KeyDrawable.java"


# instance fields
.field private final a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

.field private final b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

.field private c:Landroid/view/View;

.field private d:F

.field private e:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-direct {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>()V

    iput-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 3
    new-instance v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-direct {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;-><init>()V

    iput-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->d:F

    .line 5
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    .line 6
    iput-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->c:Landroid/view/View;

    return-void
.end method

.method private a(Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;FFZ)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p3, v0, p2

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 2
    new-instance p3, Lco/thingthing/fleksy/core/legacy/ui/drawables/d;

    invoke-direct {p3, p0, p1, p4}, Lco/thingthing/fleksy/core/legacy/ui/drawables/d;-><init>(Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;Z)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p2
.end method

.method private b(Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;FZ)Landroid/animation/ValueAnimator;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->e()F

    move-result v0

    invoke-direct {p0, p1, v0, p2, p3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a(Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;FFZ)Landroid/animation/ValueAnimator;

    move-result-object p1

    return-object p1
.end method

.method private g(FFF)Landroid/animation/AnimatorSet;
    .locals 3

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/Animator;

    .line 2
    iget-object v2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-direct {p0, v2, p1, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->h(Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;FF)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 3
    invoke-direct {p0, p1, p3, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->h(Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;FF)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    .line 4
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method private h(Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;FF)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p3, v0, p2

    .line 1
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 2
    new-instance p3, Lco/thingthing/fleksy/core/legacy/ui/drawables/c;

    invoke-direct {p3, p0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/c;-><init>(Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p2
.end method

.method private t(Z)F
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x3f99999a    # 1.2f

    goto :goto_0

    :cond_0
    const p1, 0x3fcccccd    # 1.6f

    :goto_0
    return p1
.end method

.method private u(ZZ)F
    .locals 2

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->I()Lco/thingthing/fleksy/core/keyboard/h;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/h;->u()F

    move-result v1

    .line 3
    :goto_0
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->B()F

    move-result v0

    if-eqz p1, :cond_2

    move v1, v0

    :cond_2
    neg-float p1, v1

    if-eqz p2, :cond_3

    const/high16 p2, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_3
    const p2, 0x3f333333    # 0.7f

    :goto_1
    mul-float p1, p1, p2

    return p1
.end method


# virtual methods
.method public synthetic A(Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->E(F)V

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->v()V

    return-void
.end method

.method public B(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->y()V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->y()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p0, v0, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->J(FF)V

    .line 4
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public D(FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->i(FFFF)V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->i(FFFF)V

    return-void
.end method

.method public E(FZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->g()V

    .line 3
    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a(FZ)I

    return-void
.end method

.method public F(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->g()V

    .line 3
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->b(I)V

    return-void
.end method

.method public G(Ljava/lang/String;Landroid/graphics/Typeface;Z)V
    .locals 0

    if-eqz p3, :cond_1

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->M()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p3, "\u5c0f"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 p3, 0xb

    goto/16 :goto_1

    :sswitch_1
    const-string p3, "\u53e5"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 p3, 0xa

    goto/16 :goto_1

    :sswitch_2
    const-string p3, "\u308f"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 p3, 0x9

    goto :goto_1

    :sswitch_3
    const-string p3, "\u3089"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/16 p3, 0x8

    goto :goto_1

    :sswitch_4
    const-string p3, "\u3084"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x7

    goto :goto_1

    :sswitch_5
    const-string p3, "\u307e"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x6

    goto :goto_1

    :sswitch_6
    const-string p3, "\u306f"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x5

    goto :goto_1

    :sswitch_7
    const-string p3, "\u306a"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_1

    :sswitch_8
    const-string p3, "\u305f"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x3

    goto :goto_1

    :sswitch_9
    const-string p3, "\u3055"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x2

    goto :goto_1

    :sswitch_a
    const-string p3, "\u304b"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_1

    :sswitch_b
    const-string p3, "\u3042"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p3, -0x1

    :goto_1
    packed-switch p3, :pswitch_data_0

    const/4 p3, 0x0

    goto :goto_2

    .line 3
    :pswitch_0
    sget-object p3, Lco/thingthing/fleksy/core/keyboard/Icon;->FLICK_VARIATION:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_2

    .line 4
    :pswitch_1
    sget-object p3, Lco/thingthing/fleksy/core/keyboard/Icon;->FLICK_PUNCT:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_2

    .line 5
    :pswitch_2
    sget-object p3, Lco/thingthing/fleksy/core/keyboard/Icon;->JPN_0:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_2

    .line 6
    :pswitch_3
    sget-object p3, Lco/thingthing/fleksy/core/keyboard/Icon;->JPN_9:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_2

    .line 7
    :pswitch_4
    sget-object p3, Lco/thingthing/fleksy/core/keyboard/Icon;->JPN_8:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_2

    .line 8
    :pswitch_5
    sget-object p3, Lco/thingthing/fleksy/core/keyboard/Icon;->JPN_7:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_2

    .line 9
    :pswitch_6
    sget-object p3, Lco/thingthing/fleksy/core/keyboard/Icon;->JPN_6:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_2

    .line 10
    :pswitch_7
    sget-object p3, Lco/thingthing/fleksy/core/keyboard/Icon;->JPN_5:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_2

    .line 11
    :pswitch_8
    sget-object p3, Lco/thingthing/fleksy/core/keyboard/Icon;->JPN_4:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_2

    .line 12
    :pswitch_9
    sget-object p3, Lco/thingthing/fleksy/core/keyboard/Icon;->JPN_3:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_2

    .line 13
    :pswitch_a
    sget-object p3, Lco/thingthing/fleksy/core/keyboard/Icon;->JPN_2:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_2

    .line 14
    :pswitch_b
    sget-object p3, Lco/thingthing/fleksy/core/keyboard/Icon;->JPN_1:Lco/thingthing/fleksy/core/keyboard/Icon;

    :goto_2
    if-eqz p3, :cond_1

    .line 15
    invoke-virtual {p3}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->u()Landroid/graphics/Typeface;

    move-result-object p2

    .line 17
    :cond_1
    iget-object p3, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {p3, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->C(Ljava/lang/CharSequence;)Z

    .line 18
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->G(Landroid/graphics/Typeface;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3042 -> :sswitch_b
        0x304b -> :sswitch_a
        0x3055 -> :sswitch_9
        0x305f -> :sswitch_8
        0x306a -> :sswitch_7
        0x306f -> :sswitch_6
        0x307e -> :sswitch_5
        0x3084 -> :sswitch_4
        0x3089 -> :sswitch_3
        0x308f -> :sswitch_2
        0x53e5 -> :sswitch_1
        0x5c0f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public H(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->l(I)V

    return-void
.end method

.method public I(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->c:Landroid/view/View;

    return-void
.end method

.method public J(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->E(F)V

    .line 2
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->E(F)V

    return-void
.end method

.method public K(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    const v1, 0x4099999a    # 4.8f

    mul-float v1, v1, p1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->r()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->M()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->JPN_1:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 4
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->JPN_2:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 5
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->JPN_3:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 6
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->JPN_4:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 7
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->JPN_5:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 8
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->JPN_6:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 9
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->JPN_7:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 10
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->JPN_8:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 11
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->JPN_9:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 12
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->JPN_0:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 13
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->FLICK_PUNCT:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 14
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->FLICK_VARIATION:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 15
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const v0, 0x3fcccccd    # 1.6f

    goto :goto_1

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    mul-float p1, p1, v0

    .line 16
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    return-void
.end method

.method public L(FZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->g()V

    .line 3
    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a(FZ)I

    return-void
.end method

.method public M(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->g()V

    .line 3
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->b(I)V

    return-void
.end method

.method public N(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->C(Ljava/lang/CharSequence;)Z

    return-void
.end method

.method public O(Ljava/lang/String;Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->C(Ljava/lang/CharSequence;)Z

    .line 2
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->G(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public P(F)V
    .locals 1

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->d:F

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->H(F)V

    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->H(F)V

    return-void
.end method

.method public c(ZFZZLco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;)Landroid/animation/AnimatorSet;
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->d(Z)V

    const/4 v0, 0x0

    if-eqz p3, :cond_5

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->B()F

    move-result p2

    neg-float p2, p2

    .line 3
    iget p3, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->d:F

    const/4 v2, 0x0

    cmpl-float p3, p3, v2

    if-nez p3, :cond_0

    .line 4
    invoke-virtual {p0, v2, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->L(FZ)V

    .line 5
    invoke-virtual {p0, v2, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->E(FZ)V

    .line 6
    iget-object p3, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->c:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    :cond_0
    const/high16 p3, 0x3f800000    # 1.0f

    if-eqz p4, :cond_1

    .line 7
    iget-object p4, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {p4, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->d(Z)V

    .line 8
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->t(Z)F

    move-result p4

    invoke-virtual {p0, p4, p3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->J(FF)V

    .line 9
    invoke-virtual {p0, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->P(F)V

    move-object p5, p0

    goto :goto_0

    .line 10
    :cond_1
    iget-object p2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {p2, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->d(Z)V

    if-eqz p5, :cond_2

    .line 11
    iget-object p2, p5, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {p2, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->d(Z)V

    .line 12
    iget-object p2, p5, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {p2, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->d(Z)V

    .line 13
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->t(Z)F

    move-result p2

    invoke-virtual {p5, p2, p3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->J(FF)V

    :cond_2
    :goto_0
    if-eqz p5, :cond_6

    .line 14
    iget-object p2, p5, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    const/high16 p4, 0x3f000000    # 0.5f

    if-eqz p1, :cond_3

    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    :goto_1
    invoke-direct {p5, p2, v2, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b(Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;FZ)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 16
    iget-object v2, p5, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    if-eqz p1, :cond_4

    const/high16 p3, 0x3f000000    # 0.5f

    .line 17
    :cond_4
    invoke-direct {p5, v2, p3, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b(Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;FZ)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 18
    iget-object p3, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    const/4 p4, 0x2

    new-array p4, p4, [Landroid/animation/Animator;

    aput-object p2, p4, v0

    aput-object p1, p4, v1

    invoke-virtual {p3, p4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 19
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    const-wide/16 p2, 0x64

    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    goto :goto_2

    .line 20
    :cond_5
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 21
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->e()F

    move-result p3

    invoke-direct {p0, p1, p3, p2, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a(Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;FFZ)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 22
    iget-object p2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 23
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    const-wide/16 p2, 0x19

    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 24
    :cond_6
    :goto_2
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    return-object p1
.end method

.method public d(ZFZLco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;)Landroid/animation/AnimatorSet;
    .locals 10

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->d(Z)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    if-nez p4, :cond_0

    move-object p4, p0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p3, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {p3, v2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->d(Z)V

    .line 3
    iget-object p3, p4, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {p3, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->d(Z)V

    .line 4
    :goto_0
    iget-object p3, p4, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 5
    invoke-direct {p4, p3, v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b(Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;FZ)Landroid/animation/ValueAnimator;

    move-result-object p3

    const-wide/16 v3, 0x42

    invoke-virtual {p3, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p3

    .line 6
    iget-object v5, p4, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 7
    invoke-direct {p4, v5, v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b(Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;FZ)Landroid/animation/ValueAnimator;

    move-result-object p4

    invoke-virtual {p4, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p4

    .line 8
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x2

    new-array v5, v4, [F

    .line 9
    iget v6, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->d:F

    aput v6, v5, v2

    aput v0, v5, v1

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v5, 0x0

    invoke-virtual {v0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 10
    new-instance v7, Lco/thingthing/fleksy/core/legacy/ui/drawables/e;

    invoke-direct {v7, p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/e;-><init>(Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;)V

    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/high16 v7, 0x3f800000    # 1.0f

    .line 11
    iget-object v8, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v8}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->s()F

    move-result v8

    iget-object v9, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v9}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->s()F

    move-result v9

    invoke-direct {p0, v8, v7, v9}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->g(FFF)Landroid/animation/AnimatorSet;

    move-result-object v7

    .line 12
    invoke-virtual {v7, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object v7

    if-eqz p1, :cond_1

    new-array p1, v4, [Landroid/animation/Animator;

    aput-object v0, p1, v2

    aput-object v7, p1, v1

    .line 13
    invoke-virtual {v3, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    .line 14
    :cond_1
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 15
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->e()F

    move-result v8

    invoke-direct {p0, p1, v8, p2, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a(Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;FFZ)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 16
    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/4 p2, 0x3

    new-array p2, p2, [Landroid/animation/Animator;

    aput-object p1, p2, v2

    aput-object v0, p2, v1

    aput-object v7, p2, v4

    .line 17
    invoke-virtual {v3, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18
    :goto_1
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, p4}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_2

    .line 19
    :cond_2
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-direct {p0, p1, p2, v0, v2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a(Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;FFZ)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 20
    iget-object p2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    const-wide/16 p3, 0xc8

    invoke-virtual {p2, p3, p4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 21
    iget-object p2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 22
    :goto_2
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    return-object p1
.end method

.method public e(ZZFZ)Landroid/animation/AnimatorSet;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    .line 1
    invoke-direct {p0, p4, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->u(ZZ)F

    move-result v2

    goto :goto_1

    :cond_1
    iget v2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->d:F

    :goto_1
    if-eqz p4, :cond_2

    const-wide/16 v3, 0xc8

    goto :goto_2

    :cond_2
    const-wide/16 v3, 0x12c

    .line 2
    :goto_2
    iget-object v5, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v5, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->d(Z)V

    if-eqz p2, :cond_3

    .line 3
    iget-object p2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 4
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->g()V

    .line 5
    invoke-virtual {p2, p3, p4}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a(FZ)I

    .line 6
    iget-object p2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 7
    :cond_3
    invoke-static {}, Lco/thingthing/fleksy/core/d/a;->b()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    .line 8
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-direct {p0, p1, p3, p4}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b(Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;FZ)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 p2, 0x3

    .line 9
    div-long/2addr v3, p2

    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 10
    iget-object p2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_3

    .line 11
    :cond_4
    iget-object p2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-direct {p0, p2, p3, p4}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b(Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;FZ)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 12
    invoke-virtual {p2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 p4, 0x2

    new-array v5, p4, [F

    aput v2, v5, v1

    aput p3, v5, v0

    .line 13
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    .line 14
    new-instance v2, Lco/thingthing/fleksy/core/legacy/ui/drawables/b;

    invoke-direct {v2, p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/b;-><init>(Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;)V

    invoke-virtual {p3, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 15
    invoke-virtual {p3, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->t(Z)F

    move-result p1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    invoke-direct {p0, p1, v2, v2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->g(FFF)Landroid/animation/AnimatorSet;

    move-result-object p1

    const-wide/16 v5, 0x2

    .line 18
    div-long/2addr v3, v5

    invoke-virtual {p1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 19
    iget-object v2, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object p3, v3, v1

    aput-object p1, v3, v0

    aput-object p2, v3, p4

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 20
    :goto_3
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    return-object p1
.end method

.method public f(ZFZ)Landroid/animation/AnimatorSet;
    .locals 6

    .line 1
    invoke-direct {p0, p3, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->u(ZZ)F

    move-result v0

    .line 2
    iget-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->d(Z)V

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/d/a;->b()Z

    move-result v1

    const v3, 0x3eb33333    # 0.35f

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    mul-float p2, p2, v3

    .line 4
    :cond_0
    invoke-virtual {p0, p2, p3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->L(FZ)V

    .line 5
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    if-eqz p1, :cond_2

    mul-float p2, p2, v3

    :cond_2
    invoke-direct {p0, v1, p2, p3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b(Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;FZ)Landroid/animation/ValueAnimator;

    move-result-object p2

    const/4 v1, 0x2

    new-array v3, v1, [F

    .line 7
    iget v4, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->d:F

    const/4 v5, 0x0

    aput v4, v3, v5

    aput v0, v3, v2

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 8
    new-instance v3, Lco/thingthing/fleksy/core/legacy/ui/drawables/a;

    invoke-direct {v3, p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/a;-><init>(Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 9
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->t(Z)F

    move-result p1

    .line 10
    iget-object v3, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->s()F

    move-result v3

    iget-object v4, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v4}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->s()F

    move-result v4

    invoke-direct {p0, v3, p1, v4}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->g(FFF)Landroid/animation/AnimatorSet;

    move-result-object p1

    .line 11
    iget-object v3, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object p1, v4, v5

    aput-object v0, v4, v2

    aput-object p2, v4, v1

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 12
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    if-eqz p3, :cond_3

    const-wide/16 p2, 0x64

    goto :goto_0

    :cond_3
    const-wide/16 p2, 0x19

    :goto_0
    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 13
    :goto_1
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    return-object p1
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    return-void
.end method

.method public j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    .line 2
    iget-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 3
    iget-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 4
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    return v0
.end method

.method public k(FF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->copyBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public l()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->j()Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 2
    invoke-virtual {p0, v1, v0, v2, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e(ZZFZ)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->g()V

    .line 3
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->b(I)V

    .line 4
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->j()Z

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, p1, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->f(ZFZ)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public n(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->d(Z)V

    return-void
.end method

.method public o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->b:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->d(Z)V

    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    return-void
.end method

.method public q()F
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->e()F

    move-result v0

    return v0
.end method

.method public r()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    .line 2
    iget-object v0, v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->a:Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public synthetic w(Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    .line 2
    invoke-virtual {p1, p3, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->h(FZ)V

    .line 3
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->v()V

    return-void
.end method

.method public x(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->P(F)V

    .line 2
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public y(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->P(F)V

    .line 2
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public z(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->P(F)V

    .line 2
    iget-object p1, p0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method
