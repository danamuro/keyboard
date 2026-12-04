.class Lh/b;
.super Ljava/lang/Object;
.source "AsyncTimeout.java"

# interfaces
.implements Lh/v;


# instance fields
.field final synthetic e:Lh/v;

.field final synthetic f:Lh/c;


# direct methods
.method constructor <init>(Lh/c;Lh/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/b;->f:Lh/c;

    iput-object p2, p0, Lh/b;->e:Lh/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Z(Lh/e;J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh/b;->f:Lh/c;

    invoke-virtual {v0}, Lh/c;->j()V

    .line 2
    :try_start_0
    iget-object v0, p0, Lh/b;->e:Lh/v;

    invoke-interface {v0, p1, p2, p3}, Lh/v;->Z(Lh/e;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p3, 0x1

    .line 3
    iget-object v0, p0, Lh/b;->f:Lh/c;

    invoke-virtual {v0, p3}, Lh/c;->k(Z)V

    return-wide p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 4
    :try_start_1
    iget-object p2, p0, Lh/b;->f:Lh/c;

    .line 5
    invoke-virtual {p2}, Lh/c;->l()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2, p1}, Lh/c;->m(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    .line 7
    :goto_0
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :goto_1
    iget-object p2, p0, Lh/b;->f:Lh/c;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lh/c;->k(Z)V

    throw p1
.end method

.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lh/b;->e:Lh/v;

    invoke-interface {v0}, Lh/v;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lh/b;->f:Lh/c;

    invoke-virtual {v1, v0}, Lh/c;->k(Z)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 3
    :try_start_1
    iget-object v1, p0, Lh/b;->f:Lh/c;

    .line 4
    invoke-virtual {v1}, Lh/c;->l()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v1, v0}, Lh/c;->m(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    .line 6
    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :goto_1
    iget-object v1, p0, Lh/b;->f:Lh/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lh/c;->k(Z)V

    throw v0
.end method

.method public h()Lh/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lh/b;->f:Lh/c;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "AsyncTimeout.source("

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lh/b;->e:Lh/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
