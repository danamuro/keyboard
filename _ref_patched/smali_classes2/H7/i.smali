.class final LH7/i;
.super LC7/b;
.source "Http2Connection.java"


# instance fields
.field final synthetic g:I

.field final synthetic h:Lokio/e;

.field final synthetic i:I

.field final synthetic j:LH7/f;


# direct methods
.method varargs constructor <init>(LH7/f;[Ljava/lang/Object;ILokio/e;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, LH7/i;->j:LH7/f;

    .line 2
    .line 3
    iput p3, p0, LH7/i;->g:I

    .line 4
    .line 5
    iput-object p4, p0, LH7/i;->h:Lokio/e;

    .line 6
    .line 7
    iput p5, p0, LH7/i;->i:I

    .line 8
    .line 9
    const-string p1, "OkHttp %s Push Data[%s]"

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, LC7/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, LH7/i;->j:LH7/f;

    .line 2
    .line 3
    iget-object v0, v0, LH7/f;->o:LH7/q;

    .line 4
    .line 5
    iget-object v1, p0, LH7/i;->h:Lokio/e;

    .line 6
    .line 7
    iget v2, p0, LH7/i;->i:I

    .line 8
    .line 9
    check-cast v0, LH7/q$a;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    invoke-virtual {v1, v2, v3}, Lokio/e;->skip(J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LH7/i;->j:LH7/f;

    .line 19
    .line 20
    iget-object v0, v0, LH7/f;->w:LH7/o;

    .line 21
    .line 22
    iget v1, p0, LH7/i;->g:I

    .line 23
    .line 24
    sget-object v2, LH7/a;->CANCEL:LH7/a;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, LH7/o;->K(ILH7/a;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, LH7/i;->j:LH7/f;

    .line 30
    .line 31
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    :try_start_1
    iget-object v1, p0, LH7/i;->j:LH7/f;

    .line 33
    .line 34
    iget-object v1, v1, LH7/f;->y:Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    iget v2, p0, LH7/i;->g:I

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 50
    :catch_0
    :goto_0
    return-void
.end method
