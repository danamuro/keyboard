.class public Lcom/amazonaws/internal/CRC32MismatchException;
.super Ljava/io/IOException;
.source "CRC32MismatchException.java"


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Client calculated crc32 checksum didn\'t match that calculated by server side"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
