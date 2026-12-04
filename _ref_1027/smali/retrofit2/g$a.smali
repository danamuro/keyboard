.class Lretrofit2/g$a;
.super Ljava/lang/Object;
.source "OkHttpCall.java"

# interfaces
.implements Lokhttp3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/g;->M(Lretrofit2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lretrofit2/c;

.field final synthetic b:Lretrofit2/g;


# direct methods
.method constructor <init>(Lretrofit2/g;Lretrofit2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lretrofit2/g$a;->b:Lretrofit2/g;

    iput-object p2, p0, Lretrofit2/g$a;->a:Lretrofit2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lokhttp3/e;Lokhttp3/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p1, p0, Lretrofit2/g$a;->b:Lretrofit2/g;

    invoke-virtual {p1, p2}, Lretrofit2/g;->c(Lokhttp3/C;)Lretrofit2/Response;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    iget-object p2, p0, Lretrofit2/g$a;->a:Lretrofit2/c;

    iget-object v0, p0, Lretrofit2/g$a;->b:Lretrofit2/g;

    invoke-interface {p2, v0, p1}, Lretrofit2/c;->a(Lretrofit2/Call;Lretrofit2/Response;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :catchall_1
    move-exception p1

    .line 4
    :try_start_2
    iget-object p2, p0, Lretrofit2/g$a;->a:Lretrofit2/c;

    iget-object v0, p0, Lretrofit2/g$a;->b:Lretrofit2/g;

    invoke-interface {p2, v0, p1}, Lretrofit2/c;->b(Lretrofit2/Call;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public b(Lokhttp3/e;Ljava/io/IOException;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lretrofit2/g$a;->a:Lretrofit2/c;

    iget-object v0, p0, Lretrofit2/g$a;->b:Lretrofit2/g;

    invoke-interface {p1, v0, p2}, Lretrofit2/c;->b(Lretrofit2/Call;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method
