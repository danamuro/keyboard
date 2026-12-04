.class final Lokhttp3/F/e/b$a;
.super Lh/i;
.source "CallServerInterceptor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/F/e/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# instance fields
.field f:J


# direct methods
.method constructor <init>(Lh/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lh/i;-><init>(Lh/u;)V

    return-void
.end method


# virtual methods
.method public o(Lh/e;J)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lh/i;->o(Lh/e;J)V

    .line 2
    iget-wide v0, p0, Lokhttp3/F/e/b$a;->f:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lokhttp3/F/e/b$a;->f:J

    return-void
.end method
