.class public final Lcom/squareup/picasso/s;
.super Ljava/lang/Object;
.source "OkHttp3Downloader.java"

# interfaces
.implements Lcom/squareup/picasso/i;


# instance fields
.field final a:Lokhttp3/e$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/squareup/picasso/D;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/squareup/picasso/D;->a(Ljava/io/File;)J

    move-result-wide v0

    .line 3
    new-instance v2, Lokhttp3/x$b;

    invoke-direct {v2}, Lokhttp3/x$b;-><init>()V

    new-instance v3, Lokhttp3/c;

    invoke-direct {v3, p1, v0, v1}, Lokhttp3/c;-><init>(Ljava/io/File;J)V

    invoke-virtual {v2, v3}, Lokhttp3/x$b;->e(Lokhttp3/c;)Lokhttp3/x$b;

    invoke-virtual {v2}, Lokhttp3/x$b;->d()Lokhttp3/x;

    move-result-object p1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/squareup/picasso/s;->a:Lokhttp3/e$a;

    return-void
.end method

.method public constructor <init>(Lokhttp3/x;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/squareup/picasso/s;->a:Lokhttp3/e$a;

    return-void
.end method
