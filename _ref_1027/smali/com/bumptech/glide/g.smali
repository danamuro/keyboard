.class public Lcom/bumptech/glide/g;
.super Lcom/bumptech/glide/n/a;
.source "RequestBuilder.java"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bumptech/glide/n/a<",
        "Lcom/bumptech/glide/g<",
        "TTranscodeType;>;>;",
        "Ljava/lang/Cloneable;",
        "Ljava/lang/Object<",
        "Lcom/bumptech/glide/g<",
        "TTranscodeType;>;>;"
    }
.end annotation


# instance fields
.field private final E:Landroid/content/Context;

.field private final F:Lcom/bumptech/glide/h;

.field private final G:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field private final H:Lcom/bumptech/glide/e;

.field private I:Lcom/bumptech/glide/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/i<",
            "*-TTranscodeType;>;"
        }
    .end annotation
.end field

.field private J:Ljava/lang/Object;

.field private K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/n/d<",
            "TTranscodeType;>;>;"
        }
    .end annotation
.end field

.field private L:Z

.field private M:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bumptech/glide/n/e;

    invoke-direct {v0}, Lcom/bumptech/glide/n/e;-><init>()V

    sget-object v1, Lcom/bumptech/glide/load/engine/k;->b:Lcom/bumptech/glide/load/engine/k;

    .line 2
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n/a;->g(Lcom/bumptech/glide/load/engine/k;)Lcom/bumptech/glide/n/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n/e;

    sget-object v1, Lcom/bumptech/glide/f;->LOW:Lcom/bumptech/glide/f;

    .line 3
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n/a;->R(Lcom/bumptech/glide/f;)Lcom/bumptech/glide/n/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n/e;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n/a;->V(Z)Lcom/bumptech/glide/n/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/n/e;

    return-void
.end method

.method protected constructor <init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/h;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/c;",
            "Lcom/bumptech/glide/h;",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/n/a;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bumptech/glide/g;->L:Z

    .line 3
    iput-object p2, p0, Lcom/bumptech/glide/g;->F:Lcom/bumptech/glide/h;

    .line 4
    iput-object p3, p0, Lcom/bumptech/glide/g;->G:Ljava/lang/Class;

    .line 5
    iput-object p4, p0, Lcom/bumptech/glide/g;->E:Landroid/content/Context;

    .line 6
    iget-object p4, p2, Lcom/bumptech/glide/h;->e:Lcom/bumptech/glide/c;

    invoke-virtual {p4}, Lcom/bumptech/glide/c;->g()Lcom/bumptech/glide/e;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/bumptech/glide/e;->e(Ljava/lang/Class;)Lcom/bumptech/glide/i;

    move-result-object p3

    .line 7
    iput-object p3, p0, Lcom/bumptech/glide/g;->I:Lcom/bumptech/glide/i;

    .line 8
    invoke-virtual {p1}, Lcom/bumptech/glide/c;->g()Lcom/bumptech/glide/e;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/g;->H:Lcom/bumptech/glide/e;

    .line 9
    invoke-virtual {p2}, Lcom/bumptech/glide/h;->o()Ljava/util/List;

    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bumptech/glide/n/d;

    .line 11
    invoke-virtual {p0, p3}, Lcom/bumptech/glide/g;->a0(Lcom/bumptech/glide/n/d;)Lcom/bumptech/glide/g;

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/bumptech/glide/h;->p()Lcom/bumptech/glide/n/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/g;->b0(Lcom/bumptech/glide/n/a;)Lcom/bumptech/glide/g;

    return-void
.end method

