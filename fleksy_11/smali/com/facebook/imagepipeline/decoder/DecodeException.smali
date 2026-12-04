.class public Lcom/facebook/imagepipeline/decoder/DecodeException;
.super Ljava/lang/RuntimeException;
.source "DecodeException.java"


# instance fields
.field private final f:LJ2/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;LJ2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/facebook/imagepipeline/decoder/DecodeException;->f:LJ2/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()LJ2/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/facebook/imagepipeline/decoder/DecodeException;->f:LJ2/d;

    .line 2
    .line 3
    return-object v0
.end method
