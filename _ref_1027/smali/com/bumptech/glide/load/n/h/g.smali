.class Lcom/bumptech/glide/load/n/h/g;
.super Ljava/lang/Object;
.source "GifFrameLoader.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/n/h/g$a;,
        Lcom/bumptech/glide/load/n/h/g$c;,
        Lcom/bumptech/glide/load/n/h/g$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/bumptech/glide/gifdecoder/a;

.field private final b:Landroid/os/Handler;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/n/h/g$b;",
            ">;"
        }
    .end annotation
.end field

.field final d:Lcom/bumptech/glide/h;

.field private final e:Lcom/bumptech/glide/load/engine/A/d;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Lcom/bumptech/glide/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/g<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private j:Lcom/bumptech/glide/load/n/h/g$a;

.field private k:Z

.field private l:Lcom/bumptech/glide/load/n/h/g$a;

.field private m:Landroid/graphics/Bitmap;

.field private n:Lcom/bumptech/glide/load/n/h/g$a;

.field private o:I

.field private p:I

.field private q:I


# direct methods
.method constructor <init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/gifdecoder/a;IILcom/bumptech/glide/load/k;Landroid/graphics/Bitmap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/c;",
            "Lcom/bumptech/glide/gifdecoder/a;",
            "II",
            "Lcom/bumptech/glide/load/k<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/bumptech/glide/c;->d()Lcom/bumptech/glide/load/engine/A/d;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/bumptech/glide/c;->f()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/c;->n(Landroid/content/Context;)Lcom/bumptech/glide/h;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/bumptech/glide/c;->f()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/c;->n(Landroid/content/Context;)Lcom/bumptech/glide/h;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/bumptech/glide/h;->l()Lcom/bumptech/glide/g;

    move-result-object p1

    sget-object v2, Lcom/bumptech/glide/load/engine/k;->a:Lcom/bumptech/glide/load/engine/k;

    .line 5
    new-instance v3, Lcom/bumptech/glide/n/e;

    invoke-direct {v3}, Lcom/bumptech/glide/n/e;-><init>()V

    invoke-virtual {v3, v2}, Lcom/bumptech/glide/n/a;->g(Lcom/bumptech/glide/load/engine/k;)Lcom/bumptech/glide/n/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/n/e;

    const/4 v3, 0x1

    .line 6
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/n/a;->Z(Z)Lcom/bumptech/glide/n/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/n/e;

    .line 7
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/n/a;->V(Z)Lcom/bumptech/glide/n/a;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/n/e;

    .line 8
    invoke-virtual {v2, p3, p4}, Lcom/bumptech/glide/n/a;->P(II)Lcom/bumptech/glide/n/a;

    move-result-object p3

    .line 9
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/g;->b0(Lcom/bumptech/glide/n/a;)Lcom/bumptech/glide/g;

    move-result-object p1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/bumptech/glide/load/n/h/g;->c:Ljava/util/List;

    .line 12
    iput-object v1, p0, Lcom/bumptech/glide/load/n/h/g;->d:Lcom/bumptech/glide/h;

    .line 13
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance v1, Lcom/bumptech/glide/load/n/h/g$c;

    invoke-direct {v1, p0}, Lcom/bumptech/glide/load/n/h/g$c;-><init>(Lcom/bumptech/glide/load/n/h/g;)V

    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 14
    iput-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->e:Lcom/bumptech/glide/load/engine/A/d;

    .line 15
    iput-object p3, p0, Lcom/bumptech/glide/load/n/h/g;->b:Landroid/os/Handler;

    .line 16
    iput-object p1, p0, Lcom/bumptech/glide/load/n/h/g;->i:Lcom/bumptech/glide/g;

    .line 17
    iput-object p2, p0, Lcom/bumptech/glide/load/n/h/g;->a:Lcom/bumptech/glide/gifdecoder/a;

    .line 18
    invoke-virtual {p0, p5, p6}, Lcom/bumptech/glide/load/n/h/g;->l(Lcom/bumptech/glide/load/k;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private j()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/load/n/h/g;->f:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/bumptech/glide/load/n/h/g;->g:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/bumptech/glide/load/n/h/g;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->n:Lcom/bumptech/glide/load/n/h/g$a;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v3, "Pending target must be null when starting from the first frame"

    invoke-static {v0, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->i(ZLjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->a:Lcom/bumptech/glide/gifdecoder/a;

    invoke-interface {v0}, Lcom/bumptech/glide/gifdecoder/a;->h()V

    .line 5
    iput-boolean v2, p0, Lcom/bumptech/glide/load/n/h/g;->h:Z

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->n:Lcom/bumptech/glide/load/n/h/g$a;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/bumptech/glide/load/n/h/g;->n:Lcom/bumptech/glide/load/n/h/g$a;

    .line 8
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/n/h/g;->k(Lcom/bumptech/glide/load/n/h/g$a;)V

    return-void

    .line 9
    :cond_3
    iput-boolean v1, p0, Lcom/bumptech/glide/load/n/h/g;->g:Z

    .line 10
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->a:Lcom/bumptech/glide/gifdecoder/a;

    invoke-interface {v0}, Lcom/bumptech/glide/gifdecoder/a;->e()I

    move-result v0

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    int-to-long v3, v0

    add-long/2addr v1, v3

    .line 12
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->a:Lcom/bumptech/glide/gifdecoder/a;

    invoke-interface {v0}, Lcom/bumptech/glide/gifdecoder/a;->c()V

    .line 13
    new-instance v0, Lcom/bumptech/glide/load/n/h/g$a;

    iget-object v3, p0, Lcom/bumptech/glide/load/n/h/g;->b:Landroid/os/Handler;

    iget-object v4, p0, Lcom/bumptech/glide/load/n/h/g;->a:Lcom/bumptech/glide/gifdecoder/a;

    invoke-interface {v4}, Lcom/bumptech/glide/gifdecoder/a;->a()I

    move-result v4

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/bumptech/glide/load/n/h/g$a;-><init>(Landroid/os/Handler;IJ)V

    iput-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->l:Lcom/bumptech/glide/load/n/h/g$a;

    .line 14
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->i:Lcom/bumptech/glide/g;

    .line 15
    new-instance v1, Lcom/bumptech/glide/o/b;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bumptech/glide/o/b;-><init>(Ljava/lang/Object;)V

    .line 16
    new-instance v2, Lcom/bumptech/glide/n/e;

    invoke-direct {v2}, Lcom/bumptech/glide/n/e;-><init>()V

    invoke-virtual {v2, v1}, Lcom/bumptech/glide/n/a;->U(Lcom/bumptech/glide/load/e;)Lcom/bumptech/glide/n/a;

    move-result-object v1

    check-cast v1, Lcom/bumptech/glide/n/e;

    .line 17
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/g;->b0(Lcom/bumptech/glide/n/a;)Lcom/bumptech/glide/g;

    move-result-object v0

    iget-object v1, p0, Lcom/bumptech/glide/load/n/h/g;->a:Lcom/bumptech/glide/gifdecoder/a;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/g;->i0(Ljava/lang/Object;)Lcom/bumptech/glide/g;

    move-result-object v0

    iget-object v1, p0, Lcom/bumptech/glide/load/n/h/g;->l:Lcom/bumptech/glide/load/n/h/g$a;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/g;->e0(Lcom/bumptech/glide/n/h/i;)Lcom/bumptech/glide/n/h/i;

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->m:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v2, p0, Lcom/bumptech/glide/load/n/h/g;->e:Lcom/bumptech/glide/load/engine/A/d;

    invoke-interface {v2, v0}, Lcom/bumptech/glide/load/engine/A/d;->b(Landroid/graphics/Bitmap;)V

    .line 4
    iput-object v1, p0, Lcom/bumptech/glide/load/n/h/g;->m:Landroid/graphics/Bitmap;

    :cond_0
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bumptech/glide/load/n/h/g;->f:Z

    .line 6
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->j:Lcom/bumptech/glide/load/n/h/g$a;

    if-eqz v0, :cond_1

    .line 7
    iget-object v2, p0, Lcom/bumptech/glide/load/n/h/g;->d:Lcom/bumptech/glide/h;

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/h;->n(Lcom/bumptech/glide/n/h/i;)V

    .line 8
    iput-object v1, p0, Lcom/bumptech/glide/load/n/h/g;->j:Lcom/bumptech/glide/load/n/h/g$a;

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->l:Lcom/bumptech/glide/load/n/h/g$a;

    if-eqz v0, :cond_2

    .line 10
    iget-object v2, p0, Lcom/bumptech/glide/load/n/h/g;->d:Lcom/bumptech/glide/h;

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/h;->n(Lcom/bumptech/glide/n/h/i;)V

    .line 11
    iput-object v1, p0, Lcom/bumptech/glide/load/n/h/g;->l:Lcom/bumptech/glide/load/n/h/g$a;

    .line 12
    :cond_2
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->n:Lcom/bumptech/glide/load/n/h/g$a;

    if-eqz v0, :cond_3

    .line 13
    iget-object v2, p0, Lcom/bumptech/glide/load/n/h/g;->d:Lcom/bumptech/glide/h;

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/h;->n(Lcom/bumptech/glide/n/h/i;)V

    .line 14
    iput-object v1, p0, Lcom/bumptech/glide/load/n/h/g;->n:Lcom/bumptech/glide/load/n/h/g$a;

    .line 15
    :cond_3
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->a:Lcom/bumptech/glide/gifdecoder/a;

    invoke-interface {v0}, Lcom/bumptech/glide/gifdecoder/a;->clear()V

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/bumptech/glide/load/n/h/g;->k:Z

    return-void
.end method

.method b()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->a:Lcom/bumptech/glide/gifdecoder/a;

    invoke-interface {v0}, Lcom/bumptech/glide/gifdecoder/a;->g()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method c()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->j:Lcom/bumptech/glide/load/n/h/g$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bumptech/glide/load/n/h/g$a;->k()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->m:Landroid/graphics/Bitmap;

    :goto_0
    return-object v0
.end method

.method d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->j:Lcom/bumptech/glide/load/n/h/g$a;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bumptech/glide/load/n/h/g$a;->i:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method e()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->m:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->a:Lcom/bumptech/glide/gifdecoder/a;

    invoke-interface {v0}, Lcom/bumptech/glide/gifdecoder/a;->d()I

    move-result v0

    return v0
.end method

.method g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bumptech/glide/load/n/h/g;->q:I

    return v0
.end method

.method h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->a:Lcom/bumptech/glide/gifdecoder/a;

    invoke-interface {v0}, Lcom/bumptech/glide/gifdecoder/a;->f()I

    move-result v0

    iget v1, p0, Lcom/bumptech/glide/load/n/h/g;->o:I

    add-int/2addr v0, v1

    return v0
.end method

.method i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bumptech/glide/load/n/h/g;->p:I

    return v0
.end method

.method k(Lcom/bumptech/glide/load/n/h/g$a;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/bumptech/glide/load/n/h/g;->g:Z

    .line 2
    iget-boolean v0, p0, Lcom/bumptech/glide/load/n/h/g;->k:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->b:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/bumptech/glide/load/n/h/g;->f:Z

    if-nez v0, :cond_1

    .line 5
    iput-object p1, p0, Lcom/bumptech/glide/load/n/h/g;->n:Lcom/bumptech/glide/load/n/h/g$a;

    return-void

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/bumptech/glide/load/n/h/g$a;->k()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 7
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->m:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    .line 8
    iget-object v2, p0, Lcom/bumptech/glide/load/n/h/g;->e:Lcom/bumptech/glide/load/engine/A/d;

    invoke-interface {v2, v0}, Lcom/bumptech/glide/load/engine/A/d;->b(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->m:Landroid/graphics/Bitmap;

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->j:Lcom/bumptech/glide/load/n/h/g$a;

    .line 11
    iput-object p1, p0, Lcom/bumptech/glide/load/n/h/g;->j:Lcom/bumptech/glide/load/n/h/g$a;

    .line 12
    iget-object p1, p0, Lcom/bumptech/glide/load/n/h/g;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_3

    .line 13
    iget-object v2, p0, Lcom/bumptech/glide/load/n/h/g;->c:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/load/n/h/g$b;

    .line 14
    invoke-interface {v2}, Lcom/bumptech/glide/load/n/h/g$b;->a()V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    .line 15
    iget-object p1, p0, Lcom/bumptech/glide/load/n/h/g;->b:Landroid/os/Handler;

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 16
    :cond_4
    invoke-direct {p0}, Lcom/bumptech/glide/load/n/h/g;->j()V

    return-void
.end method

.method l(Lcom/bumptech/glide/load/k;Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/k<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    const-string v0, "Argument must not be null"

    .line 1
    invoke-static {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    invoke-static {p2, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcom/bumptech/glide/load/n/h/g;->m:Landroid/graphics/Bitmap;

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->i:Lcom/bumptech/glide/g;

    new-instance v1, Lcom/bumptech/glide/n/e;

    invoke-direct {v1}, Lcom/bumptech/glide/n/e;-><init>()V

    invoke-virtual {v1, p1}, Lcom/bumptech/glide/n/a;->W(Lcom/bumptech/glide/load/k;)Lcom/bumptech/glide/n/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/g;->b0(Lcom/bumptech/glide/n/a;)Lcom/bumptech/glide/g;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/load/n/h/g;->i:Lcom/bumptech/glide/g;

    .line 5
    invoke-static {p2}, Lcom/bumptech/glide/p/j;->f(Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Lcom/bumptech/glide/load/n/h/g;->o:I

    .line 6
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/bumptech/glide/load/n/h/g;->p:I

    .line 7
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/bumptech/glide/load/n/h/g;->q:I

    return-void
.end method

.method m(Lcom/bumptech/glide/load/n/h/g$b;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/load/n/h/g;->k:Z

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/bumptech/glide/load/n/h/g;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_1

    .line 5
    iget-boolean p1, p0, Lcom/bumptech/glide/load/n/h/g;->f:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/bumptech/glide/load/n/h/g;->f:Z

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/bumptech/glide/load/n/h/g;->k:Z

    .line 8
    invoke-direct {p0}, Lcom/bumptech/glide/load/n/h/g;->j()V

    :cond_1
    :goto_0
    return-void

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot subscribe twice in a row"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot subscribe to a cleared frame loader"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method n(Lcom/bumptech/glide/load/n/h/g$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/g;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/bumptech/glide/load/n/h/g;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/bumptech/glide/load/n/h/g;->f:Z

    :cond_0
    return-void
.end method
