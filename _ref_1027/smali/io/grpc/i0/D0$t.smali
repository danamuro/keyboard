.class final Lio/grpc/i0/D0$t;
.super Ljava/lang/Object;
.source "RetriableStream.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i0/D0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "t"
.end annotation


# instance fields
.field final a:Z

.field final b:Z

.field final c:J

.field final d:Ljava/lang/Integer;


# direct methods
.method constructor <init>(ZZJLjava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lio/grpc/i0/D0$t;->a:Z

    .line 3
    iput-boolean p2, p0, Lio/grpc/i0/D0$t;->b:Z

    .line 4
    iput-wide p3, p0, Lio/grpc/i0/D0$t;->c:J

    .line 5
    iput-object p5, p0, Lio/grpc/i0/D0$t;->d:Ljava/lang/Integer;

    return-void
.end method
