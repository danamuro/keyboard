.class final Lio/grpc/internal/w0$a;
.super Ljava/io/OutputStream;
.source "MessageFramer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final f:Ljava/util/ArrayList;

.field private g:Lio/grpc/internal/a1;

.field final synthetic h:Lio/grpc/internal/w0;


# direct methods
.method constructor <init>(Lio/grpc/internal/w0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/internal/w0$a;->h:Lio/grpc/internal/w0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lio/grpc/internal/w0$a;->f:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method

.method static a(Lio/grpc/internal/w0$a;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lio/grpc/internal/w0$a;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lio/grpc/internal/a1;

    .line 19
    .line 20
    invoke-interface {v1}, Lio/grpc/internal/a1;->d()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v0
.end method

.method static synthetic c(Lio/grpc/internal/w0$a;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/w0$a;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final write(I)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/grpc/internal/w0$a;->g:Lio/grpc/internal/a1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/grpc/internal/a1;->a()I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lio/grpc/internal/w0$a;->g:Lio/grpc/internal/a1;

    int-to-byte p1, p1

    invoke-interface {v0, p1}, Lio/grpc/internal/a1;->b(B)V

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v1, v0, [B

    int-to-byte p1, p1

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    .line 3
    invoke-virtual {p0, v1, v2, v0}, Lio/grpc/internal/w0$a;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 4

    .line 4
    iget-object v0, p0, Lio/grpc/internal/w0$a;->g:Lio/grpc/internal/a1;

    iget-object v1, p0, Lio/grpc/internal/w0$a;->f:Ljava/util/ArrayList;

    iget-object v2, p0, Lio/grpc/internal/w0$a;->h:Lio/grpc/internal/w0;

    if-nez v0, :cond_0

    .line 5
    invoke-static {v2}, Lio/grpc/internal/w0;->d(Lio/grpc/internal/w0;)Lio/grpc/internal/b1;

    move-result-object v0

    invoke-interface {v0, p3}, Lio/grpc/internal/b1;->a(I)Lio/grpc/internal/a1;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/w0$a;->g:Lio/grpc/internal/a1;

    .line 6
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    if-lez p3, :cond_2

    .line 7
    iget-object v0, p0, Lio/grpc/internal/w0$a;->g:Lio/grpc/internal/a1;

    invoke-interface {v0}, Lio/grpc/internal/a1;->a()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object v0, p0, Lio/grpc/internal/w0$a;->g:Lio/grpc/internal/a1;

    invoke-interface {v0}, Lio/grpc/internal/a1;->d()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 9
    invoke-static {v2}, Lio/grpc/internal/w0;->d(Lio/grpc/internal/w0;)Lio/grpc/internal/b1;

    move-result-object v3

    invoke-interface {v3, v0}, Lio/grpc/internal/b1;->a(I)Lio/grpc/internal/a1;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/w0$a;->g:Lio/grpc/internal/a1;

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_1
    iget-object v3, p0, Lio/grpc/internal/w0$a;->g:Lio/grpc/internal/a1;

    invoke-interface {v3, p1, p2, v0}, Lio/grpc/internal/a1;->write([BII)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_2
    return-void
.end method
