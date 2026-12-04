.class Lio/grpc/j0/p/i$a;
.super Lio/grpc/j0/p/i;
.source "Platform.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/j0/p/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final e:Lio/grpc/j0/p/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/j0/p/e<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lio/grpc/j0/p/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/j0/p/e<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lio/grpc/j0/p/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/j0/p/e<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lio/grpc/j0/p/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/j0/p/e<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lio/grpc/j0/p/i$e;


# direct methods
.method public constructor <init>(Lio/grpc/j0/p/e;Lio/grpc/j0/p/e;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;Lio/grpc/j0/p/e;Lio/grpc/j0/p/e;Ljava/security/Provider;Lio/grpc/j0/p/i$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/j0/p/e<",
            "Ljava/net/Socket;",
            ">;",
            "Lio/grpc/j0/p/e<",
            "Ljava/net/Socket;",
            ">;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Method;",
            "Lio/grpc/j0/p/e<",
            "Ljava/net/Socket;",
            ">;",
            "Lio/grpc/j0/p/e<",
            "Ljava/net/Socket;",
            ">;",
            "Ljava/security/Provider;",
            "Lio/grpc/j0/p/i$e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p7}, Lio/grpc/j0/p/i;-><init>(Ljava/security/Provider;)V

    .line 2
    iput-object p1, p0, Lio/grpc/j0/p/i$a;->e:Lio/grpc/j0/p/e;

    .line 3
    iput-object p2, p0, Lio/grpc/j0/p/i$a;->f:Lio/grpc/j0/p/e;

    .line 4
    iput-object p5, p0, Lio/grpc/j0/p/i$a;->g:Lio/grpc/j0/p/e;

    .line 5
    iput-object p6, p0, Lio/grpc/j0/p/i$a;->h:Lio/grpc/j0/p/e;

    .line 6
    iput-object p8, p0, Lio/grpc/j0/p/i$a;->i:Lio/grpc/j0/p/i$e;

    return-void
.end method


# virtual methods
.method public c(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/grpc/j0/p/j;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    .line 1
    iget-object v2, p0, Lio/grpc/j0/p/i$a;->e:Lio/grpc/j0/p/e;

    new-array v3, v1, [Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v4, v3, v0

    invoke-virtual {v2, p1, v3}, Lio/grpc/j0/p/e;->d(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object v2, p0, Lio/grpc/j0/p/i$a;->f:Lio/grpc/j0/p/e;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p2, v3, v0

    invoke-virtual {v2, p1, v3}, Lio/grpc/j0/p/e;->d(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    iget-object p2, p0, Lio/grpc/j0/p/i$a;->h:Lio/grpc/j0/p/e;

    invoke-virtual {p2, p1}, Lio/grpc/j0/p/e;->f(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-array p2, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {p3}, Lio/grpc/j0/p/i;->b(Ljava/util/List;)[B

    move-result-object p3

    aput-object p3, p2, v0

    .line 5
    iget-object p3, p0, Lio/grpc/j0/p/i$a;->h:Lio/grpc/j0/p/e;

    invoke-virtual {p3, p1, p2}, Lio/grpc/j0/p/e;->e(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/j0/p/i$a;->g:Lio/grpc/j0/p/e;

    invoke-virtual {v0, p1}, Lio/grpc/j0/p/e;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    iget-object v0, p0, Lio/grpc/j0/p/i$a;->g:Lio/grpc/j0/p/e;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v2}, Lio/grpc/j0/p/e;->e(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_1

    .line 3
    new-instance v1, Ljava/lang/String;

    sget-object v0, Lio/grpc/j0/p/l;->b:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_1
    return-object v1
.end method

.method public g()Lio/grpc/j0/p/i$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/j0/p/i$a;->i:Lio/grpc/j0/p/i$e;

    return-object v0
.end method
