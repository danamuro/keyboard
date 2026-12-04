.class public interface abstract LU1/f;
.super Ljava/lang/Object;
.source "PooledByteBufferFactory.java"


# virtual methods
.method public abstract a()Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;
.end method

.method public abstract b([B)LL2/o;
.end method

.method public abstract c(Ljava/io/InputStream;)LL2/o;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract d(Ljava/io/InputStream;I)LL2/o;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract e(I)Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream;
.end method
