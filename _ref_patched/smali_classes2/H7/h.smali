.class final LH7/h;
.super LC7/b;
.source "Http2Connection.java"


# instance fields
.field final synthetic g:I

.field final synthetic h:Ljava/util/List;

.field final synthetic i:LH7/f;


# direct methods
.method varargs constructor <init>(LH7/f;[Ljava/lang/Object;ILjava/util/ArrayList;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, LH7/h;->i:LH7/f;

    .line 2
    .line 3
    iput p3, p0, LH7/h;->g:I

    .line 4
    .line 5
    iput-object p4, p0, LH7/h;->h:Ljava/util/List;

    .line 6
    .line 7
    const-string p1, "OkHttp %s Push Headers[%s]"

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, LC7/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, LH7/h;->i:LH7/f;

    .line 2
    .line 3
    iget-object v0, v0, LH7/f;->o:LH7/q;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LH7/h;->i:LH7/f;

    .line 9
    .line 10
    iget-object v0, v0, LH7/f;->w:LH7/o;

    .line 11
    .line 12
    iget v1, p0, LH7/h;->g:I

    .line 13
    .line 14
    sget-object v2, LH7/a;->CANCEL:LH7/a;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, LH7/o;->K(ILH7/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LH7/h;->i:LH7/f;

    .line 20
    .line 21
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :try_start_1
    iget-object v1, p0, LH7/h;->i:LH7/f;

    .line 23
    .line 24
    iget-object v1, v1, LH7/f;->y:Ljava/util/LinkedHashSet;

    .line 25
    .line 26
    iget v2, p0, LH7/h;->g:I

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    :catch_0
    :goto_0
    return-void
.end method
