.class public Lcom/syntellia/fleksy/ui/utils/a;
.super Ljava/lang/Object;
.source "KeyData.java"


# instance fields
.field private a:Lco/thingthing/fleksy/core/keyboard/v/a;

.field private b:Lcom/syntellia/fleksy/ui/views/keyboard/k;

.field private c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

.field private d:Lcom/syntellia/fleksy/p/a/c;

.field private e:Lco/thingthing/fleksy/core/i/a/a;

.field private f:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/ui/views/keyboard/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->b:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    .line 3
    new-instance v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-direct {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    .line 4
    new-instance v0, Lcom/syntellia/fleksy/p/a/c;

    invoke-direct {v0, p1}, Lcom/syntellia/fleksy/p/a/c;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    return-void
.end method

.method private d()Lco/thingthing/fleksy/core/keyboard/Icon;
    .locals 2

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->L()Lcom/syntellia/fleksy/api/c;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/syntellia/fleksy/api/c;->FLFieldAction_NONE:Lcom/syntellia/fleksy/api/c;

    .line 3
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    .line 4
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->ENTER:Lco/thingthing/fleksy/core/keyboard/Icon;

    return-object v0

    .line 5
    :cond_2
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->DONE:Lco/thingthing/fleksy/core/keyboard/Icon;

    return-object v0

    .line 6
    :cond_3
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->GO:Lco/thingthing/fleksy/core/keyboard/Icon;

    return-object v0

    .line 7
    :cond_4
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->SEARCH:Lco/thingthing/fleksy/core/keyboard/Icon;

    return-object v0
.end method

.method private e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/a;->i()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/a;->h()F

    move-result v0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->B()F

    move-result v1

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private j(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/a/c;->y()V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    .line 4
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    .line 5
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->l()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->b()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    .line 6
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->b()I

    move-result v1

    const/16 v3, 0x16

    if-eq v1, v3, :cond_2

    iget-object v1, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    .line 7
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->b()I

    move-result v1

    const/16 v3, 0x17

    if-eq v1, v3, :cond_2

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v0, v1, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->h(FZ)V

    .line 9
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->n(Z)V

    .line 10
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->E(FZ)V

    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->P(F)V

    .line 12
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0, v3, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->L(FZ)V

    .line 13
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0, v2, v2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->J(FF)V

    .line 14
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->o(Z)V

    cmpl-float p1, p1, v3

    if-nez p1, :cond_3

    .line 15
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {p1, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->n(Z)V

    .line 16
    :cond_3
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->b:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private n()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/a;->b()I

    move-result v0

    const/16 v1, 0x1a

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->b()I

    move-result v1

    const/16 v4, 0xe

    if-ne v1, v4, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 4
    :goto_1
    iget-object v4, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/v/a;->b()I

    move-result v4

    const/4 v5, 0x5

    if-ne v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    .line 5
    :goto_2
    iget-object v5, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v5}, Lco/thingthing/fleksy/core/keyboard/v/a;->b()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    .line 6
    :goto_3
    iget-object v6, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v6}, Lco/thingthing/fleksy/core/keyboard/v/a;->b()I

    move-result v6

    const/16 v7, 0x16

    if-ne v6, v7, :cond_5

    const/4 v6, 0x1

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    .line 7
    :goto_4
    iget-object v7, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v7}, Lco/thingthing/fleksy/core/keyboard/v/a;->b()I

    move-result v7

    const/16 v8, 0x17

    if-ne v7, v8, :cond_6

    const/4 v7, 0x1

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    .line 8
    :goto_5
    iget-object v8, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v8}, Lco/thingthing/fleksy/core/keyboard/v/a;->b()I

    move-result v8

    const/16 v9, 0xd

    if-ne v8, v9, :cond_7

    const/4 v8, 0x1

    goto :goto_6

    :cond_7
    const/4 v8, 0x0

    .line 9
    :goto_6
    iget-object v10, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v10}, Lco/thingthing/fleksy/core/keyboard/v/a;->b()I

    move-result v10

    const/4 v11, 0x3

    if-ne v10, v11, :cond_8

    const/4 v10, 0x1

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    .line 10
    :goto_7
    iget-object v11, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v11}, Lco/thingthing/fleksy/core/keyboard/v/a;->i()Z

    move-result v11

    if-eqz v11, :cond_9

    if-nez v0, :cond_9

    if-nez v1, :cond_9

    const/4 v0, 0x1

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    .line 11
    :goto_8
    iget-object v11, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v11}, Lco/thingthing/fleksy/core/keyboard/v/a;->l()Z

    move-result v11

    if-nez v11, :cond_a

    if-eqz v5, :cond_b

    :cond_a
    if-nez v6, :cond_b

    if-nez v7, :cond_b

    .line 12
    iget-object v5, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v5}, Lco/thingthing/fleksy/core/keyboard/v/a;->k()Z

    move-result v5

    if-nez v5, :cond_b

    const/4 v5, 0x1

    goto :goto_9

    :cond_b
    const/4 v5, 0x0

    :goto_9
    const-string v6, ""

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    if-nez v11, :cond_c

    if-nez v4, :cond_12

    .line 13
    :cond_c
    iget-object v12, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v12}, Lco/thingthing/fleksy/core/keyboard/v/a;->b()I

    move-result v12

    if-ne v12, v9, :cond_f

    .line 14
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v6

    if-nez v6, :cond_d

    move-object v6, v7

    goto :goto_a

    .line 15
    :cond_d
    invoke-virtual {v6}, Lco/thingthing/fleksy/core/keyboard/g;->e0()Lco/thingthing/fleksy/core/keyboard/Icon;

    move-result-object v6

    :goto_a
    if-nez v6, :cond_e

    sget-object v6, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 16
    :cond_e
    invoke-static {v6}, Lco/thingthing/fleksy/core/keyboard/j;->t(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :cond_f
    packed-switch v12, :pswitch_data_0

    :pswitch_0
    move-object v9, v7

    goto :goto_b

    .line 17
    :pswitch_1
    sget-object v9, Lco/thingthing/fleksy/core/keyboard/Icon;->LANGUAGE_RIGHT:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_b

    .line 18
    :pswitch_2
    sget-object v9, Lco/thingthing/fleksy/core/keyboard/Icon;->LANGUAGE_LEFT:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_b

    .line 19
    :pswitch_3
    sget-object v9, Lco/thingthing/fleksy/core/keyboard/Icon;->SHIFT_ON:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_b

    .line 20
    :pswitch_4
    sget-object v9, Lco/thingthing/fleksy/core/keyboard/Icon;->SYMBOLS_NUMPAD:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_b

    .line 21
    :pswitch_5
    sget-object v9, Lco/thingthing/fleksy/core/keyboard/Icon;->MIC_OFF:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_b

    .line 22
    :pswitch_6
    sget-object v9, Lco/thingthing/fleksy/core/keyboard/Icon;->MIC_ON:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_b

    .line 23
    :pswitch_7
    sget-object v9, Lco/thingthing/fleksy/core/keyboard/Icon;->NUMBERS:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_b

    .line 24
    :pswitch_8
    sget-object v9, Lco/thingthing/fleksy/core/keyboard/Icon;->LETTERS:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_b

    .line 25
    :pswitch_9
    sget-object v9, Lco/thingthing/fleksy/core/keyboard/Icon;->GLOBE:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_b

    .line 26
    :pswitch_a
    sget-object v9, Lco/thingthing/fleksy/core/keyboard/Icon;->NEXT:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_b

    .line 27
    :pswitch_b
    sget-object v9, Lco/thingthing/fleksy/core/keyboard/Icon;->PREVIOUS:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_b

    .line 28
    :pswitch_c
    sget-object v9, Lco/thingthing/fleksy/core/keyboard/Icon;->SYMBOLS:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_b

    .line 29
    :pswitch_d
    sget-object v9, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_b

    .line 30
    :pswitch_e
    sget-object v9, Lco/thingthing/fleksy/core/keyboard/Icon;->BACKSPACE:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_b

    .line 31
    :pswitch_f
    sget-object v9, Lco/thingthing/fleksy/core/keyboard/Icon;->SPACE_NUMPAD:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_b

    .line 32
    :pswitch_10
    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/utils/a;->d()Lco/thingthing/fleksy/core/keyboard/Icon;

    move-result-object v9

    goto :goto_b

    .line 33
    :pswitch_11
    sget-object v9, Lco/thingthing/fleksy/core/keyboard/Icon;->SHIFT_OFF:Lco/thingthing/fleksy/core/keyboard/Icon;

    :goto_b
    if-nez v9, :cond_10

    goto :goto_c

    .line 34
    :cond_10
    invoke-static {v9}, Lco/thingthing/fleksy/core/keyboard/j;->t(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    .line 35
    :cond_11
    iget-object v6, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v6}, Lco/thingthing/fleksy/core/keyboard/v/a;->e()Ljava/lang/String;

    move-result-object v6

    .line 36
    :cond_12
    :goto_c
    iget-object v9, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v9, v6}, Lco/thingthing/fleksy/core/keyboard/v/a;->q(Ljava/lang/String;)V

    .line 37
    iget-object v9, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    invoke-virtual {v9, v6}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->C(Ljava/lang/CharSequence;)Z

    .line 38
    iget-object v6, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    if-eqz v5, :cond_13

    const/high16 v5, 0x3f000000    # 0.5f

    goto :goto_d

    :cond_13
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_d
    invoke-virtual {v6, v5, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->h(FZ)V

    .line 39
    iget-object v5, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    .line 40
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v6

    if-nez v6, :cond_14

    goto :goto_e

    .line 41
    :cond_14
    invoke-virtual {v6, v0}, Lco/thingthing/fleksy/core/keyboard/g;->M0(Z)Landroid/graphics/Typeface;

    move-result-object v7

    :goto_e
    if-nez v7, :cond_15

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const-string v0, "DEFAULT"

    invoke-static {v7, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    :cond_15
    invoke-virtual {v5, v7}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->G(Landroid/graphics/Typeface;)V

    .line 43
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    if-eqz v4, :cond_1b

    .line 44
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v4

    if-nez v4, :cond_16

    const/4 v4, 0x1

    goto :goto_f

    .line 45
    :cond_16
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/keyboard/g;->a1()Z

    move-result v4

    :goto_f
    if-nez v4, :cond_17

    goto :goto_10

    .line 46
    :cond_17
    iget-object v4, p0, Lcom/syntellia/fleksy/ui/utils/a;->b:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/syntellia/fleksy/m/a;->r0(Landroid/content/Context;)Lcom/syntellia/fleksy/m/a;

    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lcom/syntellia/fleksy/m/a;->f()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object v5

    iget-object v6, p0, Lcom/syntellia/fleksy/ui/utils/a;->b:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/thingthing/fleksy/core/e/b/b/a;->a(Landroid/content/Context;)I

    move-result v5

    if-gtz v5, :cond_19

    .line 48
    invoke-virtual {v4}, Lcom/syntellia/fleksy/m/a;->e()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object v4

    iget-object v5, p0, Lcom/syntellia/fleksy/ui/utils/a;->b:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/thingthing/fleksy/core/e/b/b/a;->a(Landroid/content/Context;)I

    move-result v4

    if-lez v4, :cond_18

    goto :goto_10

    :cond_18
    const/4 v4, 0x0

    goto :goto_11

    :cond_19
    :goto_10
    const/4 v4, 0x1

    :goto_11
    if-eqz v4, :cond_1a

    const-string v4, "homerow"

    goto :goto_12

    :cond_1a
    const-string v4, "transparent"

    goto :goto_12

    :cond_1b
    const-string v4, "inner_btn"

    .line 49
    :goto_12
    invoke-virtual {v0, v4}, Lcom/syntellia/fleksy/p/a/c;->O(Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    if-nez v8, :cond_1f

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->d()I

    move-result v1

    if-eq v1, v3, :cond_1d

    if-eqz v1, :cond_1d

    const/16 v4, 0xf

    if-eq v1, v4, :cond_1d

    const/4 v4, 0x4

    if-ne v1, v4, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 v1, 0x0

    goto :goto_14

    :cond_1d
    :goto_13
    const/4 v1, 0x1

    :goto_14
    if-eqz v1, :cond_1e

    goto :goto_15

    :cond_1e
    const/4 v1, 0x0

    goto :goto_16

    :cond_1f
    :goto_15
    const/4 v1, 0x1

    :goto_16
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/p/a/c;->I(Z)V

    .line 51
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    xor-int/lit8 v1, v11, 0x1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/p/a/c;->P(Z)V

    .line 52
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_17

    .line 53
    :cond_20
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->D()Z

    move-result v2

    :goto_17
    if-eqz v2, :cond_21

    if-eqz v10, :cond_21

    .line 54
    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/utils/a;->d()Lco/thingthing/fleksy/core/keyboard/Icon;

    move-result-object v0

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->ENTER:Lco/thingthing/fleksy/core/keyboard/Icon;

    if-eq v0, v1, :cond_21

    const-string v0, "tile"

    .line 55
    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/j;->j(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/syntellia/fleksy/ui/utils/a;->q(II)V

    :cond_21
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_11
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/i/a/a;->a()V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->p()V

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/a;->f()F

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/ui/utils/a;->j(F)V

    return-void
.end method

.method public c()Lco/thingthing/fleksy/core/keyboard/v/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    return-object v0
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/a;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/p/a/c;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->B(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h(ZZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->p(Z)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/a;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->h(FZ)V

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/p/a/c;->L()V

    goto/16 :goto_3

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->b:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->c(Lcom/syntellia/fleksy/ui/utils/a;)V

    const-string v0, "transparent"

    const-string v2, "color"

    .line 7
    invoke-static {v0, v2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v2, v0}, Lco/thingthing/fleksy/core/keyboard/g;->b1(Ljava/lang/String;)I

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    .line 10
    iget-object v2, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v2, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->M(I)V

    .line 11
    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/utils/a;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 12
    iget-object v2, p0, Lcom/syntellia/fleksy/ui/utils/a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v2, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->M(I)V

    .line 13
    :cond_3
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->TILE:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/Icon;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v4, "key"

    .line 14
    invoke-static {v0, v4}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_1

    .line 16
    :cond_5
    invoke-virtual {v4, v0}, Lco/thingthing/fleksy/core/keyboard/g;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_6

    .line 17
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->N(Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/utils/a;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 19
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->N(Ljava/lang/String;)V

    .line 20
    :cond_6
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->j()Z

    .line 21
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    if-eqz v0, :cond_a

    if-eqz p2, :cond_9

    .line 22
    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/utils/a;->e()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 23
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/v/a;->g()F

    move-result p2

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->z()F

    move-result v0

    const v2, 0x4099999a    # 4.8f

    mul-float v0, v0, v2

    float-to-int v0, v0

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    sub-float/2addr p2, v0

    float-to-int p2, p2

    .line 24
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/a;->h()F

    move-result v0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->z()F

    move-result v5

    mul-float v5, v5, v2

    float-to-int v2, v5

    int-to-float v2, v2

    div-float/2addr v2, v4

    sub-float/2addr v0, v2

    float-to-int v0, v0

    .line 25
    iget-object v4, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    iget-object v2, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/v/a;->f()F

    move-result v6

    iget-object v2, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    if-eqz v2, :cond_7

    const/4 v8, 0x1

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    :goto_2
    iget-object v9, p0, Lcom/syntellia/fleksy/ui/utils/a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    move v5, p1

    move v7, p3

    invoke-virtual/range {v4 .. v9}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->c(ZFZZLco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    if-eqz p3, :cond_a

    .line 26
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    if-eqz p1, :cond_a

    .line 27
    iget-object p3, p0, Lcom/syntellia/fleksy/ui/utils/a;->b:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {p3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p3

    int-to-float v0, v0

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->B()F

    move-result v1

    neg-float v1, v1

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p1, p3, p2, v0}, Lco/thingthing/fleksy/core/i/a/a;->b(Landroid/os/IBinder;II)V

    .line 28
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    .line 29
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_3

    .line 31
    :cond_8
    iget-object v4, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/v/a;->f()F

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v5, p1

    move v7, p3

    .line 32
    invoke-virtual/range {v4 .. v9}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->c(ZFZZLco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;)Landroid/animation/AnimatorSet;

    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_3

    .line 34
    :cond_9
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/a;->f()F

    move-result v0

    invoke-virtual {p2, p1, v0, p3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->f(ZFZ)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_a
    :goto_3
    return-void
.end method

.method public i(ZZZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->p(Z)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/a;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    if-eqz p1, :cond_6

    .line 5
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/a;->l()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/a;->b()I

    move-result p1

    const/4 p3, 0x2

    if-ne p1, p3, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    .line 6
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/a;->b()I

    move-result p1

    const/16 p3, 0x16

    if-eq p1, p3, :cond_2

    iget-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    .line 7
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/a;->b()I

    move-result p1

    const/16 p3, 0x17

    if-eq p1, p3, :cond_2

    const/high16 p1, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    const/4 p3, 0x1

    .line 8
    invoke-virtual {p2, p1, p3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->h(FZ)V

    .line 9
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/p/a/c;->M()V

    goto :goto_1

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->b:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v0, p0}, Lcom/syntellia/fleksy/ui/views/keyboard/k;->c(Lcom/syntellia/fleksy/ui/utils/a;)V

    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->j()Z

    move-result v0

    .line 12
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    if-eqz v1, :cond_6

    if-eqz p2, :cond_5

    .line 13
    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/utils/a;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 14
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/v/a;->f()F

    move-result p2

    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {p1, p3, p2, p4, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->d(ZFZLco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_1

    .line 15
    :cond_4
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/v/a;->f()F

    move-result p2

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, p3, p2, p4, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->d(ZFZLco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;)Landroid/animation/AnimatorSet;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_1

    .line 18
    :cond_5
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->f()F

    move-result p3

    invoke-virtual {p2, p1, v0, p3, p4}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->e(ZZFZ)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    :cond_6
    :goto_1
    return-void
.end method

.method public k(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->i()V

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/a;->f()F

    move-result p1

    :goto_0
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/ui/utils/a;->j(F)V

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/keyboard/v/a;->p(Z)V

    return-void
.end method

.method public l(Lcom/syntellia/fleksy/ui/views/keyboard/k;Lco/thingthing/fleksy/core/keyboard/v/a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->C()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/p/a/c;->y()V

    .line 3
    iput-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->b:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->I(Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/p/a/c;->N(Landroid/view/View;)V

    .line 6
    iput-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    .line 7
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->z()F

    move-result v0

    invoke-virtual {p2, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->K(F)V

    .line 8
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->z()F

    move-result v0

    invoke-virtual {p2, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    .line 9
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    .line 10
    iget-object v2, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/v/a;->e()Ljava/lang/String;

    move-result-object p2

    iget-object v3, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v3}, Lco/thingthing/fleksy/core/keyboard/v/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lco/thingthing/fleksy/core/keyboard/j;->Q(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, p2, v3, v4}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->G(Ljava/lang/String;Landroid/graphics/Typeface;Z)V

    .line 11
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->M()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 12
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->z()F

    move-result v2

    invoke-virtual {p2, v2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->K(F)V

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/utils/a;->n()V

    .line 14
    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/utils/a;->e()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 15
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    if-nez p2, :cond_2

    .line 16
    new-instance p2, Lco/thingthing/fleksy/core/i/a/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lco/thingthing/fleksy/core/i/a/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    .line 17
    new-instance v0, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-direct {v0, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    .line 18
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {p2}, Lco/thingthing/fleksy/core/keyboard/v/a;->e()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->r()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, p2, v2, v4}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->G(Ljava/lang/String;Landroid/graphics/Typeface;Z)V

    .line 19
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {p2, v0}, Lco/thingthing/fleksy/core/i/a/a;->setContent(Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;)V

    .line 20
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    invoke-virtual {p2, v1}, Lco/thingthing/fleksy/core/i/a/a;->setFocusable(Z)V

    .line 21
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    invoke-virtual {p2, v1}, Lco/thingthing/fleksy/core/i/a/a;->setTouchable(Z)V

    .line 22
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    invoke-virtual {p2, v1}, Lco/thingthing/fleksy/core/i/a/a;->setClippingEnabled(Z)V

    .line 23
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    invoke-virtual {p2, v1}, Lco/thingthing/fleksy/core/i/a/a;->setOutsideTouchable(Z)V

    .line 24
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    .line 25
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0, p2}, Lco/thingthing/fleksy/core/keyboard/g;->b(Lco/thingthing/fleksy/core/i/a/a;)V

    goto :goto_0

    .line 27
    :cond_2
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/a;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->r()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {p2, v0, v2, v4}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->G(Ljava/lang/String;Landroid/graphics/Typeface;Z)V

    .line 28
    :goto_0
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->z()F

    move-result v0

    const v2, 0x4099999a    # 4.8f

    mul-float v0, v0, v2

    float-to-int v0, v0

    invoke-virtual {p2, v0}, Lco/thingthing/fleksy/core/i/a/a;->setWidth(I)V

    .line 29
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->z()F

    move-result v0

    mul-float v0, v0, v2

    float-to-int v0, v0

    invoke-virtual {p2, v0}, Lco/thingthing/fleksy/core/i/a/a;->setHeight(I)V

    .line 30
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->z()F

    move-result v0

    invoke-virtual {p2, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->K(F)V

    .line 31
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    const/4 v0, 0x4

    .line 32
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    goto :goto_3

    .line 34
    :cond_3
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    if-eqz p2, :cond_7

    .line 35
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 36
    :cond_4
    invoke-virtual {v2, p2}, Lco/thingthing/fleksy/core/keyboard/g;->f1(Lco/thingthing/fleksy/core/i/a/a;)V

    .line 37
    :goto_1
    iput-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    .line 38
    iput-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    goto :goto_3

    .line 39
    :cond_5
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    if-eqz p2, :cond_7

    .line 40
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_2

    .line 41
    :cond_6
    invoke-virtual {v2, p2}, Lco/thingthing/fleksy/core/keyboard/g;->f1(Lco/thingthing/fleksy/core/i/a/a;)V

    .line 42
    :goto_2
    iput-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    .line 43
    iput-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    .line 44
    :cond_7
    :goto_3
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {p2, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->o(Z)V

    .line 45
    iget-object p2, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    if-eqz p2, :cond_8

    .line 46
    invoke-virtual {p2}, Lco/thingthing/fleksy/core/i/a/a;->a()V

    .line 47
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public m()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/a;->a()Landroid/graphics/RectF;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v2, v3, v4, v5}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->D(FFFF)V

    .line 4
    iget-object v1, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v2, v3, v4, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->i(FFFF)V

    :cond_0
    return-void
.end method

.method public o(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/v/a;->o(I)V

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/utils/a;->n()V

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->b:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->z()F

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->K(F)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->z()F

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/TextDrawable;->F(F)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    iget-object v1, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/v/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lco/thingthing/fleksy/core/keyboard/j;->Q(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->G(Ljava/lang/String;Landroid/graphics/Typeface;Z)V

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->z()F

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->K(F)V

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/utils/a;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->z()F

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->K(F)V

    .line 9
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    iget-object v1, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/v/a;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->r()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->G(Ljava/lang/String;Landroid/graphics/Typeface;Z)V

    .line 10
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->M()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->z()F

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->K(F)V

    .line 12
    :cond_1
    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/utils/a;->n()V

    :cond_2
    return-void
.end method

.method public q(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->q()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/a;->f()F

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    invoke-virtual {v2, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->j(I)V

    .line 4
    iget-object v2, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    invoke-virtual {v2, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/i;->l(I)V

    .line 5
    iget-object v2, p0, Lcom/syntellia/fleksy/ui/utils/a;->d:Lcom/syntellia/fleksy/p/a/c;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/p/a/c;->y()V

    .line 6
    iget-object v2, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v2, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->F(I)V

    .line 7
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/g;->H0()Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_3

    .line 9
    iget-object v2, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v2, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->H(I)V

    .line 10
    :cond_3
    iget-object v2, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v4}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->E(FZ)V

    .line 11
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->b:Lcom/syntellia/fleksy/ui/views/keyboard/k;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/utils/a;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 13
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->q()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/a;->f()F

    move-result v1

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->F(I)V

    .line 15
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    .line 16
    :cond_5
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g;->H0()Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_6

    .line 17
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->H(I)V

    .line 18
    :cond_6
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {p1, v1, v4}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->E(FZ)V

    .line 19
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->e:Lco/thingthing/fleksy/core/i/a/a;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_7
    return-void
.end method

.method public r(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->M(I)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->c:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->u()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->O(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->a:Lco/thingthing/fleksy/core/keyboard/v/a;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/syntellia/fleksy/ui/utils/a;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/ui/utils/a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->M(I)V

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/ui/utils/a;->f:Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->u()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lco/thingthing/fleksy/core/legacy/ui/drawables/KeyDrawable;->O(Ljava/lang/String;Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
