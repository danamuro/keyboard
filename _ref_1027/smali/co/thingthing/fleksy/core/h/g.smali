.class public abstract Lco/thingthing/fleksy/core/h/g;
.super Lco/thingthing/fleksy/core/h/i;
.source "OnGestureListener.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private A:Z

.field private B:I

.field private C:Z

.field protected D:Z

.field protected E:Z

.field private final m:Landroid/os/Handler;

.field private final n:Landroid/os/Handler;

.field private final o:Ljava/lang/Runnable;

.field private final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksy/core/h/e;",
            ">;"
        }
    .end annotation
.end field

.field private r:I

.field private s:I

.field private t:Z

.field private u:I

.field private v:I

.field private final w:Ljava/lang/Runnable;

.field private x:Z

.field private y:Z

.field private final z:Ljava/lang/Runnable;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/h/i;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lco/thingthing/fleksy/core/h/g;->m:Landroid/os/Handler;

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lco/thingthing/fleksy/core/h/g;->n:Landroid/os/Handler;

    .line 4
    new-instance v0, Lco/thingthing/fleksy/core/h/b;

    invoke-direct {v0, p0}, Lco/thingthing/fleksy/core/h/b;-><init>(Lco/thingthing/fleksy/core/h/g;)V

    iput-object v0, p0, Lco/thingthing/fleksy/core/h/g;->o:Ljava/lang/Runnable;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/thingthing/fleksy/core/h/g;->p:Ljava/util/ArrayList;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lco/thingthing/fleksy/core/h/g;->q:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Lco/thingthing/fleksy/core/h/g$a;

    invoke-direct {v0, p0}, Lco/thingthing/fleksy/core/h/g$a;-><init>(Lco/thingthing/fleksy/core/h/g;)V

    iput-object v0, p0, Lco/thingthing/fleksy/core/h/g;->w:Ljava/lang/Runnable;

    .line 8
    new-instance v0, Lco/thingthing/fleksy/core/h/g$b;

    invoke-direct {v0, p0}, Lco/thingthing/fleksy/core/h/g$b;-><init>(Lco/thingthing/fleksy/core/h/g;)V

    iput-object v0, p0, Lco/thingthing/fleksy/core/h/g;->z:Ljava/lang/Runnable;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/h/g;->E:Z

    return-void
.end method

