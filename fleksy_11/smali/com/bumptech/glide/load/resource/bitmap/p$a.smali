.class public final Lcom/bumptech/glide/load/resource/bitmap/p$a;
.super Ljava/lang/Object;
.source "ImageReader.java"

# interfaces
.implements Lcom/bumptech/glide/load/resource/bitmap/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bumptech/glide/load/resource/bitmap/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lo1/j;

.field private final b:Lr1/b;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/load/ImageHeaderParser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lr1/b;Ljava/io/InputStream;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LV0/b;->s(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/bumptech/glide/load/resource/bitmap/p$a;->b:Lr1/b;

    .line 8
    .line 9
    invoke-static {p3}, LV0/b;->s(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    check-cast p3, Ljava/util/List;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/bumptech/glide/load/resource/bitmap/p$a;->c:Ljava/util/List;

    .line 15
    .line 16
    new-instance p3, Lo1/j;

    .line 17
    .line 18
    invoke-direct {p3, p2, p1}, Lo1/j;-><init>(Ljava/io/InputStream;Lr1/b;)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lcom/bumptech/glide/load/resource/bitmap/p$a;->a:Lo1/j;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/p$a;->a:Lo1/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo1/j;->d()Lcom/bumptech/glide/load/resource/bitmap/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bumptech/glide/load/resource/bitmap/p$a;->b:Lr1/b;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/bumptech/glide/load/resource/bitmap/p$a;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Lcom/bumptech/glide/load/a;->b(Lr1/b;Ljava/io/InputStream;Ljava/util/List;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/p$a;->a:Lo1/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo1/j;->d()Lcom/bumptech/glide/load/resource/bitmap/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/p$a;->a:Lo1/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo1/j;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/p$a;->a:Lo1/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo1/j;->d()Lcom/bumptech/glide/load/resource/bitmap/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bumptech/glide/load/resource/bitmap/p$a;->b:Lr1/b;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/bumptech/glide/load/resource/bitmap/p$a;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Lcom/bumptech/glide/load/a;->d(Lr1/b;Ljava/io/InputStream;Ljava/util/List;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
