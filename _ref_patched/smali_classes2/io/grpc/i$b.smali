.class public final Lio/grpc/i$b;
.super Ljava/lang/Object;
.source "ClientStreamTracer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i$b$a;
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/c;

.field private final b:I

.field private final c:Z


# direct methods
.method constructor <init>(Lio/grpc/c;IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "callOptions"

    .line 5
    .line 6
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/grpc/i$b;->a:Lio/grpc/c;

    .line 10
    .line 11
    iput p2, p0, Lio/grpc/i$b;->b:I

    .line 12
    .line 13
    iput-boolean p3, p0, Lio/grpc/i$b;->c:Z

    .line 14
    .line 15
    return-void
.end method

.method public static a()Lio/grpc/i$b$a;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/i$b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/grpc/i$b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LD3/h;->c(Ljava/lang/Object;)LD3/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "callOptions"

    .line 6
    .line 7
    iget-object v2, p0, Lio/grpc/i$b;->a:Lio/grpc/c;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "previousAttempts"

    .line 13
    .line 14
    iget v2, p0, Lio/grpc/i$b;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, LD3/h$a;->b(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "isTransparentRetry"

    .line 20
    .line 21
    iget-boolean v2, p0, Lio/grpc/i$b;->c:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, LD3/h$a;->e(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, LD3/h$a;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
