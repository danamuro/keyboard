.class public Lcom/bumptech/glide/load/n/h/c;
.super Landroid/graphics/drawable/Drawable;
.source "GifDrawable.java"

# interfaces
.implements Lcom/bumptech/glide/load/n/h/g$b;
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/load/n/h/c$a;
    }
.end annotation


# instance fields
.field private final e:Lcom/bumptech/glide/load/n/h/c$a;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:I

.field private k:I

.field private l:Z

.field private m:Landroid/graphics/Paint;

.field private n:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bumptech/glide/gifdecoder/a;Lcom/bumptech/glide/load/k;IILandroid/graphics/Bitmap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bumptech/glide/gifdecoder/a;",
            "Lcom/bumptech/glide/load/k<",
            "Landroid/graphics/Bitmap;",
            ">;II",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/bumptech/glide/load/n/h/c$a;

    new-instance v8, Lcom/bumptech/glide/load/n/h/g;

    .line 2
    invoke-static {p1}, Lcom/bumptech/glide/c;->b(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v2

    move-object v1, v8

    move-object v3, p2

    move v4, p4

    move v5, p5

    move-object v6, p3

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/bumptech/glide/load/n/h/g;-><init>(Lcom/bumptech/glide/c;Lcom/bumptech/glide/gifdecoder/a;IILcom/bumptech/glide/load/k;Landroid/graphics/Bitmap;)V

    invoke-direct {v0, v8}, Lcom/bumptech/glide/load/n/h/c$a;-><init>(Lcom/bumptech/glide/load/n/h/g;)V

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/bumptech/glide/load/n/h/c;->i:Z

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/bumptech/glide/load/n/h/c;->k:I

    const-string p1, "Argument must not be null"

    .line 6
    invoke-static {v0, p1}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    iput-object v0, p0, Lcom/bumptech/glide/load/n/h/c;->e:Lcom/bumptech/glide/load/n/h/c$a;

    return-void
.end method

.method constructor <init>(Lcom/bumptech/glide/load/n/h/c$a;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/bumptech/glide/load/n/h/c;->i:Z

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/bumptech/glide/load/n/h/c;->k:I

    const-string v0, "Argument must not be null"

    .line 11
    invoke-static {p1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lcom/bumptech/glide/load/n/h/c;->e:Lcom/bumptech/glide/load/n/h/c$a;

    return-void
.end method

.method private d()Landroid/graphics/Paint;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/c;->m:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/bumptech/glide/load/n/h/c;->m:Landroid/graphics/Paint;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/c;->m:Landroid/graphics/Paint;

    return-object v0
.end method

.method private h()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/load/n/h/c;->h:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "You cannot start a recycled Drawable. Ensure thatyou clear any references to the Drawable when clearing the corresponding request."

    invoke-static {v0, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->i(ZLjava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/c;->e:Lcom/bumptech/glide/load/n/h/c$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/n/h/c$a;->a:Lcom/bumptech/glide/load/n/h/g;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/n/h/g;->f()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/bumptech/glide/load/n/h/c;->f:Z

    if-nez v0, :cond_1

    .line 5
    iput-boolean v1, p0, Lcom/bumptech/glide/load/n/h/c;->f:Z

    .line 6
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/c;->e:Lcom/bumptech/glide/load/n/h/c$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/n/h/c$a;->a:Lcom/bumptech/glide/load/n/h/g;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/load/n/h/g;->m(Lcom/bumptech/glide/load/n/h/g$b;)V

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    .line 2
    :goto_0
    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/bumptech/glide/load/n/h/c;->stop()V

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/c;->e:Lcom/bumptech/glide/load/n/h/c$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/n/h/c$a;->a:Lcom/bumptech/glide/load/n/h/g;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/n/h/g;->d()I

    move-result v0

    .line 8
    iget-object v1, p0, Lcom/bumptech/glide/load/n/h/c;->e:Lcom/bumptech/glide/load/n/h/c$a;

    iget-object v1, v1, Lcom/bumptech/glide/load/n/h/c$a;->a:Lcom/bumptech/glide/load/n/h/g;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/n/h/g;->f()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_2

    .line 9
    iget v0, p0, Lcom/bumptech/glide/load/n/h/c;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bumptech/glide/load/n/h/c;->j:I

    .line 10
    :cond_2
    iget v0, p0, Lcom/bumptech/glide/load/n/h/c;->k:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget v1, p0, Lcom/bumptech/glide/load/n/h/c;->j:I

    if-lt v1, v0, :cond_3

    .line 11
    invoke-virtual {p0}, Lcom/bumptech/glide/load/n/h/c;->stop()V

    :cond_3
    return-void
.end method

.method public b()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/c;->e:Lcom/bumptech/glide/load/n/h/c$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/n/h/c$a;->a:Lcom/bumptech/glide/load/n/h/g;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/n/h/g;->b()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public c()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/c;->e:Lcom/bumptech/glide/load/n/h/c$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/n/h/c$a;->a:Lcom/bumptech/glide/load/n/h/g;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/n/h/g;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/load/n/h/c;->h:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/bumptech/glide/load/n/h/c;->l:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x77

    .line 3
    invoke-virtual {p0}, Lcom/bumptech/glide/load/n/h/c;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/bumptech/glide/load/n/h/c;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    .line 4
    iget-object v4, p0, Lcom/bumptech/glide/load/n/h/c;->n:Landroid/graphics/Rect;

    if-nez v4, :cond_1

    .line 5
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/bumptech/glide/load/n/h/c;->n:Landroid/graphics/Rect;

    .line 6
    :cond_1
    iget-object v4, p0, Lcom/bumptech/glide/load/n/h/c;->n:Landroid/graphics/Rect;

    .line 7
    invoke-static {v0, v1, v2, v3, v4}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/bumptech/glide/load/n/h/c;->l:Z

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/c;->e:Lcom/bumptech/glide/load/n/h/c$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/n/h/c$a;->a:Lcom/bumptech/glide/load/n/h/g;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/n/h/g;->c()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/bumptech/glide/load/n/h/c;->n:Landroid/graphics/Rect;

    if-nez v2, :cond_3

    .line 11
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/bumptech/glide/load/n/h/c;->n:Landroid/graphics/Rect;

    .line 12
    :cond_3
    iget-object v2, p0, Lcom/bumptech/glide/load/n/h/c;->n:Landroid/graphics/Rect;

    .line 13
    invoke-direct {p0}, Lcom/bumptech/glide/load/n/h/c;->d()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/c;->e:Lcom/bumptech/glide/load/n/h/c$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/n/h/c$a;->a:Lcom/bumptech/glide/load/n/h/g;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/n/h/g;->h()I

    move-result v0

    return v0
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/bumptech/glide/load/n/h/c;->h:Z

    .line 2
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/c;->e:Lcom/bumptech/glide/load/n/h/c$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/n/h/c$a;->a:Lcom/bumptech/glide/load/n/h/g;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/n/h/g;->a()V

    return-void
.end method

.method public g(Lcom/bumptech/glide/load/k;Landroid/graphics/Bitmap;)V
    .locals 1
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

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/c;->e:Lcom/bumptech/glide/load/n/h/c$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/n/h/c$a;->a:Lcom/bumptech/glide/load/n/h/g;

    invoke-virtual {v0, p1, p2}, Lcom/bumptech/glide/load/n/h/g;->l(Lcom/bumptech/glide/load/k;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/c;->e:Lcom/bumptech/glide/load/n/h/c$a;

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/c;->e:Lcom/bumptech/glide/load/n/h/c$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/n/h/c$a;->a:Lcom/bumptech/glide/load/n/h/g;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/n/h/g;->g()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/c;->e:Lcom/bumptech/glide/load/n/h/c$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/n/h/c$a;->a:Lcom/bumptech/glide/load/n/h/g;

    invoke-virtual {v0}, Lcom/bumptech/glide/load/n/h/g;->i()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/load/n/h/c;->f:Z

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/bumptech/glide/load/n/h/c;->l:Z

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/load/n/h/c;->d()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/load/n/h/c;->d()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bumptech/glide/load/n/h/c;->h:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot change the visibility of a recycled resource. Ensure that you unset the Drawable from your View before changing the View\'s visibility."

    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->i(ZLjava/lang/String;)V

    .line 2
    iput-boolean p1, p0, Lcom/bumptech/glide/load/n/h/c;->i:Z

    if-nez p1, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/bumptech/glide/load/n/h/c;->f:Z

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/c;->e:Lcom/bumptech/glide/load/n/h/c$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/n/h/c$a;->a:Lcom/bumptech/glide/load/n/h/g;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/load/n/h/g;->n(Lcom/bumptech/glide/load/n/h/g$b;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/bumptech/glide/load/n/h/c;->g:Z

    if-eqz v0, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/bumptech/glide/load/n/h/c;->h()V

    .line 7
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p1

    return p1
.end method

.method public start()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/bumptech/glide/load/n/h/c;->g:Z

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/bumptech/glide/load/n/h/c;->j:I

    .line 3
    iget-boolean v0, p0, Lcom/bumptech/glide/load/n/h/c;->i:Z

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/bumptech/glide/load/n/h/c;->h()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/bumptech/glide/load/n/h/c;->g:Z

    .line 2
    iput-boolean v0, p0, Lcom/bumptech/glide/load/n/h/c;->f:Z

    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/load/n/h/c;->e:Lcom/bumptech/glide/load/n/h/c$a;

    iget-object v0, v0, Lcom/bumptech/glide/load/n/h/c$a;->a:Lcom/bumptech/glide/load/n/h/g;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/load/n/h/g;->n(Lcom/bumptech/glide/load/n/h/g$b;)V

    return-void
.end method
