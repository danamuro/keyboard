.class Lio/grpc/i0/r$c;
.super Lio/grpc/i0/z;
.source "ClientCallImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/r;->w(Lio/grpc/f$a;Lio/grpc/N;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# instance fields
.field final synthetic f:Lio/grpc/f$a;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lio/grpc/i0/r;


# direct methods
.method constructor <init>(Lio/grpc/i0/r;Lio/grpc/f$a;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/i0/r$c;->h:Lio/grpc/i0/r;

    iput-object p2, p0, Lio/grpc/i0/r$c;->f:Lio/grpc/f$a;

    iput-object p3, p0, Lio/grpc/i0/r$c;->g:Ljava/lang/String;

    .line 2
    invoke-static {p1}, Lio/grpc/i0/r;->k(Lio/grpc/i0/r;)Lio/grpc/q;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/i0/z;-><init>(Lio/grpc/q;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/grpc/i0/r$c;->h:Lio/grpc/i0/r;

    iget-object v1, p0, Lio/grpc/i0/r$c;->f:Lio/grpc/f$a;

    sget-object v2, Lio/grpc/e0;->m:Lio/grpc/e0;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lio/grpc/i0/r$c;->g:Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "Unable to find compressor by name %s"

    .line 2
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {v2, v3}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object v2

    new-instance v3, Lio/grpc/N;

    invoke-direct {v3}, Lio/grpc/N;-><init>()V

    .line 4
    invoke-static {v0, v1, v2, v3}, Lio/grpc/i0/r;->l(Lio/grpc/i0/r;Lio/grpc/f$a;Lio/grpc/e0;Lio/grpc/N;)V

    return-void
.end method
