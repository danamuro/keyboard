.class public abstract Lcom/bumptech/glide/n/h/g;
.super Lcom/bumptech/glide/n/h/a;
.source "SimpleTarget.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bumptech/glide/n/h/a<",
        "TZ;>;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/n/h/a;-><init>()V

    const/high16 v0, -0x80000000

    .line 2
    iput v0, p0, Lcom/bumptech/glide/n/h/g;->f:I

    .line 3
    iput v0, p0, Lcom/bumptech/glide/n/h/g;->g:I

    return-void
.end method


# virtual methods
.method public b(Lcom/bumptech/glide/n/h/h;)V
    .locals 0

    return-void
.end method

.method public final i(Lcom/bumptech/glide/n/h/h;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/bumptech/glide/n/h/g;->f:I

    iget v1, p0, Lcom/bumptech/glide/n/h/g;->g:I

    invoke-static {v0, v1}, Lcom/bumptech/glide/p/j;->l(II)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lcom/bumptech/glide/n/h/g;->f:I

    iget v1, p0, Lcom/bumptech/glide/n/h/g;->g:I

    invoke-interface {p1, v0, v1}, Lcom/bumptech/glide/n/h/h;->d(II)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Width and height must both be > 0 or Target#SIZE_ORIGINAL, but given width: "

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/bumptech/glide/n/h/g;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " and height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bumptech/glide/n/h/g;->g:I

    const-string v2, ", either provide dimensions in the constructor or call override()"

    invoke-static {v0, v1, v2}, Le/a/a/a/a;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
