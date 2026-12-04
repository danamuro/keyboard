.class final LT3/e$b;
.super Ljava/io/InputStream;
.source "QueueFile.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT3/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private f:I

.field private g:I

.field final synthetic h:LT3/e;


# direct methods
.method constructor <init>(LT3/e;LT3/e$a;)V
    .locals 1

    .line 1
    iput-object p1, p0, LT3/e$b;->h:LT3/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, p2, LT3/e$a;->a:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x4

    .line 9
    .line 10
    invoke-static {p1, v0}, LT3/e;->a(LT3/e;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, LT3/e$b;->f:I

    .line 15
    .line 16
    iget p1, p2, LT3/e$a;->b:I

    .line 17
    .line 18
    iput p1, p0, LT3/e$b;->g:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final read()I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    iget v0, p0, LT3/e$b;->g:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 9
    :cond_0
    iget-object v0, p0, LT3/e$b;->h:LT3/e;

    invoke-static {v0}, LT3/e;->l(LT3/e;)Ljava/io/RandomAccessFile;

    move-result-object v1

    iget v2, p0, LT3/e$b;->f:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 10
    invoke-static {v0}, LT3/e;->l(LT3/e;)Ljava/io/RandomAccessFile;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->read()I

    move-result v1

    .line 11
    iget v2, p0, LT3/e$b;->f:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2}, LT3/e;->a(LT3/e;I)I

    move-result v0

    iput v0, p0, LT3/e$b;->f:I

    .line 12
    iget v0, p0, LT3/e$b;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LT3/e$b;->g:I

    return v1
.end method

.method public final read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_3

    or-int v0, p2, p3

    if-ltz v0, :cond_2

    .line 1
    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_2

    .line 2
    iget v0, p0, LT3/e$b;->g:I

    if-lez v0, :cond_1

    if-le p3, v0, :cond_0

    move p3, v0

    .line 3
    :cond_0
    iget v0, p0, LT3/e$b;->f:I

    iget-object v1, p0, LT3/e$b;->h:LT3/e;

    invoke-static {v1, v0, p1, p2, p3}, LT3/e;->c(LT3/e;I[BII)V

    .line 4
    iget p1, p0, LT3/e$b;->f:I

    add-int/2addr p1, p3

    invoke-static {v1, p1}, LT3/e;->a(LT3/e;I)I

    move-result p1

    iput p1, p0, LT3/e$b;->f:I

    .line 5
    iget p1, p0, LT3/e$b;->g:I

    sub-int/2addr p1, p3

    iput p1, p0, LT3/e$b;->g:I

    return p3

    :cond_1
    const/4 p1, -0x1

    return p1

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p1

    .line 7
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "buffer"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
