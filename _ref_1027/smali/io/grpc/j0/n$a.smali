.class final Lio/grpc/j0/n$a;
.super Ljava/lang/Object;
.source "OutboundFlowController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/j0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final a:Lh/e;

.field final b:I

.field c:I

.field d:I

.field e:Lio/grpc/j0/f;

.field f:Z

.field final synthetic g:Lio/grpc/j0/n;


# direct methods
.method constructor <init>(Lio/grpc/j0/n;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/j0/n$a;->g:Lio/grpc/j0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lio/grpc/j0/n$a;->f:Z

    .line 3
    iput p2, p0, Lio/grpc/j0/n$a;->b:I

    .line 4
    iput p3, p0, Lio/grpc/j0/n$a;->c:I

    .line 5
    new-instance p1, Lh/e;

    invoke-direct {p1}, Lh/e;-><init>()V

    iput-object p1, p0, Lio/grpc/j0/n$a;->a:Lh/e;

    return-void
.end method

.method constructor <init>(Lio/grpc/j0/n;Lio/grpc/j0/f;I)V
    .locals 1

    .line 6
    invoke-virtual {p2}, Lio/grpc/j0/f;->K()I

    move-result v0

    .line 7
    iput-object p1, p0, Lio/grpc/j0/n$a;->g:Lio/grpc/j0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lio/grpc/j0/n$a;->f:Z

    .line 9
    iput v0, p0, Lio/grpc/j0/n$a;->b:I

    .line 10
    iput p3, p0, Lio/grpc/j0/n$a;->c:I

    .line 11
    new-instance p1, Lh/e;

    invoke-direct {p1}, Lh/e;-><init>()V

    iput-object p1, p0, Lio/grpc/j0/n$a;->a:Lh/e;

    .line 12
    iput-object p2, p0, Lio/grpc/j0/n$a;->e:Lio/grpc/j0/f;

    return-void
.end method


# virtual methods
.method a(I)I
    .locals 2

    if-lez p1, :cond_1

    const v0, 0x7fffffff

    sub-int/2addr v0, p1

    .line 1
    iget v1, p0, Lio/grpc/j0/n$a;->c:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Window size overflow for stream: "

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lio/grpc/j0/n$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1
    :goto_0
    iget v0, p0, Lio/grpc/j0/n$a;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lio/grpc/j0/n$a;->c:I

    return v0
.end method

.method b()I
    .locals 3

    .line 1
    iget v0, p0, Lio/grpc/j0/n$a;->c:I

    iget-object v1, p0, Lio/grpc/j0/n$a;->a:Lh/e;

    invoke-virtual {v1}, Lh/e;->B0()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 2
    iget v1, p0, Lio/grpc/j0/n$a;->d:I

    sub-int/2addr v0, v1

    return v0
.end method

.method c()I
    .locals 2

    .line 1
    iget v0, p0, Lio/grpc/j0/n$a;->c:I

    iget-object v1, p0, Lio/grpc/j0/n$a;->g:Lio/grpc/j0/n;

    invoke-static {v1}, Lio/grpc/j0/n;->a(Lio/grpc/j0/n;)Lio/grpc/j0/n$a;

    move-result-object v1

    .line 2
    iget v1, v1, Lio/grpc/j0/n$a;->c:I

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method d(Lh/e;IZ)V
    .locals 6

    .line 1
    :cond_0
    iget-object v0, p0, Lio/grpc/j0/n$a;->g:Lio/grpc/j0/n;

    invoke-static {v0}, Lio/grpc/j0/n;->b(Lio/grpc/j0/n;)Lio/grpc/j0/p/m/c;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/j0/p/m/c;->h0()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lio/grpc/j0/n$a;->g:Lio/grpc/j0/n;

    invoke-static {v1}, Lio/grpc/j0/n;->a(Lio/grpc/j0/n;)Lio/grpc/j0/n$a;

    move-result-object v1

    neg-int v2, v0

    invoke-virtual {v1, v2}, Lio/grpc/j0/n$a;->a(I)I

    .line 3
    invoke-virtual {p0, v2}, Lio/grpc/j0/n$a;->a(I)I

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lh/e;->B0()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1

    if-eqz p3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lio/grpc/j0/n$a;->g:Lio/grpc/j0/n;

    invoke-static {v2}, Lio/grpc/j0/n;->b(Lio/grpc/j0/n;)Lio/grpc/j0/p/m/c;

    move-result-object v2

    iget v3, p0, Lio/grpc/j0/n$a;->b:I

    invoke-interface {v2, v1, v3, p1, v0}, Lio/grpc/j0/p/m/c;->Q(ZILh/e;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    iget-object v1, p0, Lio/grpc/j0/n$a;->e:Lio/grpc/j0/f;

    invoke-virtual {v1}, Lio/grpc/j0/f;->M()Lio/grpc/j0/f$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lio/grpc/i0/d$a;->l(I)V

    sub-int/2addr p2, v0

    if-gtz p2, :cond_0

    return-void

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    throw p2

    :goto_2
    goto :goto_1
.end method
