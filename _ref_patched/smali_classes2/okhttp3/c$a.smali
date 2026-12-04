.class final Lokhttp3/c$a;
.super Ljava/lang/Object;
.source "Cache.java"

# interfaces
.implements LD7/h;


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

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/c$a;->a:Lokhttp3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokhttp3/c;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lokhttp3/z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/c$a;->a:Lokhttp3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lokhttp3/z;->a:Lokhttp3/t;

    .line 7
    .line 8
    invoke-static {p1}, Lokhttp3/c;->a(Lokhttp3/t;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, v0, Lokhttp3/c;->g:LD7/e;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LD7/e;->K0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c(Lokhttp3/B;)LD7/c;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/c$a;->a:Lokhttp3/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lokhttp3/c;->c(Lokhttp3/B;)LD7/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lokhttp3/z;)Lokhttp3/B;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/c$a;->a:Lokhttp3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lokhttp3/z;->a:Lokhttp3/t;

    .line 7
    .line 8
    invoke-static {v1}, Lokhttp3/c;->a(Lokhttp3/t;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    iget-object v0, v0, Lokhttp3/c;->g:LD7/e;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, LD7/e;->U(Ljava/lang/String;)LD7/e$d;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    new-instance v1, Lokhttp3/c$d;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v3}, LD7/e$d;->c(I)Lokio/y;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v1, v3}, Lokhttp3/c$d;-><init>(Lokio/y;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lokhttp3/c$d;->c(LD7/e$d;)Lokhttp3/B;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, p1, v0}, Lokhttp3/c$d;->a(Lokhttp3/z;Lokhttp3/B;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lokhttp3/B;->l:Lokhttp3/ResponseBody;

    .line 43
    .line 44
    invoke-static {p1}, LC7/c;->e(Ljava/io/Closeable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v2, v0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    invoke-static {v0}, LC7/c;->e(Ljava/io/Closeable;)V

    .line 51
    .line 52
    .line 53
    :catch_1
    :goto_0
    return-object v2
.end method

.method public final e(LD7/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/c$a;->a:Lokhttp3/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lokhttp3/c;->K(LD7/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lokhttp3/B;Lokhttp3/B;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lokhttp3/c$a;->a:Lokhttp3/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lokhttp3/c;->U(Lokhttp3/B;Lokhttp3/B;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
