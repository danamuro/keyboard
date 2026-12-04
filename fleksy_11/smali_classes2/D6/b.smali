.class public final LD6/b;
.super Ljava/lang/Object;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LD6/b$a;
    }
.end annotation


# instance fields
.field private final a:LD6/a;

.field private final b:Lio/grpc/okhttp/internal/d;


# direct methods
.method constructor <init>(LD6/b$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LD6/b$a;->a(LD6/b$a;)LD6/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, LD6/b;->a:LD6/a;

    .line 9
    .line 10
    invoke-static {p1}, LD6/b$a;->b(LD6/b$a;)Lio/grpc/okhttp/internal/d$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lio/grpc/okhttp/internal/d$a;->b()Lio/grpc/okhttp/internal/d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, LD6/b;->b:Lio/grpc/okhttp/internal/d;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Lio/grpc/okhttp/internal/d;
    .locals 1

    .line 1
    iget-object v0, p0, LD6/b;->b:Lio/grpc/okhttp/internal/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()LD6/a;
    .locals 1

    .line 1
    iget-object v0, p0, LD6/b;->a:LD6/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Request{url="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LD6/b;->a:LD6/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x7d

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