.method private c0(Ljava/lang/Object;Lcom/bumptech/glide/n/h/i;Lcom/bumptech/glide/n/d;Lcom/bumptech/glide/n/c;Lcom/bumptech/glide/i;Lcom/bumptech/glide/f;IILcom/bumptech/glide/n/a;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/n/b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/n/h/i<",
            "TTranscodeType;>;",
            "Lcom/bumptech/glide/n/d<",
            "TTranscodeType;>;",
            "Lcom/bumptech/glide/n/c;",
            "Lcom/bumptech/glide/i<",
            "*-TTranscodeType;>;",
            "Lcom/bumptech/glide/f;",
            "II",
            "Lcom/bumptech/glide/n/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/bumptech/glide/n/b;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p9

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p10

    .line 1
    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/g;->k0(Ljava/lang/Object;Lcom/bumptech/glide/n/h/i;Lcom/bumptech/glide/n/d;Lcom/bumptech/glide/n/a;Lcom/bumptech/glide/n/c;Lcom/bumptech/glide/i;Lcom/bumptech/glide/f;IILjava/util/concurrent/Executor;)Lcom/bumptech/glide/n/b;

    move-result-object v0

    return-object v0
.end method

.method private f0(Lcom/bumptech/glide/n/h/i;Lcom/bumptech/glide/n/d;Lcom/bumptech/glide/n/a;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/n/h/i;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Lcom/bumptech/glide/n/h/i<",
            "TTranscodeType;>;>(TY;",
            "Lcom/bumptech/glide/n/d<",
            "TTranscodeType;>;",
            "Lcom/bumptech/glide/n/a<",
            "*>;",
            "Ljava/util/concurrent/Executor;",
            ")TY;"
        }
    .end annotation

    move-object v11, p0

    move-object v12, p1

    const-string v13, "Argument must not be null"

    .line 1
    invoke-static {p1, v13}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-boolean v0, v11, Lcom/bumptech/glide/g;->M:Z

    if-eqz v0, :cond_3

    .line 3
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v5, v11, Lcom/bumptech/glide/g;->I:Lcom/bumptech/glide/i;

    .line 4
    invoke-virtual/range {p3 .. p3}, Lcom/bumptech/glide/n/a;->u()Lcom/bumptech/glide/f;

    move-result-object v6

    .line 5
    invoke-virtual/range {p3 .. p3}, Lcom/bumptech/glide/n/a;->r()I

    move-result v7

    .line 6
    invoke-virtual/range {p3 .. p3}, Lcom/bumptech/glide/n/a;->q()I

    move-result v8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    .line 7
    invoke-direct/range {v0 .. v10}, Lcom/bumptech/glide/g;->c0(Ljava/lang/Object;Lcom/bumptech/glide/n/h/i;Lcom/bumptech/glide/n/d;Lcom/bumptech/glide/n/c;Lcom/bumptech/glide/i;Lcom/bumptech/glide/f;IILcom/bumptech/glide/n/a;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/n/b;

    move-result-object v0

    .line 8
    invoke-interface {p1}, Lcom/bumptech/glide/n/h/i;->g()Lcom/bumptech/glide/n/b;

    move-result-object v1

    .line 9
    move-object v2, v0

    check-cast v2, Lcom/bumptech/glide/n/g;

    invoke-virtual {v2, v1}, Lcom/bumptech/glide/n/g;->i(Lcom/bumptech/glide/n/b;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual/range {p3 .. p3}, Lcom/bumptech/glide/n/a;->D()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lcom/bumptech/glide/n/b;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    .line 11
    invoke-static {v1, v13}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    invoke-interface {v1}, Lcom/bumptech/glide/n/b;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    invoke-interface {v1}, Lcom/bumptech/glide/n/b;->begin()V

    :cond_1
    return-object v12

    .line 14
    :cond_2
    iget-object v1, v11, Lcom/bumptech/glide/g;->F:Lcom/bumptech/glide/h;

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/h;->n(Lcom/bumptech/glide/n/h/i;)V

    .line 15
    invoke-interface {p1, v0}, Lcom/bumptech/glide/n/h/i;->j(Lcom/bumptech/glide/n/b;)V

    .line 16
    iget-object v1, v11, Lcom/bumptech/glide/g;->F:Lcom/bumptech/glide/h;

    invoke-virtual {v1, p1, v0}, Lcom/bumptech/glide/h;->s(Lcom/bumptech/glide/n/h/i;Lcom/bumptech/glide/n/b;)V

    return-object v12

    .line 17
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must call #load() before calling #into()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private k0(Ljava/lang/Object;Lcom/bumptech/glide/n/h/i;Lcom/bumptech/glide/n/d;Lcom/bumptech/glide/n/a;Lcom/bumptech/glide/n/c;Lcom/bumptech/glide/i;Lcom/bumptech/glide/f;IILjava/util/concurrent/Executor;)Lcom/bumptech/glide/n/b;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/n/h/i<",
            "TTranscodeType;>;",
            "Lcom/bumptech/glide/n/d<",
            "TTranscodeType;>;",
            "Lcom/bumptech/glide/n/a<",
            "*>;",
            "Lcom/bumptech/glide/n/c;",
            "Lcom/bumptech/glide/i<",
            "*-TTranscodeType;>;",
            "Lcom/bumptech/glide/f;",
            "II",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/bumptech/glide/n/b;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/bumptech/glide/g;->E:Landroid/content/Context;

    iget-object v2, v0, Lcom/bumptech/glide/g;->H:Lcom/bumptech/glide/e;

    iget-object v4, v0, Lcom/bumptech/glide/g;->J:Ljava/lang/Object;

    iget-object v5, v0, Lcom/bumptech/glide/g;->G:Ljava/lang/Class;

    iget-object v12, v0, Lcom/bumptech/glide/g;->K:Ljava/util/List;

    .line 2
    invoke-virtual {v2}, Lcom/bumptech/glide/e;->f()Lcom/bumptech/glide/load/engine/l;

    move-result-object v14

    .line 3
    invoke-virtual/range {p6 .. p6}, Lcom/bumptech/glide/i;->c()Lcom/bumptech/glide/n/i/c;

    move-result-object v15

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    move/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v9, p7

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p5

    move-object/from16 v16, p10

    .line 4
    invoke-static/range {v1 .. v16}, Lcom/bumptech/glide/n/g;->l(Landroid/content/Context;Lcom/bumptech/glide/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lcom/bumptech/glide/n/a;IILcom/bumptech/glide/f;Lcom/bumptech/glide/n/h/i;Lcom/bumptech/glide/n/d;Ljava/util/List;Lcom/bumptech/glide/n/c;Lcom/bumptech/glide/load/engine/l;Lcom/bumptech/glide/n/i/c;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/n/g;

    move-result-object v1

    return-object v1
.end method


# virtual methods
.method public a0(Lcom/bumptech/glide/n/d;)Lcom/bumptech/glide/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/n/d<",
            "TTranscodeType;>;)",
            "Lcom/bumptech/glide/g<",
            "TTranscodeType;>;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/g;->K:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/g;->K:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/g;->K:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object p0
.end method

.method public bridge synthetic b(Lcom/bumptech/glide/n/a;)Lcom/bumptech/glide/n/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/g;->b0(Lcom/bumptech/glide/n/a;)Lcom/bumptech/glide/g;

    move-result-object p1

    return-object p1
.end method

.method public b0(Lcom/bumptech/glide/n/a;)Lcom/bumptech/glide/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/n/a<",
            "*>;)",
            "Lcom/bumptech/glide/g<",
            "TTranscodeType;>;"
        }
    .end annotation

    const-string v0, "Argument must not be null"

    .line 1
    invoke-static {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-super {p0, p1}, Lcom/bumptech/glide/n/a;->b(Lcom/bumptech/glide/n/a;)Lcom/bumptech/glide/n/a;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/g;

    return-object p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/g;->d0()Lcom/bumptech/glide/g;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d()Lcom/bumptech/glide/n/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/g;->d0()Lcom/bumptech/glide/g;

    move-result-object v0

    return-object v0
.end method

.method public d0()Lcom/bumptech/glide/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/g<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/bumptech/glide/n/a;->d()Lcom/bumptech/glide/n/a;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/g;

    .line 2
    iget-object v1, v0, Lcom/bumptech/glide/g;->I:Lcom/bumptech/glide/i;

    invoke-virtual {v1}, Lcom/bumptech/glide/i;->b()Lcom/bumptech/glide/i;

    move-result-object v1

    iput-object v1, v0, Lcom/bumptech/glide/g;->I:Lcom/bumptech/glide/i;

    return-object v0
.end method

.method public e0(Lcom/bumptech/glide/n/h/i;)Lcom/bumptech/glide/n/h/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y::",
            "Lcom/bumptech/glide/n/h/i<",
            "TTranscodeType;>;>(TY;)TY;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/bumptech/glide/p/e;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, v1, p0, v0}, Lcom/bumptech/glide/g;->f0(Lcom/bumptech/glide/n/h/i;Lcom/bumptech/glide/n/d;Lcom/bumptech/glide/n/a;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/n/h/i;

    return-object p1
.end method

.method public g0(Landroid/widget/ImageView;)Lcom/bumptech/glide/n/h/j;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            ")",
            "Lcom/bumptech/glide/n/h/j<",
            "Landroid/widget/ImageView;",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/bumptech/glide/p/j;->a()V

    const-string v0, "Argument must not be null"

    .line 2
    invoke-static {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Lcom/bumptech/glide/n/a;->I()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/bumptech/glide/n/a;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcom/bumptech/glide/g$a;->a:[I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 7
    :pswitch_0
    invoke-virtual {p0}, Lcom/bumptech/glide/g;->d()Lcom/bumptech/glide/n/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->L()Lcom/bumptech/glide/n/a;

    move-result-object v0

    goto :goto_1

    .line 8
    :pswitch_1
    invoke-virtual {p0}, Lcom/bumptech/glide/g;->d()Lcom/bumptech/glide/n/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->N()Lcom/bumptech/glide/n/a;

    move-result-object v0

    goto :goto_1

    .line 9
    :pswitch_2
    invoke-virtual {p0}, Lcom/bumptech/glide/g;->d()Lcom/bumptech/glide/n/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->L()Lcom/bumptech/glide/n/a;

    move-result-object v0

    goto :goto_1

    .line 10
    :pswitch_3
    invoke-virtual {p0}, Lcom/bumptech/glide/g;->d()Lcom/bumptech/glide/n/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/n/a;->K()Lcom/bumptech/glide/n/a;

    move-result-object v0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, p0

    .line 11
    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/g;->H:Lcom/bumptech/glide/e;

    iget-object v2, p0, Lcom/bumptech/glide/g;->G:Ljava/lang/Class;

    .line 12
    invoke-virtual {v1, p1, v2}, Lcom/bumptech/glide/e;->a(Landroid/widget/ImageView;Ljava/lang/Class;)Lcom/bumptech/glide/n/h/j;

    move-result-object p1

    const/4 v1, 0x0

    .line 13
    invoke-static {}, Lcom/bumptech/glide/p/e;->b()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 14
    invoke-direct {p0, p1, v1, v0, v2}, Lcom/bumptech/glide/g;->f0(Lcom/bumptech/glide/n/h/i;Lcom/bumptech/glide/n/d;Lcom/bumptech/glide/n/a;Ljava/util/concurrent/Executor;)Lcom/bumptech/glide/n/h/i;

    check-cast p1, Lcom/bumptech/glide/n/h/j;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h0(Lcom/bumptech/glide/n/d;)Lcom/bumptech/glide/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/n/d<",
            "TTranscodeType;>;)",
            "Lcom/bumptech/glide/g<",
            "TTranscodeType;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/bumptech/glide/g;->K:Ljava/util/List;

    .line 2
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/g;->a0(Lcom/bumptech/glide/n/d;)Lcom/bumptech/glide/g;

    move-result-object p1

    return-object p1
.end method

.method public i0(Ljava/lang/Object;)Lcom/bumptech/glide/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/bumptech/glide/g<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/g;->J:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/bumptech/glide/g;->M:Z

    return-object p0
.end method

.method public j0(Ljava/lang/String;)Lcom/bumptech/glide/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bumptech/glide/g<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/g;->J:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/bumptech/glide/g;->M:Z

    return-object p0
.end method
