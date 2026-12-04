.class public final Lcom/bumptech/glide/load/resource/bitmap/b;
.super Ljava/lang/Object;
.source "BitmapDrawableEncoder.java"

# interfaces
.implements Ln1/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ln1/j<",
        "Landroid/graphics/drawable/BitmapDrawable;",
        ">;"
    }
.end annotation


# instance fields
.field private final f:Lr1/d;

.field private final g:Ln1/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln1/j<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr1/d;Lcom/bumptech/glide/load/resource/bitmap/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/load/resource/bitmap/b;->f:Lr1/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bumptech/glide/load/resource/bitmap/b;->g:Ln1/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ln1/g;)Ln1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/b;->g:Ln1/j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ln1/j;->h(Ln1/g;)Ln1/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final k(Ljava/lang/Object;Ljava/io/File;Ln1/g;)Z
    .locals 2

    .line 1
    check-cast p1, Lq1/c;

    .line 2
    .line 3
    new-instance v0, Lcom/bumptech/glide/load/resource/bitmap/d;

    .line 4
    .line 5
    invoke-interface {p1}, Lq1/c;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, Lcom/bumptech/glide/load/resource/bitmap/b;->f:Lr1/d;

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lcom/bumptech/glide/load/resource/bitmap/d;-><init>(Landroid/graphics/Bitmap;Lr1/d;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/bumptech/glide/load/resource/bitmap/b;->g:Ln1/j;

    .line 21
    .line 22
    invoke-interface {p1, v0, p2, p3}, Ln1/d;->k(Ljava/lang/Object;Ljava/io/File;Ln1/g;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method
