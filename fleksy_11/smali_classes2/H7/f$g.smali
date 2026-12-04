.class final LH7/f$g;
.super LC7/b;
.source "Http2Connection.java"

# interfaces
.implements LH7/m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LH7/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field final g:LH7/m;

.field final synthetic h:LH7/f;


# direct methods
.method constructor <init>(LH7/f;LH7/m;)V
    .locals 2

    .line 1
    iput-object p1, p0, LH7/f$g;->h:LH7/f;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object p1, p1, LH7/f;->i:Ljava/lang/String;

    .line 8
    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const-string p1, "OkHttp %s"

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, LC7/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, LH7/f$g;->g:LH7/m;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    .line 1
    iget-object v0, p0, LH7/f$g;->h:LH7/f;

    .line 2
    .line 3
    iget-object v1, p0, LH7/f$g;->g:LH7/m;

    .line 4
    .line 5
    sget-object v2, LH7/a;->INTERNAL_ERROR:LH7/a;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v1, p0}, LH7/m;->l(LH7/m$b;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v3, p0}, LH7/m;->c(ZLH7/m$b;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v3, LH7/a;->NO_ERROR:LH7/a;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :try_start_1
    sget-object v2, LH7/a;->CANCEL:LH7/a;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    :try_start_2
    invoke-virtual {v0, v3, v2}, LH7/f;->K(LH7/a;LH7/a;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception v4

    .line 27
    move-object v3, v2

    .line 28
    goto :goto_2

    .line 29
    :catch_0
    move-object v3, v2

    .line 30
    :catch_1
    :try_start_3
    sget-object v2, LH7/a;->PROTOCOL_ERROR:LH7/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 31
    .line 32
    :try_start_4
    invoke-virtual {v0, v2, v2}, LH7/f;->K(LH7/a;LH7/a;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 33
    .line 34
    .line 35
    :catch_2
    :goto_1
    invoke-static {v1}, LC7/c;->e(Ljava/io/Closeable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_1
    move-exception v4

    .line 40
    :goto_2
    :try_start_5
    invoke-virtual {v0, v3, v2}, LH7/f;->K(LH7/a;LH7/a;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 41
    .line 42
    .line 43
    :catch_3
    invoke-static {v1}, LC7/c;->e(Ljava/io/Closeable;)V

    .line 44
    .line 45
    .line 46
    throw v4
.end method
