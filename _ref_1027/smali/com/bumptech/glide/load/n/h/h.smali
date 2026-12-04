.class public final Lcom/bumptech/glide/load/n/h/h;
.super Ljava/lang/Object;
.source "GifFrameResourceDecoder.java"

# interfaces
.implements Lcom/bumptech/glide/load/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/i<",
        "Lcom/bumptech/glide/gifdecoder/a;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/bumptech/glide/load/engine/A/d;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/engine/A/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bumptech/glide/load/n/h/h;->a:Lcom/bumptech/glide/load/engine/A/d;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;IILcom/bumptech/glide/load/g;)Lcom/bumptech/glide/load/engine/v;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/bumptech/glide/gifdecoder/a;

    .line 2
    invoke-interface {p1}, Lcom/bumptech/glide/gifdecoder/a;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/bumptech/glide/load/n/h/h;->a:Lcom/bumptech/glide/load/engine/A/d;

    invoke-static {p1, p2}, Lcom/bumptech/glide/load/n/d/e;->c(Landroid/graphics/Bitmap;Lcom/bumptech/glide/load/engine/A/d;)Lcom/bumptech/glide/load/n/d/e;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/Object;Lcom/bumptech/glide/load/g;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/bumptech/glide/gifdecoder/a;

    const/4 p1, 0x1

    return p1
.end method