.method static synthetic A(Lco/thingthing/fleksy/core/h/g;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/h/g;->y:Z

    return p1
.end method

.method private C0(Ljava/util/List;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/h/f;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->B0()V

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/h/f;

    .line 4
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/h/f;->z()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/h/f;->A()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {p0, v1}, Lco/thingthing/fleksy/core/h/g;->r0(Lco/thingthing/fleksy/core/h/f;)V

    .line 7
    :cond_0
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/h/f;->a()Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2, p2}, Lco/thingthing/fleksy/core/h/g;->C0(Ljava/util/List;Z)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 8
    invoke-virtual {p0, v1}, Lco/thingthing/fleksy/core/h/g;->k0(Lco/thingthing/fleksy/core/h/f;)V

    .line 9
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->J0()F

    move-result v2

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->W()Z

    move-result v4

    invoke-virtual {p0, v1, v2, v4}, Lco/thingthing/fleksy/core/h/i;->q(Lco/thingthing/fleksy/core/h/f;FZ)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2, v3}, Lco/thingthing/fleksy/core/h/g;->C0(Ljava/util/List;Z)V

    .line 10
    :cond_2
    :goto_1
    invoke-virtual {v1, v3}, Lco/thingthing/fleksy/core/h/f;->L(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private D0(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->K0()F

    const/4 v0, 0x0

    add-float/2addr p1, v0

    return p1
.end method

.method private E0(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->L0()F

    move-result v0

    add-float/2addr p1, v0

    return p1
.end method

.method private G0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->t0()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lco/thingthing/fleksy/core/h/g;->s:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lco/thingthing/fleksy/core/h/g;->r:I

    .line 4
    iput-boolean v1, p0, Lco/thingthing/fleksy/core/h/g;->A:Z

    .line 5
    iput-boolean v1, p0, Lco/thingthing/fleksy/core/h/g;->t:Z

    .line 6
    iput v0, p0, Lco/thingthing/fleksy/core/h/g;->u:I

    .line 7
    iput v1, p0, Lco/thingthing/fleksy/core/h/g;->v:I

    .line 8
    iput-boolean v1, p0, Lco/thingthing/fleksy/core/h/g;->x:Z

    .line 9
    iput-boolean v1, p0, Lco/thingthing/fleksy/core/h/g;->y:Z

    .line 10
    iput v0, p0, Lco/thingthing/fleksy/core/h/g;->B:I

    .line 11
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/g;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    iput-boolean v1, p0, Lco/thingthing/fleksy/core/h/g;->C:Z

    return-void
.end method

.method private J(Lco/thingthing/fleksy/core/h/f;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/h/g;->k0(Lco/thingthing/fleksy/core/h/f;)V

    .line 2
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/h/g;->K(Ljava/util/List;)V

    return-void
.end method

.method protected static M(FFZ)Lco/thingthing/fleksy/core/h/d;
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v1, v0

    const/4 v0, 0x0

    cmpl-float v1, v1, v0

    if-nez v1, :cond_0

    .line 2
    sget-object p0, Lco/thingthing/fleksy/core/h/d;->TAP:Lco/thingthing/fleksy/core/h/d;

    return-object p0

    .line 3
    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_4

    if-eqz p2, :cond_2

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    .line 4
    sget-object p0, Lco/thingthing/fleksy/core/h/d;->LEFT:Lco/thingthing/fleksy/core/h/d;

    goto :goto_0

    :cond_1
    sget-object p0, Lco/thingthing/fleksy/core/h/d;->RIGHT:Lco/thingthing/fleksy/core/h/d;

    :goto_0
    return-object p0

    :cond_2
    cmpg-float p0, p0, v0

    if-gez p0, :cond_3

    .line 5
    sget-object p0, Lco/thingthing/fleksy/core/h/d;->RIGHT:Lco/thingthing/fleksy/core/h/d;

    goto :goto_1

    :cond_3
    sget-object p0, Lco/thingthing/fleksy/core/h/d;->LEFT:Lco/thingthing/fleksy/core/h/d;

    :goto_1
    return-object p0

    :cond_4
    cmpg-float p0, p1, v0

    if-gez p0, :cond_5

    .line 6
    sget-object p0, Lco/thingthing/fleksy/core/h/d;->DOWN:Lco/thingthing/fleksy/core/h/d;

    goto :goto_2

    :cond_5
    sget-object p0, Lco/thingthing/fleksy/core/h/d;->UP:Lco/thingthing/fleksy/core/h/d;

    :goto_2
    return-object p0
.end method

.method private P(Landroid/view/MotionEvent;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    return p1
.end method

.method static synthetic v(Lco/thingthing/fleksy/core/h/g;I)I
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/h/g;->v:I

    return p1
.end method

.method static synthetic w(Lco/thingthing/fleksy/core/h/g;)I
    .locals 2

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/h/g;->v:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lco/thingthing/fleksy/core/h/g;->v:I

    return v0
.end method

.method static synthetic x(Lco/thingthing/fleksy/core/h/g;)I
    .locals 0

    .line 1
    iget p0, p0, Lco/thingthing/fleksy/core/h/g;->u:I

    return p0
.end method

.method static synthetic y(Lco/thingthing/fleksy/core/h/g;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/fleksy/core/h/g;->z:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic z(Lco/thingthing/fleksy/core/h/g;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/fleksy/core/h/g;->n:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method protected abstract A0(Lco/thingthing/fleksy/core/h/f;)J
.end method

.method protected abstract B(Lco/thingthing/fleksy/core/h/f;)Z
.end method

.method protected abstract B0()V
.end method

.method protected abstract C(Lco/thingthing/fleksy/core/h/f;)Z
.end method

.method protected final D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/h/g;->x:Z

    return v0
.end method

.method protected abstract E(Lco/thingthing/fleksy/core/h/f;)Z
.end method

.method protected F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/g;->n:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method protected abstract F0(Lco/thingthing/fleksy/core/h/f;)Z
.end method

.method protected abstract G(FFFF)Ljava/lang/Object;
.end method

.method protected abstract H(Lco/thingthing/fleksy/core/h/f;)J
.end method

.method public H0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/h/g;->E:Z

    return-void
.end method

.method protected final I()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/h/g;->x:Z

    return-void
.end method

.method protected abstract I0(Lco/thingthing/fleksy/core/h/f;)Z
.end method

.method protected abstract J0()F
.end method

.method protected final K(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/h/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/h/f;

    .line 2
    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/h/g;->J(Lco/thingthing/fleksy/core/h/f;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected abstract K0()F
.end method

.method protected abstract L()[Landroid/graphics/RectF;
.end method

.method protected abstract L0()F
.end method

.method protected abstract N(Lco/thingthing/fleksy/core/h/f;)Ljava/lang/Object;
.end method

.method protected final O()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/h/g;->v:I

    return v0
.end method

.method protected final Q([Lco/thingthing/fleksy/core/h/f;)Lco/thingthing/fleksy/core/h/d;
    .locals 16

    move-object/from16 v6, p0

    .line 1
    iget v0, v6, Lco/thingthing/fleksy/core/h/g;->r:I

    const/4 v7, 0x2

    if-ne v0, v7, :cond_9

    .line 2
    iget-boolean v0, v6, Lco/thingthing/fleksy/core/h/g;->C:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    sget-object v0, Lco/thingthing/fleksy/core/h/d;->UNDEFINED:Lco/thingthing/fleksy/core/h/d;

    const/4 v1, 0x0

    move-object v8, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 4
    :goto_0
    iget v0, v6, Lco/thingthing/fleksy/core/h/g;->r:I

    if-ge v9, v0, :cond_8

    .line 5
    aget-object v1, p1, v9

    if-nez v1, :cond_1

    .line 6
    sget-object v0, Lco/thingthing/fleksy/core/h/d;->UNDEFINED:Lco/thingthing/fleksy/core/h/d;

    return-object v0

    .line 7
    :cond_1
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/h/f;->e()F

    move-result v0

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/h/f;->f()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/g;->W()Z

    move-result v3

    invoke-static {v0, v2, v3}, Lco/thingthing/fleksy/core/h/g;->M(FFZ)Lco/thingthing/fleksy/core/h/d;

    move-result-object v15

    .line 8
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/h/f;->m()D

    move-result-wide v3

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    move-object v2, v15

    invoke-virtual/range {v0 .. v5}, Lco/thingthing/fleksy/core/h/i;->u(Lco/thingthing/fleksy/core/h/f;Lco/thingthing/fleksy/core/h/d;DF)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v10, v10, 0x1

    .line 9
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/g;->g0()I

    if-ne v10, v7, :cond_7

    sget-object v0, Lco/thingthing/fleksy/core/h/d;->TAP:Lco/thingthing/fleksy/core/h/d;

    invoke-virtual {v6, v0}, Lco/thingthing/fleksy/core/h/g;->h0(Lco/thingthing/fleksy/core/h/d;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 10
    sget-object v0, Lco/thingthing/fleksy/core/h/d;->TAP:Lco/thingthing/fleksy/core/h/d;

    move-object v8, v0

    goto :goto_2

    .line 11
    :cond_2
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    if-eq v0, v7, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 12
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/g;->g0()I

    if-ne v14, v7, :cond_7

    invoke-virtual {v6, v15}, Lco/thingthing/fleksy/core/h/g;->h0(Lco/thingthing/fleksy/core/h/d;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 13
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/g;->g0()I

    if-ne v13, v7, :cond_7

    invoke-virtual {v6, v15}, Lco/thingthing/fleksy/core/h/g;->h0(Lco/thingthing/fleksy/core/h/d;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 14
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/g;->g0()I

    if-ne v12, v7, :cond_7

    invoke-virtual {v6, v15}, Lco/thingthing/fleksy/core/h/g;->h0(Lco/thingthing/fleksy/core/h/d;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 15
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/g;->g0()I

    if-ne v11, v7, :cond_7

    invoke-virtual {v6, v15}, Lco/thingthing/fleksy/core/h/g;->h0(Lco/thingthing/fleksy/core/h/d;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    move-object v8, v15

    :cond_7
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_8
    return-object v8

    .line 16
    :cond_9
    :goto_3
    sget-object v0, Lco/thingthing/fleksy/core/h/d;->UNDEFINED:Lco/thingthing/fleksy/core/h/d;

    return-object v0
.end method

.method public final R()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/h/g;->s:I

    return v0
.end method

.method public final S()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/h/g;->r:I

    return v0
.end method

.method public abstract T()V
.end method

.method protected abstract U(Lco/thingthing/fleksy/core/h/f;)J
.end method

.method protected final V()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/g;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected abstract W()Z
.end method

.method protected final X()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/h/g;->t:Z

    return v0
.end method

.method public final Y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/h/g;->y:Z

    return v0
.end method

.method protected final Z(Landroid/graphics/RectF;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/g;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/g;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method protected final a0(Lco/thingthing/fleksy/core/h/f;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->k()I

    move-result p1

    iget v0, p0, Lco/thingthing/fleksy/core/h/g;->B:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method protected final b0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/h/g;->C:Z

    return v0
.end method

.method public synthetic c0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/h/i;->s(Ljava/lang/Object;)V

    return-void
.end method

.method protected final d0(Lco/thingthing/fleksy/core/h/f;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/h/g;->n0(Lco/thingthing/fleksy/core/h/f;)V

    .line 2
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/h/g;->k0(Lco/thingthing/fleksy/core/h/f;)V

    .line 3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->a()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/h/g;->K(Ljava/util/List;)V

    .line 4
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/h/f;->r()Lco/thingthing/fleksy/core/h/f;

    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/f;->E()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/f;->a()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lco/thingthing/fleksy/core/h/g;->C0(Ljava/util/List;Z)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/h/f;->M(Z)V

    .line 9
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->J0()F

    move-result p1

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->W()Z

    move-result v2

    invoke-virtual {p0, v0, p1, v2}, Lco/thingthing/fleksy/core/h/i;->q(Lco/thingthing/fleksy/core/h/f;FZ)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lco/thingthing/fleksy/core/h/g;->C0(Ljava/util/List;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected final e0(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->K0()F

    const/4 v0, 0x0

    sub-float/2addr p1, v0

    return p1
.end method

.method protected final f0(F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->L0()F

    move-result v0

    sub-float/2addr p1, v0

    return p1
.end method

.method protected abstract g0()I
.end method

.method protected abstract h0(Lco/thingthing/fleksy/core/h/d;)Z
.end method

.method public final i0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->F()V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/h/g;->m:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/i;->a()V

    .line 4
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/h/g;->T()V

    .line 5
    invoke-direct {p0}, Lco/thingthing/fleksy/core/h/g;->G0()V

    const/4 v0, 0x1

    return v0
.end method

.method protected abstract j0(Lco/thingthing/fleksy/core/h/f;)Lco/thingthing/fleksy/core/h/f;
.end method

.method protected abstract k0(Lco/thingthing/fleksy/core/h/f;)V
.end method

.method protected abstract l0(Lco/thingthing/fleksy/core/h/f;FF)Lco/thingthing/fleksy/core/h/f;
.end method

.method protected abstract m0(Lco/thingthing/fleksy/core/h/f;)V
.end method

.method protected abstract n0(Lco/thingthing/fleksy/core/h/f;)V
.end method

.method protected abstract o0([Lco/thingthing/fleksy/core/h/f;)Z
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    const/4 v8, 0x1

    if-nez v7, :cond_0

    return v8

    .line 1
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_17

    if-eq v0, v8, :cond_f

    if-eq v0, v2, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_17

    const/4 v2, 0x6

    if-eq v0, v2, :cond_f

    .line 2
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    .line 3
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/g;->i0()Z

    return v8

    .line 4
    :cond_2
    invoke-direct {v6, v7}, Lco/thingthing/fleksy/core/h/g;->P(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-virtual {v6, v0}, Lco/thingthing/fleksy/core/h/i;->h(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/g;->i0()Z

    return v8

    .line 6
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    .line 7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v10

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v10, :cond_5

    .line 8
    invoke-virtual {v7, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-virtual {v6, v3}, Lco/thingthing/fleksy/core/h/i;->e(I)Lco/thingthing/fleksy/core/h/f;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 9
    new-instance v4, Lco/thingthing/fleksy/core/h/e;

    const/4 v12, 0x1

    .line 10
    invoke-virtual {v7, v2, v1}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v5

    invoke-direct {v6, v5}, Lco/thingthing/fleksy/core/h/g;->D0(F)F

    move-result v13

    .line 11
    invoke-virtual {v7, v2, v1}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v5

    invoke-direct {v6, v5}, Lco/thingthing/fleksy/core/h/g;->E0(F)F

    move-result v14

    .line 12
    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v15

    move-object v11, v4

    invoke-direct/range {v11 .. v16}, Lco/thingthing/fleksy/core/h/e;-><init>(IFFJ)V

    .line 13
    invoke-virtual {v3, v4}, Lco/thingthing/fleksy/core/h/f;->b(Lco/thingthing/fleksy/core/h/e;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_d

    .line 14
    invoke-virtual {v7, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {v6, v0}, Lco/thingthing/fleksy/core/h/i;->e(I)Lco/thingthing/fleksy/core/h/f;

    move-result-object v12

    .line 15
    invoke-virtual {v12}, Lco/thingthing/fleksy/core/h/f;->e()F

    move-result v0

    invoke-virtual {v12}, Lco/thingthing/fleksy/core/h/f;->f()F

    move-result v1

    invoke-static {v0, v1, v9}, Lco/thingthing/fleksy/core/h/g;->M(FFZ)Lco/thingthing/fleksy/core/h/d;

    move-result-object v2

    .line 16
    iget v0, v6, Lco/thingthing/fleksy/core/h/g;->r:I

    if-lez v0, :cond_7

    .line 17
    invoke-virtual {v6, v9}, Lco/thingthing/fleksy/core/h/i;->e(I)Lco/thingthing/fleksy/core/h/f;

    move-result-object v0

    invoke-virtual {v6, v0}, Lco/thingthing/fleksy/core/h/g;->I0(Lco/thingthing/fleksy/core/h/f;)Z

    move-result v0

    move v13, v0

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    .line 18
    :goto_3
    invoke-virtual {v12}, Lco/thingthing/fleksy/core/h/f;->m()D

    move-result-wide v3

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v0, p0

    move-object v1, v12

    invoke-virtual/range {v0 .. v5}, Lco/thingthing/fleksy/core/h/i;->u(Lco/thingthing/fleksy/core/h/f;Lco/thingthing/fleksy/core/h/d;DF)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v13, :cond_c

    iget-boolean v0, v6, Lco/thingthing/fleksy/core/h/g;->E:Z

    if-nez v0, :cond_8

    goto :goto_5

    .line 19
    :cond_8
    iget-boolean v0, v6, Lco/thingthing/fleksy/core/h/g;->D:Z

    if-nez v0, :cond_9

    .line 20
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/g;->x0()V

    .line 21
    :cond_9
    iget-object v0, v6, Lco/thingthing/fleksy/core/h/g;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 22
    iget-object v0, v6, Lco/thingthing/fleksy/core/h/g;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/h/e;

    .line 23
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/h/e;->c()F

    move-result v2

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/h/e;->d()F

    move-result v1

    invoke-virtual {v6, v2, v1}, Lco/thingthing/fleksy/core/h/g;->v0(FF)V

    goto :goto_4

    .line 24
    :cond_a
    iget-object v0, v6, Lco/thingthing/fleksy/core/h/g;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    :cond_b
    new-instance v0, Lco/thingthing/fleksy/core/h/e;

    const/4 v13, 0x1

    .line 26
    invoke-virtual {v7, v11}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-direct {v6, v1}, Lco/thingthing/fleksy/core/h/g;->D0(F)F

    move-result v14

    invoke-virtual {v7, v11}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-direct {v6, v1}, Lco/thingthing/fleksy/core/h/g;->E0(F)F

    move-result v15

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v16

    move-object v12, v0

    invoke-direct/range {v12 .. v17}, Lco/thingthing/fleksy/core/h/e;-><init>(IFFJ)V

    .line 27
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/e;->c()F

    move-result v1

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/e;->d()F

    move-result v0

    invoke-virtual {v6, v1, v0}, Lco/thingthing/fleksy/core/h/g;->v0(FF)V

    goto :goto_6

    .line 28
    :cond_c
    :goto_5
    new-instance v0, Lco/thingthing/fleksy/core/h/e;

    const/4 v14, 0x1

    .line 29
    invoke-virtual {v7, v11}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-direct {v6, v1}, Lco/thingthing/fleksy/core/h/g;->D0(F)F

    move-result v15

    invoke-virtual {v7, v11}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-direct {v6, v1}, Lco/thingthing/fleksy/core/h/g;->E0(F)F

    move-result v16

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v17

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, Lco/thingthing/fleksy/core/h/e;-><init>(IFFJ)V

    .line 30
    invoke-virtual {v12, v0}, Lco/thingthing/fleksy/core/h/f;->b(Lco/thingthing/fleksy/core/h/e;)V

    .line 31
    iget-object v1, v6, Lco/thingthing/fleksy/core/h/g;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2

    .line 32
    :cond_d
    iget v0, v6, Lco/thingthing/fleksy/core/h/g;->u:I

    invoke-virtual {v6, v0}, Lco/thingthing/fleksy/core/h/i;->e(I)Lco/thingthing/fleksy/core/h/f;

    move-result-object v0

    .line 33
    iget-boolean v1, v6, Lco/thingthing/fleksy/core/h/g;->x:Z

    if-eqz v1, :cond_e

    if-eqz v0, :cond_e

    .line 34
    iget v1, v6, Lco/thingthing/fleksy/core/h/g;->u:I

    .line 35
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/f;->v()F

    move-result v2

    .line 36
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/g;->K0()F

    const/4 v3, 0x0

    sub-float/2addr v2, v3

    .line 37
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/f;->w()F

    move-result v3

    .line 38
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/g;->L0()F

    move-result v4

    sub-float/2addr v3, v4

    .line 39
    invoke-virtual {v6, v0, v2, v3}, Lco/thingthing/fleksy/core/h/g;->l0(Lco/thingthing/fleksy/core/h/f;FF)Lco/thingthing/fleksy/core/h/f;

    invoke-virtual {v6, v1, v0}, Lco/thingthing/fleksy/core/h/i;->t(ILco/thingthing/fleksy/core/h/f;)V

    :cond_e
    return v8

    .line 40
    :cond_f
    invoke-direct {v6, v7}, Lco/thingthing/fleksy/core/h/g;->P(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-virtual {v6, v0}, Lco/thingthing/fleksy/core/h/i;->h(I)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 41
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/g;->i0()Z

    return v8

    .line 42
    :cond_10
    invoke-direct {v6, v7}, Lco/thingthing/fleksy/core/h/g;->P(Landroid/view/MotionEvent;)I

    move-result v0

    .line 43
    invoke-virtual {v6, v0}, Lco/thingthing/fleksy/core/h/i;->e(I)Lco/thingthing/fleksy/core/h/f;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 44
    new-instance v2, Lco/thingthing/fleksy/core/h/e;

    const/4 v11, 0x3

    .line 45
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-direct {v6, v3}, Lco/thingthing/fleksy/core/h/g;->D0(F)F

    move-result v12

    .line 46
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-direct {v6, v3}, Lco/thingthing/fleksy/core/h/g;->E0(F)F

    move-result v13

    .line 47
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v14

    move-object v10, v2

    invoke-direct/range {v10 .. v15}, Lco/thingthing/fleksy/core/h/e;-><init>(IFFJ)V

    .line 48
    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/core/h/f;->b(Lco/thingthing/fleksy/core/h/e;)V

    .line 49
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/f;->k()I

    move-result v2

    iget v3, v6, Lco/thingthing/fleksy/core/h/g;->u:I

    if-ne v2, v3, :cond_11

    .line 50
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/g;->F()V

    .line 51
    invoke-virtual {v6, v0}, Lco/thingthing/fleksy/core/h/g;->q0(Lco/thingthing/fleksy/core/h/f;)Z

    .line 52
    :cond_11
    iget-boolean v2, v6, Lco/thingthing/fleksy/core/h/g;->y:Z

    if-nez v2, :cond_14

    iget-boolean v2, v6, Lco/thingthing/fleksy/core/h/g;->D:Z

    if-nez v2, :cond_14

    .line 53
    invoke-virtual {v6, v0}, Lco/thingthing/fleksy/core/h/g;->E(Lco/thingthing/fleksy/core/h/f;)Z

    .line 54
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/i;->f()[Lco/thingthing/fleksy/core/h/f;

    move-result-object v2

    invoke-virtual {v6, v2}, Lco/thingthing/fleksy/core/h/g;->o0([Lco/thingthing/fleksy/core/h/f;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-boolean v2, v6, Lco/thingthing/fleksy/core/h/g;->C:Z

    if-eqz v2, :cond_12

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    goto :goto_8

    :cond_13
    :goto_7
    const/4 v2, 0x1

    :goto_8
    iput-boolean v2, v6, Lco/thingthing/fleksy/core/h/g;->C:Z

    if-nez v2, :cond_14

    .line 55
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/f;->E()Z

    move-result v2

    if-nez v2, :cond_14

    .line 56
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/g;->J0()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/g;->W()Z

    move-result v3

    invoke-virtual {v6, v0, v2, v3}, Lco/thingthing/fleksy/core/h/i;->q(Lco/thingthing/fleksy/core/h/f;FZ)Ljava/util/List;

    move-result-object v2

    invoke-direct {v6, v2, v9}, Lco/thingthing/fleksy/core/h/g;->C0(Ljava/util/List;Z)V

    .line 57
    :cond_14
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/f;->k()I

    move-result v2

    invoke-virtual {v6, v2, v1}, Lco/thingthing/fleksy/core/h/i;->t(ILco/thingthing/fleksy/core/h/f;)V

    .line 58
    iget v1, v6, Lco/thingthing/fleksy/core/h/g;->r:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v6, Lco/thingthing/fleksy/core/h/g;->r:I

    if-nez v1, :cond_15

    .line 59
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/g;->F()V

    .line 60
    invoke-virtual {v6, v0}, Lco/thingthing/fleksy/core/h/g;->s0(Lco/thingthing/fleksy/core/h/f;)Lco/thingthing/fleksy/core/h/f;

    .line 61
    :cond_15
    iget-object v0, v6, Lco/thingthing/fleksy/core/h/g;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 62
    iget-boolean v0, v6, Lco/thingthing/fleksy/core/h/g;->D:Z

    if-eqz v0, :cond_16

    const/high16 v0, -0x3b860000    # -1000.0f

    .line 63
    invoke-virtual {v6, v0, v0}, Lco/thingthing/fleksy/core/h/g;->v0(FF)V

    :cond_16
    return v8

    .line 64
    :cond_17
    invoke-direct {v6, v7}, Lco/thingthing/fleksy/core/h/g;->P(Landroid/view/MotionEvent;)I

    move-result v12

    .line 65
    iget v0, v6, Lco/thingthing/fleksy/core/h/g;->r:I

    if-gtz v0, :cond_18

    .line 66
    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/g;->G0()V

    :cond_18
    add-int/lit8 v0, v12, -0x1

    .line 67
    invoke-virtual {v6, v0}, Lco/thingthing/fleksy/core/h/i;->e(I)Lco/thingthing/fleksy/core/h/f;

    move-result-object v0

    .line 68
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 69
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    .line 70
    iget-boolean v5, v6, Lco/thingthing/fleksy/core/h/g;->A:Z

    if-nez v5, :cond_19

    if-nez v12, :cond_1a

    iget v5, v6, Lco/thingthing/fleksy/core/h/g;->r:I

    if-eq v12, v5, :cond_1a

    .line 71
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/i;->c()Lco/thingthing/fleksy/core/h/f;

    move-result-object v0

    .line 72
    iget-boolean v5, v6, Lco/thingthing/fleksy/core/h/g;->A:Z

    if-eqz v5, :cond_1a

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/f;->E()Z

    move-result v5

    if-eqz v5, :cond_1a

    move-object v0, v1

    .line 73
    :cond_1a
    iput v12, v6, Lco/thingthing/fleksy/core/h/g;->s:I

    .line 74
    new-instance v5, Lco/thingthing/fleksy/core/h/f;

    .line 75
    invoke-direct {v6, v3}, Lco/thingthing/fleksy/core/h/g;->D0(F)F

    move-result v10

    invoke-direct {v6, v4}, Lco/thingthing/fleksy/core/h/g;->E0(F)F

    move-result v11

    invoke-virtual {v6, v3, v4, v10, v11}, Lco/thingthing/fleksy/core/h/g;->G(FFFF)Ljava/lang/Object;

    move-result-object v11

    .line 76
    invoke-direct {v6, v3}, Lco/thingthing/fleksy/core/h/g;->D0(F)F

    move-result v13

    invoke-direct {v6, v4}, Lco/thingthing/fleksy/core/h/g;->E0(F)F

    move-result v14

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v15

    move-object v10, v5

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v17}, Lco/thingthing/fleksy/core/h/f;-><init>(Ljava/lang/Object;IFFJLco/thingthing/fleksy/core/h/f;)V

    .line 77
    invoke-virtual {v6, v5}, Lco/thingthing/fleksy/core/h/g;->B(Lco/thingthing/fleksy/core/h/f;)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 78
    iget-object v3, v6, Lco/thingthing/fleksy/core/h/g;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 79
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/g;->L()[Landroid/graphics/RectF;

    move-result-object v3

    .line 80
    array-length v4, v3

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v4, :cond_1e

    aget-object v10, v3, v7

    .line 81
    invoke-virtual {v5}, Lco/thingthing/fleksy/core/h/f;->h()F

    move-result v11

    invoke-virtual {v5}, Lco/thingthing/fleksy/core/h/f;->i()F

    move-result v12

    new-array v13, v8, [Landroid/graphics/RectF;

    aput-object v10, v13, v9

    const/4 v14, 0x0

    :goto_a
    if-ge v14, v8, :cond_1c

    .line 82
    aget-object v15, v13, v14

    .line 83
    iget v9, v15, Landroid/graphics/RectF;->left:F

    cmpg-float v9, v9, v11

    if-gtz v9, :cond_1b

    iget v9, v15, Landroid/graphics/RectF;->top:F

    cmpg-float v9, v9, v12

    if-gtz v9, :cond_1b

    iget v9, v15, Landroid/graphics/RectF;->right:F

    cmpl-float v9, v9, v11

    if-ltz v9, :cond_1b

    iget v9, v15, Landroid/graphics/RectF;->bottom:F

    cmpl-float v9, v9, v12

    if-ltz v9, :cond_1b

    const/4 v9, 0x1

    goto :goto_b

    :cond_1b
    add-int/lit8 v14, v14, 0x1

    const/4 v9, 0x0

    goto :goto_a

    :cond_1c
    const/4 v9, 0x0

    :goto_b
    if-eqz v9, :cond_1d

    .line 84
    iget-object v9, v6, Lco/thingthing/fleksy/core/h/g;->p:Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    invoke-virtual {v5}, Lco/thingthing/fleksy/core/h/f;->k()I

    move-result v9

    iput v9, v6, Lco/thingthing/fleksy/core/h/g;->B:I

    :cond_1d
    add-int/lit8 v7, v7, 0x1

    const/4 v9, 0x0

    goto :goto_9

    .line 86
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/i;->b()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1f

    goto :goto_c

    .line 87
    :cond_1f
    invoke-virtual {v6, v5}, Lco/thingthing/fleksy/core/h/g;->N(Lco/thingthing/fleksy/core/h/f;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_20

    :goto_c
    const/4 v9, 0x0

    goto :goto_d

    .line 88
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/i;->b()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    :goto_d
    if-eqz v9, :cond_21

    .line 89
    invoke-virtual {v6, v1}, Lco/thingthing/fleksy/core/h/i;->s(Ljava/lang/Object;)V

    .line 90
    iput-boolean v8, v6, Lco/thingthing/fleksy/core/h/g;->t:Z

    .line 91
    invoke-virtual {v6, v5}, Lco/thingthing/fleksy/core/h/g;->j0(Lco/thingthing/fleksy/core/h/f;)Lco/thingthing/fleksy/core/h/f;

    invoke-virtual {v6, v5}, Lco/thingthing/fleksy/core/h/g;->y0(Lco/thingthing/fleksy/core/h/f;)Lco/thingthing/fleksy/core/h/f;

    goto :goto_e

    .line 92
    :cond_21
    invoke-virtual {v6, v5}, Lco/thingthing/fleksy/core/h/g;->N(Lco/thingthing/fleksy/core/h/f;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Lco/thingthing/fleksy/core/h/i;->s(Ljava/lang/Object;)V

    .line 93
    invoke-virtual {v6, v5}, Lco/thingthing/fleksy/core/h/g;->y0(Lco/thingthing/fleksy/core/h/f;)Lco/thingthing/fleksy/core/h/f;

    .line 94
    :goto_e
    iget-object v3, v6, Lco/thingthing/fleksy/core/h/g;->m:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 95
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/i;->b()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_22

    .line 96
    iget-object v3, v6, Lco/thingthing/fleksy/core/h/g;->m:Landroid/os/Handler;

    iget-object v4, v6, Lco/thingthing/fleksy/core/h/g;->o:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Lco/thingthing/fleksy/core/h/g;->H(Lco/thingthing/fleksy/core/h/f;)J

    const-wide/16 v9, 0xc8

    invoke-virtual {v3, v4, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 97
    :cond_22
    invoke-virtual {v5}, Lco/thingthing/fleksy/core/h/f;->k()I

    move-result v3

    invoke-virtual {v6, v3, v5}, Lco/thingthing/fleksy/core/h/i;->t(ILco/thingthing/fleksy/core/h/f;)V

    .line 98
    iget v3, v6, Lco/thingthing/fleksy/core/h/g;->r:I

    add-int/2addr v3, v8

    iput v3, v6, Lco/thingthing/fleksy/core/h/g;->r:I

    .line 99
    invoke-virtual {v6, v5}, Lco/thingthing/fleksy/core/h/g;->C(Lco/thingthing/fleksy/core/h/f;)Z

    move-result v3

    if-eqz v3, :cond_23

    .line 100
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/g;->F()V

    .line 101
    invoke-virtual {v5}, Lco/thingthing/fleksy/core/h/f;->k()I

    move-result v3

    iput v3, v6, Lco/thingthing/fleksy/core/h/g;->u:I

    .line 102
    iget-object v3, v6, Lco/thingthing/fleksy/core/h/g;->n:Landroid/os/Handler;

    iget-object v4, v6, Lco/thingthing/fleksy/core/h/g;->w:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Lco/thingthing/fleksy/core/h/g;->A0(Lco/thingthing/fleksy/core/h/f;)J

    move-result-wide v9

    invoke-virtual {v3, v4, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_23
    if-eqz v0, :cond_24

    .line 103
    invoke-virtual/range {p0 .. p0}, Lco/thingthing/fleksy/core/h/g;->g0()I

    invoke-virtual {v0, v2}, Lco/thingthing/fleksy/core/h/f;->d(I)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 104
    invoke-virtual {v5, v1}, Lco/thingthing/fleksy/core/h/f;->J(Lco/thingthing/fleksy/core/h/f;)V

    .line 105
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/h/f;->n()Lco/thingthing/fleksy/core/h/f;

    move-result-object v0

    invoke-virtual {v6, v0}, Lco/thingthing/fleksy/core/h/g;->d0(Lco/thingthing/fleksy/core/h/f;)V

    .line 106
    iput-boolean v8, v6, Lco/thingthing/fleksy/core/h/g;->A:Z

    :cond_24
    return v8
.end method

.method protected abstract p0(Lco/thingthing/fleksy/core/h/f;)Lco/thingthing/fleksy/core/h/f;
.end method

.method protected abstract q0(Lco/thingthing/fleksy/core/h/f;)Z
.end method

.method protected abstract r0(Lco/thingthing/fleksy/core/h/f;)V
.end method

.method protected abstract s0(Lco/thingthing/fleksy/core/h/f;)Lco/thingthing/fleksy/core/h/f;
.end method

.method protected abstract t0()V
.end method

.method public u0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/h/g;->D:Z

    return v0
.end method

.method protected abstract v0(FF)V
.end method

.method protected w0()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/h/g;->D:Z

    return-void
.end method

.method protected x0()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lco/thingthing/fleksy/core/h/g;->D:Z

    return-void
.end method

.method protected abstract y0(Lco/thingthing/fleksy/core/h/f;)Lco/thingthing/fleksy/core/h/f;
.end method

.method protected abstract z0(Lco/thingthing/fleksy/core/h/f;)J
.end method
