.class public Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoderFactory;
.super Ljava/lang/Object;
.source "NativeJpegTranscoderFactory.java"

# interfaces
.implements LO2/c;


# annotations
.annotation build LR1/d;
.end annotation


# instance fields
.field private final a:I

.field private final b:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0
    .annotation build LR1/d;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoderFactory;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoderFactory;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public createImageTranscoder(Lx2/c;Z)LO2/b;
    .locals 2
    .annotation build LR1/d;
    .end annotation

    .line 1
    sget-object v0, Lx2/b;->a:Lx2/c;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance p1, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoder;

    .line 8
    .line 9
    iget v0, p0, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoderFactory;->a:I

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoderFactory;->b:Z

    .line 12
    .line 13
    invoke-direct {p1, v0, p2, v1}, Lcom/facebook/imagepipeline/nativecode/NativeJpegTranscoder;-><init>(IZZ)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
