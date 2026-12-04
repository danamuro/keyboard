.class public final Lio/grpc/y$a;
.super Ljava/lang/Object;
.source "InternalChannelz.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lio/grpc/y$b;

.field private c:Ljava/lang/Long;

.field private d:Lio/grpc/C;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio/grpc/y;
    .locals 8

    .line 1
    iget-object v0, p0, Lio/grpc/y$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "description"

    .line 4
    .line 5
    invoke-static {v0, v1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/grpc/y$a;->b:Lio/grpc/y$b;

    .line 9
    .line 10
    const-string v1, "severity"

    .line 11
    .line 12
    invoke-static {v0, v1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/grpc/y$a;->c:Ljava/lang/Long;

    .line 16
    .line 17
    const-string v1, "timestampNanos"

    .line 18
    .line 19
    invoke-static {v0, v1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lio/grpc/y;

    .line 23
    .line 24
    iget-object v3, p0, Lio/grpc/y$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lio/grpc/y$a;->b:Lio/grpc/y$b;

    .line 27
    .line 28
    iget-object v1, p0, Lio/grpc/y$a;->c:Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    iget-object v7, p0, Lio/grpc/y$a;->d:Lio/grpc/C;

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    invoke-direct/range {v2 .. v7}, Lio/grpc/y;-><init>(Ljava/lang/String;Lio/grpc/y$b;JLio/grpc/C;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/y$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lio/grpc/y$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/y$a;->b:Lio/grpc/y$b;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lio/grpc/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/y$a;->d:Lio/grpc/C;

    .line 2
    .line 3
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lio/grpc/y$a;->c:Ljava/lang/Long;

    .line 6
    .line 7
    return-void
.end method
