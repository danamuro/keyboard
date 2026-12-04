.class Lokhttp3/c$a;
.super Ljava/lang/Object;
.source "Cache.java"

# interfaces
.implements Lokhttp3/F/d/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lokhttp3/c;


# direct methods
.method constructor <init>(Lokhttp3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lokhttp3/c$a;->a:Lokhttp3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/A;)Lokhttp3/C;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/c$a;->a:Lokhttp3/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    iget-object v2, p1, Lokhttp3/A;->a:Lokhttp3/u;

    .line 3
    invoke-static {v2}, Lokhttp3/c;->a(Lokhttp3/u;)Ljava/lang/String;

    move-result-object v2

    .line 4
    :try_start_0
    iget-object v0, v0, Lokhttp3/c;->f:Lokhttp3/F/d/e;

    invoke-virtual {v0, v2}, Lokhttp3/F/d/e;->M(Ljava/lang/String;)Lokhttp3/F/d/e$d;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_1
    new-instance v2, Lokhttp3/c$d;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lokhttp3/F/d/e$d;->f(I)Lh/v;

    move-result-object v3

    invoke-direct {v2, v3}, Lokhttp3/c$d;-><init>(Lh/v;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 6
    invoke-virtual {v2, v0}, Lokhttp3/c$d;->c(Lokhttp3/F/d/e$d;)Lokhttp3/C;

    move-result-object v0

    .line 7
    invoke-virtual {v2, p1, v0}, Lokhttp3/c$d;->a(Lokhttp3/A;Lokhttp3/C;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 8
    iget-object p1, v0, Lokhttp3/C;->k:Lokhttp3/ResponseBody;

    .line 9
    invoke-static {p1}, Lokhttp3/F/c;->g(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    goto :goto_0

    .line 10
    :catch_0
    invoke-static {v0}, Lokhttp3/F/c;->g(Ljava/io/Closeable;)V

    :catch_1
    :goto_0
    return-object v1

    .line 11
    :cond_2
    throw v1
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/c$a;->a:Lokhttp3/c;

    invoke-virtual {v0}, Lokhttp3/c;->l()V

    return-void
.end method

.method public c(Lokhttp3/F/d/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/c$a;->a:Lokhttp3/c;

    invoke-virtual {v0, p1}, Lokhttp3/c;->p(Lokhttp3/F/d/d;)V

    return-void
.end method

.method public d(Lokhttp3/C;Lokhttp3/C;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lokhttp3/c$a;->a:Lokhttp3/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Lokhttp3/c$d;

    invoke-direct {v0, p2}, Lokhttp3/c$d;-><init>(Lokhttp3/C;)V

    .line 3
    iget-object p1, p1, Lokhttp3/C;->k:Lokhttp3/ResponseBody;

    .line 4
    check-cast p1, Lokhttp3/c$c;

    iget-object p1, p1, Lokhttp3/c$c;->f:Lokhttp3/F/d/e$d;

    .line 5
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/F/d/e$d;->a()Lokhttp3/F/d/e$b;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0, v1}, Lokhttp3/c$d;->e(Lokhttp3/F/d/e$b;)V

    .line 7
    invoke-virtual {v1}, Lokhttp3/F/d/e$b;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    if-eqz v1, :cond_0

    .line 8
    :try_start_1
    invoke-virtual {v1}, Lokhttp3/F/d/e$b;->a()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    :goto_0
    return-void

    .line 9
    :cond_1
    throw v1
.end method

.method public e(Lokhttp3/A;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/c$a;->a:Lokhttp3/c;

    .line 2
    iget-object v0, v0, Lokhttp3/c;->f:Lokhttp3/F/d/e;

    .line 3
    iget-object p1, p1, Lokhttp3/A;->a:Lokhttp3/u;

    .line 4
    invoke-static {p1}, Lokhttp3/c;->a(Lokhttp3/u;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/F/d/e;->p0(Ljava/lang/String;)Z

    return-void
.end method

.method public f(Lokhttp3/C;)Lokhttp3/F/d/c;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/c$a;->a:Lokhttp3/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 2
    iget-object v2, p1, Lokhttp3/C;->e:Lokhttp3/A;

    .line 3
    iget-object v2, v2, Lokhttp3/A;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Landroid/support/v4/media/session/MediaSessionCompat;->b0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 5
    :try_start_0
    iget-object p1, p1, Lokhttp3/C;->e:Lokhttp3/A;

    .line 6
    iget-object v0, v0, Lokhttp3/c;->f:Lokhttp3/F/d/e;

    .line 7
    iget-object p1, p1, Lokhttp3/A;->a:Lokhttp3/u;

    .line 8
    invoke-static {p1}, Lokhttp3/c;->a(Lokhttp3/u;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lokhttp3/F/d/e;->p0(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :cond_0
    const-string v3, "GET"

    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {p1}, Lokhttp3/F/e/e;->c(Lokhttp3/C;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    new-instance v2, Lokhttp3/c$d;

    invoke-direct {v2, p1}, Lokhttp3/c$d;-><init>(Lokhttp3/C;)V

    .line 12
    :try_start_1
    iget-object v3, v0, Lokhttp3/c;->f:Lokhttp3/F/d/e;

    .line 13
    iget-object p1, p1, Lokhttp3/C;->e:Lokhttp3/A;

    .line 14
    iget-object p1, p1, Lokhttp3/A;->a:Lokhttp3/u;

    .line 15
    invoke-static {p1}, Lokhttp3/c;->a(Lokhttp3/u;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Lokhttp3/F/d/e;->p(Ljava/lang/String;)Lokhttp3/F/d/e$b;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez p1, :cond_3

    goto :goto_1

    .line 16
    :cond_3
    :try_start_2
    invoke-virtual {v2, p1}, Lokhttp3/c$d;->e(Lokhttp3/F/d/e$b;)V

    .line 17
    new-instance v2, Lokhttp3/c$b;

    invoke-direct {v2, v0, p1}, Lokhttp3/c$b;-><init>(Lokhttp3/c;Lokhttp3/F/d/e$b;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v1, v2

    goto :goto_1

    :catch_0
    nop

    goto :goto_0

    :catch_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_4

    .line 18
    :try_start_3
    invoke-virtual {p1}, Lokhttp3/F/d/e$b;->a()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_4
    :goto_1
    return-object v1

    .line 19
    :cond_5
    throw v1
.end method
