.class final Lio/grpc/okhttp/internal/j$a;
.super Lio/grpc/okhttp/internal/j;
.source "Platform.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/okhttp/internal/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final e:Lio/grpc/okhttp/internal/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/okhttp/internal/f<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lio/grpc/okhttp/internal/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/okhttp/internal/f<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Lio/grpc/okhttp/internal/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/okhttp/internal/f<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lio/grpc/okhttp/internal/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/okhttp/internal/f<",
            "Ljava/net/Socket;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Lio/grpc/okhttp/internal/j$e;


# direct methods
.method public constructor <init>(Lio/grpc/okhttp/internal/f;Lio/grpc/okhttp/internal/f;Lio/grpc/okhttp/internal/f;Lio/grpc/okhttp/internal/f;Ljava/security/Provider;Lio/grpc/okhttp/internal/j$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p5}, Lio/grpc/okhttp/internal/j;-><init>(Ljava/security/Provider;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/okhttp/internal/j$a;->e:Lio/grpc/okhttp/internal/f;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/okhttp/internal/j$a;->f:Lio/grpc/okhttp/internal/f;

    .line 7
    .line 8
    iput-object p3, p0, Lio/grpc/okhttp/internal/j$a;->g:Lio/grpc/okhttp/internal/f;

    .line 9
    .line 10
    iput-object p4, p0, Lio/grpc/okhttp/internal/j$a;->h:Lio/grpc/okhttp/internal/f;

    .line 11
    .line 12
    iput-object p6, p0, Lio/grpc/okhttp/internal/j$a;->i:Lio/grpc/okhttp/internal/j$e;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/net/ssl/SSLSocket;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lio/grpc/okhttp/internal/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-array v2, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    aput-object v3, v2, v0

    .line 10
    .line 11
    iget-object v3, p0, Lio/grpc/okhttp/internal/j$a;->e:Lio/grpc/okhttp/internal/f;

    .line 12
    .line 13
    invoke-virtual {v3, v2, p1}, Lio/grpc/okhttp/internal/f;->d([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-array v2, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p2, v2, v0

    .line 19
    .line 20
    iget-object p2, p0, Lio/grpc/okhttp/internal/j$a;->f:Lio/grpc/okhttp/internal/f;

    .line 21
    .line 22
    invoke-virtual {p2, v2, p1}, Lio/grpc/okhttp/internal/f;->d([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p2, p0, Lio/grpc/okhttp/internal/j$a;->h:Lio/grpc/okhttp/internal/f;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lio/grpc/okhttp/internal/f;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p3}, Lio/grpc/okhttp/internal/j;->b(Ljava/util/List;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    aput-object p3, v1, v0

    .line 40
    .line 41
    invoke-virtual {p2, v1, p1}, Lio/grpc/okhttp/internal/f;->e([Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/okhttp/internal/j$a;->g:Lio/grpc/okhttp/internal/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/grpc/okhttp/internal/f;->f(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Lio/grpc/okhttp/internal/f;->e([Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [B

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    new-instance v2, Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, Lio/grpc/okhttp/internal/n;->b:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    invoke-direct {v2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object v2
.end method

.method public final g()Lio/grpc/okhttp/internal/j$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/okhttp/internal/j$a;->i:Lio/grpc/okhttp/internal/j$e;

    .line 2
    .line 3
    return-object v0
.end method
