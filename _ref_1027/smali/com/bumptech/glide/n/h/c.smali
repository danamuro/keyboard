.class public abstract Lcom/bumptech/glide/n/h/c;
.super Ljava/lang/Object;
.source "CustomTarget.java"

# interfaces
.implements Lcom/bumptech/glide/n/h/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/n/h/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final e:I

.field private final f:I

.field private g:Lcom/bumptech/glide/n/b;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    .line 2
    invoke-static {v0, v0}, Lcom/bumptech/glide/p/j;->l(II)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iput v0, p0, Lcom/bumptech/glide/n/h/c;->e:I

    .line 4
    iput v0, p0, Lcom/bumptech/glide/n/h/c;->f:I

    return-void

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " and height: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/bumptech/glide/n/h/h;)V
    .locals 0

    return-void
.end method

.method public d(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final g()Lcom/bumptech/glide/n/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/n/h/c;->g:Lcom/bumptech/glide/n/b;

    return-object v0
.end method

.method public final i(Lcom/bumptech/glide/n/h/h;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bumptech/glide/n/h/c;->e:I

    iget v1, p0, Lcom/bumptech/glide/n/h/c;->f:I

    invoke-interface {p1, v0, v1}, Lcom/bumptech/glide/n/h/h;->d(II)V

    return-void
.end method

.method public final j(Lcom/bumptech/glide/n/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/n/h/c;->g:Lcom/bumptech/glide/n/b;

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method
