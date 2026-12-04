.class public final Lcom/bumptech/glide/g;
.super LF1/a;
.source "RequestBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "LF1/a<",
        "Lcom/bumptech/glide/g<",
        "TTranscodeType;>;>;"
    }
.end annotation


# instance fields
.field private final F:Landroid/content/Context;

.field private final G:Lcom/bumptech/glide/h;

.field private final H:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TTranscodeType;>;"
        }
    .end annotation
.end field

.field private final I:Lcom/bumptech/glide/d;

.field private J:Lcom/bumptech/glide/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/i<",
            "*-TTranscodeType;>;"
        }
    .end annotation
.end field

.field private K:Ljava/lang/Object;

.field private L:Ljava/util/ArrayList;

.field private M:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF1/e;

    .line 2
    .line 3
    invoke-direct {v0}, LF1/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lq1/a;->b:Lq1/a;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, LF1/a;->g(Lq1/a;)LF1/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LF1/e;

    .line 13
    .line 14
    sget-object v1, Lcom/bumptech/glide/f;->LOW:Lcom/bumptech/glide/f;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LF1/a;->Q(Lcom/bumptech/glide/f;)LF1/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LF1/e;

    .line 21
    .line 22
    invoke-virtual {v0}, LF1/a;->U()LF1/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LF1/e;

    .line 27
    .line 28
    return-void
.end method

