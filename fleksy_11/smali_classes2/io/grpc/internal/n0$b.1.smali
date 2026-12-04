.class final Lio/grpc/internal/n0$b;
.super Lio/grpc/J$h;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/n0;->n0(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field private final a:Lio/grpc/J$d;


# direct methods
.method constructor <init>(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lio/grpc/J$h;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 5
    .line 6
    const-string v1, "Panic! This is a bug!"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lio/grpc/a0;->l(Ljava/lang/Throwable;)Lio/grpc/a0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lio/grpc/J$d;->e(Lio/grpc/a0;)Lio/grpc/J$d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lio/grpc/internal/n0$b;->a:Lio/grpc/J$d;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lio/grpc/J$e;)Lio/grpc/J$d;
    .locals 0

    .line 1
    iget-object p1, p0, Lio/grpc/internal/n0$b;->a:Lio/grpc/J$d;

    .line 2
    .line 3
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lio/grpc/internal/n0$b;

    .line 2
    .line 3
    invoke-static {v0}, LD3/h;->b(Ljava/lang/Class;)LD3/h$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "panicPickResult"

    .line 8
    .line 9
    iget-object v2, p0, Lio/grpc/internal/n0$b;->a:Lio/grpc/J$d;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, LD3/h$a;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method
