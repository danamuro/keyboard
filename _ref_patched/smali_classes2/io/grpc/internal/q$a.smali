.class final Lio/grpc/internal/q$a;
.super Lio/grpc/internal/z;
.source "ClientCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/internal/q;->u(Lio/grpc/f$a;Lio/grpc/O;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic g:Lio/grpc/f$a;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lio/grpc/internal/q;


# direct methods
.method constructor <init>(Lio/grpc/internal/q;Lio/grpc/f$a;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/internal/q$a;->i:Lio/grpc/internal/q;

    .line 2
    .line 3
    iput-object p2, p0, Lio/grpc/internal/q$a;->g:Lio/grpc/f$a;

    .line 4
    .line 5
    iput-object p3, p0, Lio/grpc/internal/q$a;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Lio/grpc/internal/q;->k(Lio/grpc/internal/q;)Lio/grpc/p;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lio/grpc/internal/z;-><init>(Lio/grpc/p;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    sget-object v0, Lio/grpc/a0;->l:Lio/grpc/a0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lio/grpc/internal/q$a;->h:Ljava/lang/String;

    .line 8
    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const-string v2, "Unable to find compressor by name %s"

    .line 12
    .line 13
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lio/grpc/a0;->m(Ljava/lang/String;)Lio/grpc/a0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lio/grpc/O;

    .line 22
    .line 23
    invoke-direct {v1}, Lio/grpc/O;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lio/grpc/internal/q$a;->i:Lio/grpc/internal/q;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lio/grpc/internal/q$a;->g:Lio/grpc/f$a;

    .line 32
    .line 33
    invoke-virtual {v2, v1, v0}, Lio/grpc/f$a;->a(Lio/grpc/O;Lio/grpc/a0;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