.method protected constructor <init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/h;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/b;",
            "Lcom/bumptech/glide/h;",
            "Ljava/lang/Class<",
            "TTranscodeType;>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LF1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bumptech/glide/g;->G:Lcom/bumptech/glide/h;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/bumptech/glide/g;->H:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/bumptech/glide/g;->F:Landroid/content/Context;

    .line 9
    .line 10
    iget-object p4, p2, Lcom/bumptech/glide/h;->f:Lcom/bumptech/glide/b;

    .line 11
    .line 12
    invoke-virtual {p4}, Lcom/bumptech/glide/b;->g()Lcom/bumptech/glide/d;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-virtual {p4, p3}, Lcom/bumptech/glide/d;->e(Ljava/lang/Class;)Lcom/bumptech/glide/i;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    iput-object p3, p0, Lcom/bumptech/glide/g;->J:Lcom/bumptech/glide/i;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/bumptech/glide/b;->g()Lcom/bumptech/glide/d;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/bumptech/glide/g;->I:Lcom/bumptech/glide/d;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/bumptech/glide/h;->p()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, LF1/d;

    .line 47
    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    iget-object p4, p0, Lcom/bumptech/glide/g;->L:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-nez p4, :cond_1

    .line 53
    .line 54
    new-instance p4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p4, p0, Lcom/bumptech/glide/g;->L:Ljava/util/ArrayList;

    .line 60
    .line 61
    :cond_1
    iget-object p4, p0, Lcom/bumptech/glide/g;->L:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p2}, Lcom/bumptech/glide/h;->q()LF1/e;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/g;->Z(LF1/a;)Lcom/bumptech/glide/g;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private c0(LG1/f;LF1/a;Ljava/util/concurrent/Executor;)V
    .locals 10

    .line 1
    invoke-static {p1}, LV0/b;->s(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bumptech/glide/g;->M:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    new-instance v8, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v5, p0, Lcom/bumptech/glide/g;->J:Lcom/bumptech/glide/i;

    .line 14
    .line 15
    invoke-virtual {p2}, LF1/a;->u()Lcom/bumptech/glide/f;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p2}, LF1/a;->q()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p2}, LF1/a;->p()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    move-object v1, p0

    .line 28
    move-object v6, p2

    .line 29
    move-object v7, p1

    .line 30
    move-object v9, p3

    .line 31
    invoke-direct/range {v1 .. v9}, Lcom/bumptech/glide/g;->g0(IILcom/bumptech/glide/f;Lcom/bumptech/glide/i;LF1/a;LG1/f;Ljava/lang/Object;Ljava/util/concurrent/Executor;)LF1/g;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-interface {p1}, LG1/f;->h()LF1/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p3, v0}, LF1/g;->i(LF1/b;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, LF1/a;->C()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, LF1/b;->e()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p2, 0x0

    .line 60
    :goto_0
    if-nez p2, :cond_2

    .line 61
    .line 62
    invoke-static {v0}, LV0/b;->s(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, LF1/b;->isRunning()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-interface {v0}, LF1/b;->d()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    iget-object p2, p0, Lcom/bumptech/glide/g;->G:Lcom/bumptech/glide/h;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/h;->o(LG1/f;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, p3}, LG1/f;->k(LF1/g;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1, p3}, Lcom/bumptech/glide/h;->t(LG1/f;LF1/g;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string p2, "You must call #load() before calling #into()"

    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method private g0(IILcom/bumptech/glide/f;Lcom/bumptech/glide/i;LF1/a;LG1/f;Ljava/lang/Object;Ljava/util/concurrent/Executor;)LF1/g;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/bumptech/glide/g;->F:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v4, v0, Lcom/bumptech/glide/g;->K:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v5, v0, Lcom/bumptech/glide/g;->H:Ljava/lang/Class;

    .line 7
    .line 8
    iget-object v11, v0, Lcom/bumptech/glide/g;->L:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/bumptech/glide/g;->I:Lcom/bumptech/glide/d;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/bumptech/glide/d;->f()Lcom/bumptech/glide/load/engine/l;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    invoke-virtual/range {p4 .. p4}, Lcom/bumptech/glide/i;->d()LH1/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object v13

    .line 20
    move-object/from16 v3, p7

    .line 21
    .line 22
    move-object/from16 v6, p5

    .line 23
    .line 24
    move/from16 v7, p1

    .line 25
    .line 26
    move/from16 v8, p2

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    move-object/from16 v10, p6

    .line 31
    .line 32
    move-object/from16 v14, p8

    .line 33
    .line 34
    invoke-static/range {v1 .. v14}, LF1/g;->l(Landroid/content/Context;Lcom/bumptech/glide/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;LF1/a;IILcom/bumptech/glide/f;LG1/f;Ljava/util/ArrayList;Lcom/bumptech/glide/load/engine/l;LH1/a$a;Ljava/util/concurrent/Executor;)LF1/g;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    return-object v1
.end method


# virtual methods
.method public final Z(LF1/a;)Lcom/bumptech/glide/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF1/a<",
            "*>;)",
            "Lcom/bumptech/glide/g<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, LV0/b;->s(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, LF1/a;->b(LF1/a;)LF1/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/bumptech/glide/g;

    .line 9
    .line 10
    return-object p1
.end method

.method public final a0()Lcom/bumptech/glide/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bumptech/glide/g<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, LF1/a;->e()LF1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bumptech/glide/g;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/bumptech/glide/g;->J:Lcom/bumptech/glide/i;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/bumptech/glide/i;->b()Lcom/bumptech/glide/i;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/bumptech/glide/g;->J:Lcom/bumptech/glide/i;

    .line 14
    .line 15
    return-object v0
.end method

.method public final b(LF1/a;)LF1/a;
    .locals 0

    .line 1
    invoke-static {p1}, LV0/b;->s(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, LF1/a;->b(LF1/a;)LF1/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/bumptech/glide/g;

    .line 9
    .line 10
    return-object p1
.end method

.method public final b0(LG1/f;)V
    .locals 1

    .line 1
    invoke-static {}, LJ1/e;->b()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p0, v0}, Lcom/bumptech/glide/g;->c0(LG1/f;LF1/a;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/g;->a0()Lcom/bumptech/glide/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d0(Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 3

    .line 1
    sget v0, LJ1/j;->c:I

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {p1}, LV0/b;->s(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, LF1/a;->H()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, LF1/a;->F()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Lcom/bumptech/glide/g$a;->a:[I

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    aget v0, v0, v1

    .line 50
    .line 51
    packed-switch v0, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_0
    invoke-virtual {p0}, Lcom/bumptech/glide/g;->a0()Lcom/bumptech/glide/g;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, LF1/a;->L()LF1/a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_2

    .line 64
    :pswitch_1
    invoke-virtual {p0}, Lcom/bumptech/glide/g;->a0()Lcom/bumptech/glide/g;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, LF1/a;->M()LF1/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_2

    .line 73
    :pswitch_2
    invoke-virtual {p0}, Lcom/bumptech/glide/g;->a0()Lcom/bumptech/glide/g;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, LF1/a;->L()LF1/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_2

    .line 82
    :pswitch_3
    invoke-virtual {p0}, Lcom/bumptech/glide/g;->a0()Lcom/bumptech/glide/g;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, LF1/a;->J()LF1/a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    :goto_1
    move-object v0, p0

    .line 92
    :goto_2
    iget-object v1, p0, Lcom/bumptech/glide/g;->I:Lcom/bumptech/glide/d;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/bumptech/glide/g;->H:Ljava/lang/Class;

    .line 95
    .line 96
    invoke-virtual {v1, p1, v2}, Lcom/bumptech/glide/d;->a(Landroidx/appcompat/widget/AppCompatImageView;Ljava/lang/Class;)LG1/b;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {}, LJ1/e;->b()Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {p0, p1, v0, v1}, Lcom/bumptech/glide/g;->c0(LG1/f;LF1/a;Ljava/util/concurrent/Executor;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    const-string v0, "You must call this method on the main thread"

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    nop

    .line 117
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

.method public final bridge synthetic e()LF1/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/g;->a0()Lcom/bumptech/glide/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final e0(Ljava/lang/Integer;)Lcom/bumptech/glide/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Lcom/bumptech/glide/g<",
            "TTranscodeType;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/g;->K:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/bumptech/glide/g;->M:Z

    .line 5
    .line 6
    iget-object p1, p0, Lcom/bumptech/glide/g;->F:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p1}, LI1/a;->c(Landroid/content/Context;)LI1/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, LF1/e;

    .line 13
    .line 14
    invoke-direct {v0}, LF1/e;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, LF1/a;->T(Ln1/e;)LF1/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, LF1/e;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/g;->Z(LF1/a;)Lcom/bumptech/glide/g;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final f0(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/g;->K:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/bumptech/glide/g;->M:Z

    .line 5
    .line 6
    return-void
.end method
