.class public final Lcom/syntellia/fleksy/k/b;
.super Lco/thingthing/fleksy/core/h/g;
.source "MotionEventManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/k/b$b;,
        Lcom/syntellia/fleksy/k/b$c;
    }
.end annotation


# instance fields
.field private final F:Landroid/os/Handler;

.field private final G:Lcom/syntellia/fleksy/f/h;

.field private final H:Lcom/syntellia/fleksy/k/a;

.field private final I:Lcom/syntellia/fleksy/k/b$b;

.field private J:Landroid/graphics/RectF;

.field private K:I

.field private L:I

.field private M:I

.field private N:Ljava/lang/String;

.field private O:Z

.field private P:Z

.field private Q:Z

.field private R:Landroid/content/Context;

.field private S:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/h;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/h/g;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/syntellia/fleksy/k/b;->F:Landroid/os/Handler;

    .line 3
    new-instance v0, Lcom/syntellia/fleksy/k/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/syntellia/fleksy/k/b$b;-><init>(Lcom/syntellia/fleksy/k/b;Lcom/syntellia/fleksy/k/b$a;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/k/b;->I:Lcom/syntellia/fleksy/k/b$b;

    const-string v0, ""

    .line 4
    iput-object v0, p0, Lcom/syntellia/fleksy/k/b;->N:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/syntellia/fleksy/k/b;->R:Landroid/content/Context;

    .line 6
    new-instance p1, Lcom/syntellia/fleksy/k/a;

    invoke-direct {p1, p2, p0}, Lcom/syntellia/fleksy/k/a;-><init>(Lcom/syntellia/fleksy/f/h;Lcom/syntellia/fleksy/k/b;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/k/b;->H:Lcom/syntellia/fleksy/k/a;

    .line 7
    iput-object p2, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    .line 8
    invoke-virtual {p3, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method static synthetic M0(Lcom/syntellia/fleksy/k/b;Lco/thingthing/fleksy/core/h/f;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/k/b;->Z0(Lco/thingthing/fleksy/core/h/f;Z)V

    return-void
.end method

.method private O0(Lco/thingthing/fleksy/core/h/f;Z)I
    .locals 11

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->s()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/k/b$c;

    .line 2
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v0

    const/16 v1, 0x3017

    const/16 v2, 0x301a

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-eq v0, v5, :cond_16

    const/16 v8, 0x4d6

    const/16 v9, 0x3021

    if-eq v0, v7, :cond_14

    if-eq v0, v3, :cond_e

    const/4 v10, 0x6

    if-eq v0, v10, :cond_8

    const/16 v8, 0xe

    if-eq v0, v8, :cond_3

    const/16 v8, 0x11

    if-eq v0, v8, :cond_0

    const/16 v8, 0x16

    if-eq v0, v8, :cond_16

    const/16 v8, 0x17

    if-eq v0, v8, :cond_16

    goto/16 :goto_5

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/k/b;->T0(Lco/thingthing/fleksy/core/h/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->n0()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    .line 5
    iget-boolean v0, p0, Lcom/syntellia/fleksy/k/b;->O:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 6
    throw p1

    :cond_2
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_1d

    return v2

    .line 7
    :cond_3
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->g0()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->v0()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 8
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->g()Lco/thingthing/fleksy/core/h/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x3023

    const/16 v2, 0x3022

    if-eq v0, v6, :cond_6

    if-eq v0, v7, :cond_4

    goto/16 :goto_5

    .line 9
    :cond_4
    invoke-virtual {p0}, Lcom/syntellia/fleksy/k/b;->W()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const/16 v1, 0x3022

    :goto_1
    return v1

    .line 10
    :cond_6
    invoke-virtual {p0}, Lcom/syntellia/fleksy/k/b;->W()Z

    move-result p1

    if-eqz p1, :cond_7

    const/16 v1, 0x3022

    :cond_7
    return v1

    .line 11
    :cond_8
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0, v4}, Lcom/syntellia/fleksy/f/h;->w0(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 12
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->g()Lco/thingthing/fleksy/core/h/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_b

    if-eq v0, v5, :cond_a

    if-eq v0, v7, :cond_9

    goto/16 :goto_5

    .line 13
    :cond_9
    invoke-virtual {p0}, Lcom/syntellia/fleksy/k/b;->W()Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_5

    :cond_a
    return v8

    .line 14
    :cond_b
    iget-object p1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->Q0()Z

    move-result p1

    if-eqz p1, :cond_c

    const/16 v1, 0x3021

    goto :goto_2

    .line 15
    :cond_c
    iget-object p1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->T0()Z

    move-result p1

    if-eqz p1, :cond_d

    const/16 v1, 0x4d3

    :cond_d
    :goto_2
    return v1

    :cond_e
    if-eqz p2, :cond_f

    const/16 p1, 0x3027

    return p1

    .line 16
    :cond_f
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->g0()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->v0()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 17
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->g()Lco/thingthing/fleksy/core/h/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x4d2

    const/16 v2, 0x4d1

    if-eq v0, v6, :cond_12

    if-eq v0, v7, :cond_10

    goto :goto_5

    .line 18
    :cond_10
    invoke-virtual {p0}, Lcom/syntellia/fleksy/k/b;->W()Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_3

    :cond_11
    const/16 v1, 0x4d1

    :goto_3
    return v1

    .line 19
    :cond_12
    invoke-virtual {p0}, Lcom/syntellia/fleksy/k/b;->W()Z

    move-result p1

    if-eqz p1, :cond_13

    const/16 v1, 0x4d1

    :cond_13
    return v1

    .line 20
    :cond_14
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/k/b;->T0(Lco/thingthing/fleksy/core/h/f;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz p2, :cond_15

    const/16 v8, 0x3021

    :cond_15
    return v8

    .line 21
    :cond_16
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->g()Lco/thingthing/fleksy/core/h/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_1b

    if-eq v0, v5, :cond_19

    if-eq v0, v7, :cond_1c

    if-eq v0, v3, :cond_17

    goto :goto_5

    .line 22
    :cond_17
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->X()Z

    move-result v0

    if-nez v0, :cond_18

    if-nez p2, :cond_18

    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->i()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_18
    const/16 p1, 0x4d0

    return p1

    .line 23
    :cond_19
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0, v4}, Lcom/syntellia/fleksy/f/h;->w0(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 24
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->N()Z

    move-result p1

    if-eqz p1, :cond_1a

    goto :goto_4

    :cond_1a
    const/16 v2, -0x4cf

    :goto_4
    return v2

    .line 25
    :cond_1b
    invoke-virtual {p0}, Lcom/syntellia/fleksy/k/b;->W()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_5

    .line 26
    :cond_1c
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0, v4}, Lcom/syntellia/fleksy/f/h;->w0(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    return v1

    .line 27
    :cond_1d
    :goto_5
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/k/b;->Q0(Lco/thingthing/fleksy/core/h/f;Z)I

    move-result p1

    return p1
.end method

.method private Q0(Lco/thingthing/fleksy/core/h/f;Z)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/h/g;->D:Z

    const/16 v1, -0x4cf

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->g()Lco/thingthing/fleksy/core/h/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_3

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    return v1

    :cond_1
    if-eqz p2, :cond_2

    const/16 p1, 0x301d

    goto :goto_0

    :cond_2
    const/16 p1, 0x4d4

    :goto_0
    return p1

    :cond_3
    const/16 p1, 0x301b

    return p1

    :cond_4
    if-eqz p2, :cond_5

    const/16 p1, 0x4cf

    return p1

    .line 3
    :cond_5
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/h/g;->a0(Lco/thingthing/fleksy/core/h/f;)Z

    move-result p1

    const/16 p2, 0x301f

    if-eqz p1, :cond_7

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/k/b;->J:Landroid/graphics/RectF;

    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/h/g;->Z(Landroid/graphics/RectF;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->v()Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 p1, 0x3018

    return p1

    .line 5
    :cond_6
    iget-object p1, p0, Lcom/syntellia/fleksy/k/b;->R:Landroid/content/Context;

    invoke-static {p1}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->R:Landroid/content/Context;

    const v1, 0x7f120225

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 7
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-ge v3, v4, :cond_7

    .line 8
    iget-object v3, p0, Lcom/syntellia/fleksy/k/b;->R:Landroid/content/Context;

    const v4, 0x7f1203e7

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/syntellia/fleksy/k/b;->R:Landroid/content/Context;

    .line 9
    invoke-static {v3, v4, v2}, Lcom/syntellia/fleksy/utils/A;->m(Ljava/lang/String;Landroid/content/Context;I)V

    .line 10
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    add-int/2addr p1, v2

    invoke-interface {v3, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    return p2

    :cond_8
    const/16 p1, 0x3016

    return p1
.end method

.method private T0(Lco/thingthing/fleksy/core/h/f;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->g()Lco/thingthing/fleksy/core/h/d;

    move-result-object p1

    sget-object v0, Lco/thingthing/fleksy/core/h/d;->TAP:Lco/thingthing/fleksy/core/h/d;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private V0(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/b;->o()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->H:Lcom/syntellia/fleksy/k/a;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/b;->d()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/k/a;->k(IZ)V

    :cond_0
    return-void
.end method

.method private W0(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/b;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->H:Lcom/syntellia/fleksy/k/a;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/b;->d()I

    move-result p1

    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/k/a;->l(IZ)V

    :cond_1
    return-void
.end method

.method private X0(FFJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->F()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/a;->f()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/e/b/b/a;->a(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-float v0, v0

    sub-float/2addr p1, v0

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0, p1, p2, p3, p4}, Lco/thingthing/fleksy/core/keyboard/g;->r1(FFJ)V

    :goto_1
    return-void

    :cond_2
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method private Z0(Lco/thingthing/fleksy/core/h/f;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->s()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/k/b$c;

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->I()V

    .line 3
    iput-boolean p2, p0, Lcom/syntellia/fleksy/k/b;->O:Z

    if-eqz p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v1

    iget-object v2, p0, Lcom/syntellia/fleksy/k/b;->I:Lcom/syntellia/fleksy/k/b$b;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/k/b$b;->a()Z

    move-result v2

    invoke-virtual {p2, v1, v2}, Lcom/syntellia/fleksy/f/h;->w1(IZ)V

    .line 5
    iget-boolean p2, p0, Lcom/syntellia/fleksy/k/b;->Q:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/syntellia/fleksy/k/b;->I:Lcom/syntellia/fleksy/k/b$b;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/k/b$b;->a()Z

    move-result p2

    if-nez p2, :cond_0

    .line 6
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    .line 7
    iget-object p2, p0, Lcom/syntellia/fleksy/k/b;->I:Lcom/syntellia/fleksy/k/b$b;

    invoke-virtual {p2, p1}, Lcom/syntellia/fleksy/k/b$b;->b(Lco/thingthing/fleksy/core/h/f;)V

    .line 8
    iget-object p2, p0, Lcom/syntellia/fleksy/k/b;->F:Landroid/os/Handler;

    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->I:Lcom/syntellia/fleksy/k/b$b;

    const-wide/16 v1, 0x258

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 p2, -0x1

    .line 9
    iput p2, p0, Lcom/syntellia/fleksy/k/b;->L:I

    .line 10
    sget-object p2, Lco/thingthing/fleksy/core/h/d;->TAP:Lco/thingthing/fleksy/core/h/d;

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/h/f;->G(Lco/thingthing/fleksy/core/h/d;)V

    .line 11
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->v()F

    move-result p2

    invoke-virtual {p0, p2}, Lco/thingthing/fleksy/core/h/g;->e0(F)F

    move-result p2

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->w()F

    move-result v0

    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/h/g;->f0(F)F

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/syntellia/fleksy/k/b;->l0(Lco/thingthing/fleksy/core/h/f;FF)Lco/thingthing/fleksy/core/h/f;

    return-void
.end method


# virtual methods
.method protected A0(Lco/thingthing/fleksy/core/h/f;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->s()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/k/b$c;

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->v0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result p1

    const/16 v0, 0xe

    if-ne p1, v0, :cond_1

    const-wide/16 v0, 0x64

    return-wide v0

    :cond_1
    const-wide/16 v0, 0xc8

    return-wide v0
.end method

.method protected B(Lco/thingthing/fleksy/core/h/f;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->Y()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->V()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected B0()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/syntellia/fleksy/k/b;->M:I

    return-void
.end method

.method protected C(Lco/thingthing/fleksy/core/h/f;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->s()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/k/b$c;

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->b0()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->Y()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result p1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    return v2
.end method

.method protected E(Lco/thingthing/fleksy/core/h/f;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method protected F0(Lco/thingthing/fleksy/core/h/f;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->s()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/k/b$c;

    .line 2
    invoke-static {p1}, Lcom/syntellia/fleksy/k/b$c;->d(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v0

    const/16 v1, 0x3016

    if-eq v0, v1, :cond_1

    .line 3
    invoke-static {p1}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcom/syntellia/fleksy/k/b$c;->d(Lcom/syntellia/fleksy/k/b$c;)I

    move-result p1

    const/16 v0, -0x4cf

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method protected G(FFFF)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1, p3, p4}, Lcom/syntellia/fleksy/f/h;->M(FF)Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/syntellia/fleksy/k/b$c;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/syntellia/fleksy/k/b$c;-><init>(Lcom/syntellia/fleksy/k/b;Lcom/syntellia/fleksy/k/b$a;)V

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/v/b;->c()I

    move-result p1

    invoke-static {p2, p1}, Lcom/syntellia/fleksy/k/b$c;->b(Lcom/syntellia/fleksy/k/b$c;I)I

    :cond_0
    return-object p2
.end method

.method protected H(Lco/thingthing/fleksy/core/h/f;)J
    .locals 2

    const-wide/16 v0, 0xc8

    return-wide v0
.end method

.method protected I0(Lco/thingthing/fleksy/core/h/f;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->f()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    if-eqz v1, :cond_1

    const/16 v3, 0xf

    if-eq v1, v3, :cond_1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_1

    const/16 v3, 0x10

    if-eq v1, v3, :cond_1

    const/16 v3, 0x11

    if-eq v1, v3, :cond_1

    const/16 v3, 0x12

    if-eq v1, v3, :cond_1

    const/16 v3, 0x13

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    .line 2
    :cond_2
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->s()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/k/b$c;

    .line 3
    invoke-static {p1}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result p1

    if-ne p1, v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    :goto_2
    return v0
.end method

.method protected J0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->p()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 4
    throw v0
.end method

.method protected K0()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected L()[Landroid/graphics/RectF;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/graphics/RectF;

    .line 1
    iget-object v1, p0, Lcom/syntellia/fleksy/k/b;->J:Landroid/graphics/RectF;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method protected L0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->e0()F

    move-result v0

    neg-float v0, v0

    return v0
.end method

.method protected N(Lco/thingthing/fleksy/core/h/f;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->s()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/k/b$c;

    .line 2
    invoke-static {p1}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v0

    const/16 v1, 0x17

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    .line 3
    invoke-static {p1}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v0

    const/16 v2, 0x16

    if-eq v0, v2, :cond_1

    .line 4
    invoke-static {p1}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public N0()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/syntellia/fleksy/k/b;->J:Landroid/graphics/RectF;

    return-void
.end method

.method public P0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->N:Ljava/lang/String;

    return-object v0
.end method

.method public R0(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/syntellia/fleksy/k/b;->P:Z

    if-eqz p1, :cond_0

    const/high16 p1, 0x3fc00000    # 1.5f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    const/high16 v0, 0x42d20000    # 105.0f

    mul-float p1, p1, v0

    float-to-int p1, p1

    .line 2
    iput p1, p0, Lcom/syntellia/fleksy/k/b;->K:I

    return-void
.end method

.method public S0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/k/b;->O:Z

    return v0
.end method

.method public T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->F:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->H:Lcom/syntellia/fleksy/k/a;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/k/a;->m()V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->I:Lcom/syntellia/fleksy/k/b$b;

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/k/b$b;->b(Lco/thingthing/fleksy/core/h/f;)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->g1()V

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->i1()V

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/f/h;->u1(Z)Z

    return-void
.end method

.method protected U(Lco/thingthing/fleksy/core/h/f;)J
    .locals 6

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->s()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/k/b$c;

    .line 2
    invoke-static {p1}, Lcom/syntellia/fleksy/k/b$c;->d(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v0

    const-wide/16 v1, 0xc8

    const/16 v3, 0x4d4

    if-ne v0, v3, :cond_0

    return-wide v1

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/syntellia/fleksy/k/b$c;->d(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v0

    const/16 v3, 0x301f

    if-ne v0, v3, :cond_1

    return-wide v1

    .line 4
    :cond_1
    invoke-static {p1}, Lcom/syntellia/fleksy/k/b$c;->d(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v0

    const/16 v3, 0x4d0

    const-wide/16 v4, 0x0

    if-ne v0, v3, :cond_3

    .line 5
    iget-object p1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    move-wide v1, v4

    :cond_2
    return-wide v1

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->v0()Z

    move-result v0

    if-nez v0, :cond_4

    .line 7
    invoke-static {p1}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_4

    return-wide v4

    .line 8
    :cond_4
    invoke-static {p1}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result p1

    const/16 v0, 0xe

    if-ne p1, v0, :cond_5

    return-wide v4

    .line 9
    :cond_5
    iget-object p1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    if-eqz p1, :cond_6

    .line 10
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    .line 11
    iget-object p1, p1, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/a;->d()I

    move-result p1

    int-to-long v0, p1

    return-wide v0

    :cond_6
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public U0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->F()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->H:Lcom/syntellia/fleksy/k/a;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/k/a;->m()V

    return-void
.end method

.method protected W()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->k0()Z

    move-result v0

    return v0
.end method

.method public Y0(FFFF)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/syntellia/fleksy/k/b;->J:Landroid/graphics/RectF;

    return-void
.end method

.method protected d(Lco/thingthing/fleksy/core/h/f;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->s()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/k/b$c;

    .line 2
    invoke-static {p1}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget p1, p0, Lcom/syntellia/fleksy/k/b;->K:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x69

    :goto_0
    return p1
.end method

.method protected g()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/utils/w;->a()Z

    move-result v0

    return v0
.end method

.method protected g0()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method protected h0(Lco/thingthing/fleksy/core/h/d;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method protected i(Lco/thingthing/fleksy/core/h/f;Lco/thingthing/fleksy/core/h/d;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq p2, v1, :cond_2

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    .line 2
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->B()Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->B()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->c0()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    .line 4
    :cond_2
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->B()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/syntellia/fleksy/k/b;->P:Z

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method protected j0(Lco/thingthing/fleksy/core/h/f;)Lco/thingthing/fleksy/core/h/f;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->s()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/k/b$c;

    const/4 v1, 0x1

    .line 2
    invoke-direct {p0, p1, v1}, Lcom/syntellia/fleksy/k/b;->O0(Lco/thingthing/fleksy/core/h/f;Z)I

    move-result v1

    invoke-static {v0, v1}, Lcom/syntellia/fleksy/k/b$c;->e(Lcom/syntellia/fleksy/k/b$c;I)I

    .line 3
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/h/f;->N(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected k0(Lco/thingthing/fleksy/core/h/f;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->s()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/k/b$c;

    .line 2
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->c(Lcom/syntellia/fleksy/k/b$c;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->h()F

    move-result v1

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->i()F

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/syntellia/fleksy/f/h;->M(FF)Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/syntellia/fleksy/k/b;->W0(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V

    :cond_1
    return-void
.end method

.method protected l0(Lco/thingthing/fleksy/core/h/f;FF)Lco/thingthing/fleksy/core/h/f;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->s()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/syntellia/fleksy/k/b$c;

    .line 2
    iget-object p3, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->v()F

    move-result v0

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->w()F

    move-result v1

    invoke-virtual {p3, v0, v1}, Lcom/syntellia/fleksy/f/h;->M(FF)Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 3
    iget v0, p0, Lcom/syntellia/fleksy/k/b;->L:I

    invoke-virtual {p3}, Lco/thingthing/fleksy/core/keyboard/v/b;->d()I

    move-result v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    .line 4
    iget v0, p0, Lcom/syntellia/fleksy/k/b;->L:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->F:Landroid/os/Handler;

    iget-object v1, p0, Lcom/syntellia/fleksy/k/b;->I:Lcom/syntellia/fleksy/k/b$b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->H:Lcom/syntellia/fleksy/k/a;

    iget v1, p0, Lcom/syntellia/fleksy/k/b;->L:I

    invoke-virtual {v0, v1, v2}, Lcom/syntellia/fleksy/k/a;->l(IZ)V

    .line 7
    :cond_0
    invoke-virtual {p3}, Lco/thingthing/fleksy/core/keyboard/v/b;->d()I

    move-result v0

    iput v0, p0, Lcom/syntellia/fleksy/k/b;->L:I

    .line 8
    invoke-virtual {p3}, Lco/thingthing/fleksy/core/keyboard/v/b;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/syntellia/fleksy/k/b;->N:Ljava/lang/String;

    .line 9
    invoke-virtual {p3}, Lco/thingthing/fleksy/core/keyboard/v/b;->c()I

    move-result v0

    invoke-static {p2, v0}, Lcom/syntellia/fleksy/k/b$c;->b(Lcom/syntellia/fleksy/k/b$c;I)I

    .line 10
    invoke-direct {p0, p1, v2}, Lcom/syntellia/fleksy/k/b;->O0(Lco/thingthing/fleksy/core/h/f;Z)I

    move-result v0

    invoke-static {p2, v0}, Lcom/syntellia/fleksy/k/b$c;->e(Lcom/syntellia/fleksy/k/b$c;I)I

    .line 11
    :cond_1
    invoke-direct {p0, p3, v2}, Lcom/syntellia/fleksy/k/b;->V0(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V

    .line 12
    :cond_2
    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/core/h/f;->N(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected m(Lco/thingthing/fleksy/core/h/f;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method protected m0(Lco/thingthing/fleksy/core/h/f;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->s()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/k/b$c;

    .line 2
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->k()I

    move-result v1

    iput v1, p0, Lcom/syntellia/fleksy/k/b;->L:I

    .line 3
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/h/g;->d0(Lco/thingthing/fleksy/core/h/f;)V

    .line 4
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v1

    const/16 v2, -0x4cf

    const/4 v3, 0x0

    const/16 v4, 0xf

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    .line 5
    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/h;->v0()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    :cond_0
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v4, :cond_4

    .line 7
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v1

    const/16 v6, 0xd

    if-eq v1, v6, :cond_4

    .line 8
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v1

    const/16 v6, 0xe

    if-eq v1, v6, :cond_4

    .line 9
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v1

    if-eq v1, v5, :cond_4

    .line 10
    :cond_1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v1, v3}, Lco/thingthing/fleksy/core/keyboard/g;->V0(Z)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->d(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v1

    if-ne v1, v2, :cond_3

    .line 13
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->h()F

    move-result v0

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->i()F

    move-result v1

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->u()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/syntellia/fleksy/k/b;->X0(FFJ)V

    goto/16 :goto_4

    .line 14
    :cond_3
    iget-object v1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->d(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v0

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->m()D

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/syntellia/fleksy/f/h;->Y0(ID)V

    goto :goto_4

    .line 15
    :cond_4
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->d(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v1

    if-ne v1, v2, :cond_b

    .line 16
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/h/g;->D:Z

    if-eqz v1, :cond_5

    return-void

    .line 17
    :cond_5
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v1

    if-eq v1, v4, :cond_7

    .line 18
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    .line 19
    :cond_6
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/g;->T0()V

    .line 20
    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v1}, Lcom/syntellia/fleksy/f/h;->Q0()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, p0, Lcom/syntellia/fleksy/k/b;->Q:Z

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    if-eqz v1, :cond_8

    .line 21
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v1

    .line 22
    iget-object v1, v1, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/a;->E()Z

    move-result v1

    if-nez v1, :cond_9

    .line 23
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v0

    if-ne v0, v4, :cond_a

    goto :goto_2

    :cond_8
    const/4 p1, 0x0

    .line 24
    throw p1

    :cond_9
    :goto_2
    const/4 v3, 0x1

    .line 25
    :cond_a
    invoke-direct {p0, p1, v3}, Lcom/syntellia/fleksy/k/b;->Z0(Lco/thingthing/fleksy/core/h/f;Z)V

    goto :goto_4

    .line 26
    :cond_b
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_3

    .line 27
    :cond_c
    invoke-virtual {v1, v3}, Lco/thingthing/fleksy/core/keyboard/g;->U0(Z)V

    .line 28
    :goto_3
    iget-object v1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->d(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v0

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->m()D

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/syntellia/fleksy/f/h;->Y0(ID)V

    :goto_4
    return-void
.end method

.method protected n(Lco/thingthing/fleksy/core/h/f;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->s()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/k/b$c;

    .line 2
    invoke-static {p1}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/k/b;->R0(Z)V

    return v0
.end method

.method protected n0(Lco/thingthing/fleksy/core/h/f;)V
    .locals 0

    return-void
.end method

.method protected o(Lco/thingthing/fleksy/core/h/f;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->s()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/k/b$c;

    .line 2
    invoke-static {p1}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected o0([Lco/thingthing/fleksy/core/h/f;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/h/g;->Q([Lco/thingthing/fleksy/core/h/f;)Lco/thingthing/fleksy/core/h/d;

    move-result-object v0

    .line 2
    sget-object v1, Lco/thingthing/fleksy/core/h/d;->UNDEFINED:Lco/thingthing/fleksy/core/h/d;

    if-eq v0, v1, :cond_6

    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/16 v0, -0x4cf

    goto :goto_0

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0

    :cond_1
    const/16 v0, 0x3020

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v1, v0}, Lcom/syntellia/fleksy/f/h;->u(I)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 5
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/h/g;->K(Ljava/util/List;)V

    .line 6
    invoke-virtual {p0}, Lcom/syntellia/fleksy/k/b;->T()V

    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    if-eqz p1, :cond_5

    const/16 v1, 0x301e

    if-eq v0, v1, :cond_2

    goto :goto_2

    .line 8
    :cond_2
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->L()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->T0()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/16 v0, 0x3017

    goto :goto_2

    :cond_4
    :goto_1
    const/16 v0, 0x4d3

    .line 9
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-virtual {p1, v0, v1, v2}, Lcom/syntellia/fleksy/f/h;->C(Ljava/lang/Integer;D)V

    const/4 p1, 0x1

    return p1

    :cond_5
    const/4 p1, 0x0

    .line 10
    throw p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/f/h;->z1(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 2
    invoke-super {p0, p1, p2}, Lco/thingthing/fleksy/core/h/g;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected p0(Lco/thingthing/fleksy/core/h/f;)Lco/thingthing/fleksy/core/h/f;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->s()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/k/b$c;

    .line 2
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->e()F

    move-result v1

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->f()F

    move-result v2

    invoke-virtual {p0}, Lcom/syntellia/fleksy/k/b;->W()Z

    move-result v3

    invoke-static {v1, v2, v3}, Lco/thingthing/fleksy/core/h/g;->M(FFZ)Lco/thingthing/fleksy/core/h/d;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->m()D

    move-result-wide v2

    .line 4
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->I()F

    move-result v4

    float-to-double v4, v4

    cmpl-double v6, v2, v4

    if-lez v6, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lco/thingthing/fleksy/core/h/d;->TAP:Lco/thingthing/fleksy/core/h/d;

    .line 6
    :goto_0
    invoke-virtual {p1, v1}, Lco/thingthing/fleksy/core/h/f;->G(Lco/thingthing/fleksy/core/h/d;)V

    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, p1, v1}, Lcom/syntellia/fleksy/k/b;->O0(Lco/thingthing/fleksy/core/h/f;Z)I

    move-result v2

    invoke-static {v0, v2}, Lcom/syntellia/fleksy/k/b$c;->e(Lcom/syntellia/fleksy/k/b$c;I)I

    .line 8
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->d(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v2

    const/16 v3, -0x4cf

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->g()Lco/thingthing/fleksy/core/h/d;

    move-result-object v2

    sget-object v3, Lco/thingthing/fleksy/core/h/d;->TAP:Lco/thingthing/fleksy/core/h/d;

    if-eq v2, v3, :cond_1

    .line 9
    invoke-direct {p0, p1, v1}, Lcom/syntellia/fleksy/k/b;->Q0(Lco/thingthing/fleksy/core/h/f;Z)I

    move-result v1

    invoke-static {v0, v1}, Lcom/syntellia/fleksy/k/b$c;->e(Lcom/syntellia/fleksy/k/b$c;I)I

    .line 10
    :cond_1
    invoke-virtual {p1, v0}, Lco/thingthing/fleksy/core/h/f;->N(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected q0(Lco/thingthing/fleksy/core/h/f;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->F:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->D()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->s()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/k/b$c;

    .line 4
    iget-object v2, p0, Lcom/syntellia/fleksy/k/b;->H:Lcom/syntellia/fleksy/k/a;

    iget v3, p0, Lcom/syntellia/fleksy/k/b;->L:I

    invoke-virtual {v2, v3, v1}, Lcom/syntellia/fleksy/k/a;->l(IZ)V

    .line 5
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->v()F

    move-result v2

    .line 6
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->w()F

    move-result v3

    .line 7
    invoke-direct {p0, p1, v1}, Lcom/syntellia/fleksy/k/b;->O0(Lco/thingthing/fleksy/core/h/f;Z)I

    move-result v4

    const/16 v5, -0x4cf

    const/16 v6, 0x10

    const/16 v7, 0xc

    if-ne v4, v5, :cond_2

    .line 8
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v5

    if-ne v5, v7, :cond_0

    iget-boolean v5, p0, Lcom/syntellia/fleksy/k/b;->O:Z

    if-nez v5, :cond_2

    .line 9
    :cond_0
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v5

    if-ne v5, v6, :cond_1

    iget-boolean v5, p0, Lcom/syntellia/fleksy/k/b;->O:Z

    if-nez v5, :cond_2

    .line 10
    :cond_1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->p()J

    move-result-wide v4

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/syntellia/fleksy/k/b;->X0(FFJ)V

    goto :goto_0

    .line 11
    :cond_2
    iget-object v2, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->m()D

    move-result-wide v8

    invoke-virtual {v2, v4, v8, v9}, Lcom/syntellia/fleksy/f/h;->Y0(ID)V

    .line 12
    :goto_0
    iget-object p1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/syntellia/fleksy/f/h;->l(Z)V

    .line 13
    iget-boolean p1, p0, Lcom/syntellia/fleksy/k/b;->O:Z

    if-eqz p1, :cond_4

    .line 14
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result p1

    if-eq p1, v6, :cond_4

    .line 15
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result p1

    const/16 v2, 0x11

    if-eq p1, v2, :cond_4

    .line 16
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result p1

    const/16 v2, 0xf

    if-eq p1, v2, :cond_4

    .line 17
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result p1

    if-eq p1, v7, :cond_4

    .line 18
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_4

    .line 19
    iget-object p1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->z()V

    goto :goto_1

    .line 20
    :cond_3
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->Y()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->h()F

    move-result v2

    .line 22
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->i()F

    move-result p1

    .line 23
    invoke-virtual {v0, v2, p1}, Lcom/syntellia/fleksy/f/h;->M(FF)Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lcom/syntellia/fleksy/k/b;->W0(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V

    :cond_4
    :goto_1
    return v1
.end method

.method protected r0(Lco/thingthing/fleksy/core/h/f;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->s()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/k/b$c;

    .line 2
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->h()F

    move-result v2

    .line 3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->i()F

    move-result v3

    .line 4
    iget-object v1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v1, v2, v3}, Lcom/syntellia/fleksy/f/h;->M(FF)Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object v7

    const/4 v8, 0x0

    .line 5
    invoke-direct {p0, p1, v8}, Lcom/syntellia/fleksy/k/b;->O0(Lco/thingthing/fleksy/core/h/f;Z)I

    move-result v1

    invoke-static {v0, v1}, Lcom/syntellia/fleksy/k/b$c;->e(Lcom/syntellia/fleksy/k/b$c;I)I

    .line 6
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/k/b;->T0(Lco/thingthing/fleksy/core/h/f;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->X()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v7, :cond_9

    .line 7
    invoke-virtual {v7}, Lco/thingthing/fleksy/core/keyboard/v/b;->d()I

    move-result v0

    iget v1, p0, Lcom/syntellia/fleksy/k/b;->M:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->C()Z

    move-result v0

    if-nez v0, :cond_9

    .line 8
    :cond_0
    invoke-virtual {v7}, Lco/thingthing/fleksy/core/keyboard/v/b;->d()I

    move-result v0

    iput v0, p0, Lcom/syntellia/fleksy/k/b;->M:I

    .line 9
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->D()Z

    move-result v0

    if-nez v0, :cond_1

    .line 10
    invoke-direct {p0, v7, v8}, Lcom/syntellia/fleksy/k/b;->V0(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V

    .line 11
    :cond_1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->t()J

    move-result-wide v0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/syntellia/fleksy/k/b;->X0(FFJ)V

    goto/16 :goto_3

    .line 12
    :cond_2
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->g()Lco/thingthing/fleksy/core/h/d;

    move-result-object v1

    sget-object v4, Lco/thingthing/fleksy/core/h/d;->UNDEFINED:Lco/thingthing/fleksy/core/h/d;

    if-eq v1, v4, :cond_9

    iget-object v1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    .line 13
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->v()F

    move-result v4

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->w()F

    move-result v5

    .line 14
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->e()F

    move-result v6

    neg-float v6, v6

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->f()F

    move-result v9

    invoke-static {v6, v9}, Landroid/support/v4/media/session/MediaSessionCompat;->C(FF)D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpg-double v6, v9, v11

    if-gez v6, :cond_3

    const-wide v11, 0x40191eb851eb851fL    # 6.28

    add-double/2addr v9, v11

    :cond_3
    double-to-float v6, v9

    if-eqz v1, :cond_8

    .line 15
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v1

    const/4 v9, 0x1

    if-nez v1, :cond_4

    goto :goto_0

    .line 16
    :cond_4
    invoke-virtual/range {v1 .. v6}, Lco/thingthing/fleksy/core/keyboard/g;->R0(FFFFF)Z

    move-result v1

    if-ne v1, v9, :cond_5

    const/4 v1, 0x1

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_9

    .line 17
    iget-object v1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    .line 18
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v2

    if-ne v2, v9, :cond_6

    .line 19
    invoke-direct {p0, p1, v8}, Lcom/syntellia/fleksy/k/b;->Q0(Lco/thingthing/fleksy/core/h/f;Z)I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lcom/syntellia/fleksy/k/b$c;->d(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v0

    .line 20
    :goto_2
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->m()D

    move-result-wide v2

    .line 21
    invoke-virtual {v1, v0, v2, v3}, Lcom/syntellia/fleksy/f/h;->Y0(ID)V

    .line 22
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->g()Lco/thingthing/fleksy/core/h/d;

    move-result-object v0

    sget-object v1, Lco/thingthing/fleksy/core/h/d;->RIGHT:Lco/thingthing/fleksy/core/h/d;

    if-ne v0, v1, :cond_9

    .line 23
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3

    .line 24
    :cond_7
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/g;->X0()V

    goto :goto_3

    :cond_8
    const/4 p1, 0x0

    .line 25
    throw p1

    .line 26
    :cond_9
    :goto_3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->D()Z

    move-result p1

    if-nez p1, :cond_a

    .line 27
    invoke-direct {p0, v7, v8}, Lcom/syntellia/fleksy/k/b;->W0(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V

    :cond_a
    return-void
.end method

.method protected s0(Lco/thingthing/fleksy/core/h/f;)Lco/thingthing/fleksy/core/h/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->v()F

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->w()F

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->c1()V

    .line 2
    invoke-virtual {p0}, Lcom/syntellia/fleksy/k/b;->T()V

    return-object p1
.end method

.method protected t0()V
    .locals 1

    const/4 v0, -0x1

    .line 1
    iput v0, p0, Lcom/syntellia/fleksy/k/b;->L:I

    .line 2
    iput v0, p0, Lcom/syntellia/fleksy/k/b;->M:I

    const-string v0, ""

    .line 3
    iput-object v0, p0, Lcom/syntellia/fleksy/k/b;->N:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/syntellia/fleksy/k/b;->O:Z

    .line 5
    iput-boolean v0, p0, Lcom/syntellia/fleksy/k/b;->Q:Z

    return-void
.end method

.method protected v0(FF)V
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, -0x3b860000    # -1000.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_1

    .line 1
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/h/g;->D:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-super {p0}, Lco/thingthing/fleksy/core/h/g;->w0()V

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    const/16 p2, 0x3029

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-wide/16 v1, 0x0

    invoke-virtual {p1, p2, v1, v2}, Lcom/syntellia/fleksy/f/h;->C(Ljava/lang/Integer;D)V

    .line 4
    iget-object p1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g;->m()V

    goto :goto_0

    .line 7
    :cond_0
    throw v0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    if-eqz v1, :cond_2

    .line 9
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/g;->q1(FF)V

    :goto_0
    return-void

    .line 11
    :cond_2
    throw v0
.end method

.method protected x0()V
    .locals 4

    .line 1
    invoke-super {p0}, Lco/thingthing/fleksy/core/h/g;->x0()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    const/16 v1, 0x302a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/syntellia/fleksy/f/h;->C(Ljava/lang/Integer;D)V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    const/16 v1, 0x3028

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, Lcom/syntellia/fleksy/f/h;->C(Ljava/lang/Integer;D)V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->H:Lcom/syntellia/fleksy/k/a;

    iget v1, p0, Lcom/syntellia/fleksy/k/b;->S:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/syntellia/fleksy/k/a;->l(IZ)V

    return-void
.end method

.method protected y0(Lco/thingthing/fleksy/core/h/f;)Lco/thingthing/fleksy/core/h/f;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->h()F

    move-result v1

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->i()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/syntellia/fleksy/f/h;->M(FF)Lco/thingthing/fleksy/core/keyboard/v/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->d()I

    move-result v1

    iput v1, p0, Lcom/syntellia/fleksy/k/b;->S:I

    .line 3
    :cond_0
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->Y()Z

    move-result v1

    if-nez v1, :cond_11

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->b0()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_5

    .line 4
    :cond_1
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/h/g;->D:Z

    const/4 v2, 0x0

    if-nez v1, :cond_10

    .line 5
    new-instance v1, Lcom/syntellia/fleksy/api/TempKeyboardOptions;

    invoke-direct {v1}, Lcom/syntellia/fleksy/api/TempKeyboardOptions;-><init>()V

    .line 6
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->n()Z

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    .line 7
    iput-boolean v6, v1, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->alternateButtons:Z

    .line 8
    iget-object v3, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    .line 9
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->k()F

    move-result v6

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->l()F

    move-result v7

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->g()[Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v6, v7, v8, v1}, Lcom/syntellia/fleksy/f/h;->D(FF[Ljava/lang/String;Lcom/syntellia/fleksy/api/TempKeyboardOptions;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/syntellia/fleksy/k/b;->Q:Z

    if-eqz v1, :cond_8

    .line 10
    iget-object v1, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    if-eqz v1, :cond_2

    .line 11
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object v1

    .line 12
    iget-object v1, v1, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/a;->E()Z

    move-result v1

    if-nez v1, :cond_8

    .line 13
    iget-object v1, p0, Lcom/syntellia/fleksy/k/b;->I:Lcom/syntellia/fleksy/k/b$b;

    invoke-virtual {v1, p1}, Lcom/syntellia/fleksy/k/b$b;->b(Lco/thingthing/fleksy/core/h/f;)V

    goto :goto_3

    .line 14
    :cond_2
    throw v4

    .line 15
    :cond_3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->c()I

    move-result v3

    const/16 v7, 0xd

    if-eq v3, v7, :cond_4

    .line 16
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->c()I

    move-result v3

    if-ne v3, v5, :cond_8

    .line 17
    :cond_4
    iput-boolean v6, v1, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->showOnSameRow:Z

    .line 18
    iput-boolean v6, v1, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->hideTempKeyboardButtons:Z

    const/high16 v3, -0x41000000    # -0.5f

    .line 19
    iput v3, v1, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->verticalOffset:F

    .line 20
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->c()I

    move-result v3

    if-ne v3, v7, :cond_5

    .line 21
    iget-object v3, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    invoke-virtual {v3}, Lcom/syntellia/fleksy/f/h;->Z()[Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 22
    :cond_5
    iget-object v3, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    if-eqz v3, :cond_f

    .line 23
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_0

    .line 24
    :cond_6
    invoke-virtual {v3, v5}, Lco/thingthing/fleksy/core/keyboard/g;->d0(I)[Ljava/lang/String;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_7

    new-array v3, v2, [Ljava/lang/String;

    goto :goto_1

    :cond_7
    move-object v3, v4

    :goto_1
    const/4 v4, 0x2

    .line 25
    iput v4, v1, Lcom/syntellia/fleksy/api/TempKeyboardOptions;->originIndex:I

    .line 26
    :goto_2
    iget-object v4, p0, Lcom/syntellia/fleksy/k/b;->G:Lcom/syntellia/fleksy/f/h;

    .line 27
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->k()F

    move-result v6

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->l()F

    move-result v7

    invoke-virtual {v4, v6, v7, v3, v1}, Lcom/syntellia/fleksy/f/h;->D(FF[Ljava/lang/String;Lcom/syntellia/fleksy/api/TempKeyboardOptions;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/syntellia/fleksy/k/b;->Q:Z

    .line 28
    :cond_8
    :goto_3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/syntellia/fleksy/k/b;->N:Ljava/lang/String;

    .line 29
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->m()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 30
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/v/b;->c()I

    move-result v1

    const/4 v3, 0x5

    if-eq v1, v3, :cond_c

    const/4 v3, 0x6

    if-eq v1, v3, :cond_a

    if-eq v1, v5, :cond_9

    .line 31
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->S()Lkotlin/k;

    goto :goto_4

    .line 32
    :cond_9
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->R()Lkotlin/k;

    goto :goto_4

    .line 33
    :cond_a
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_4

    .line 34
    :cond_b
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/g;->S0()V

    goto :goto_4

    .line 35
    :cond_c
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_4

    .line 36
    :cond_d
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/g;->W0()V

    goto :goto_4

    .line 37
    :cond_e
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->R()Lkotlin/k;

    goto :goto_4

    .line 38
    :cond_f
    throw v4

    .line 39
    :cond_10
    :goto_4
    invoke-direct {p0, v0, v2}, Lcom/syntellia/fleksy/k/b;->V0(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V

    .line 40
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->y()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 41
    invoke-direct {p0, v0, v2}, Lcom/syntellia/fleksy/k/b;->W0(Lco/thingthing/fleksy/core/keyboard/v/b;Z)V

    :cond_11
    :goto_5
    return-object p1
.end method

.method protected z0(Lco/thingthing/fleksy/core/h/f;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->s()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/k/b$c;

    .line 2
    invoke-static {p1}, Lcom/syntellia/fleksy/k/b$c;->d(Lcom/syntellia/fleksy/k/b$c;)I

    move-result v0

    const/16 v1, -0x4cf

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lcom/syntellia/fleksy/k/b$c;->a(Lcom/syntellia/fleksy/k/b$c;)I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->O()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    const-wide/16 v0, 0x32

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x258

    :goto_0
    return-wide v0

    :cond_1
    const/16 p1, 0x258

    .line 4
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->O()I

    move-result v0

    div-int/2addr p1, v0

    const/16 v0, 0x19

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method
