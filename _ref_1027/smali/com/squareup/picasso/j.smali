.class Lcom/squareup/picasso/j;
.super Lcom/squareup/picasso/f;
.source "FileRequestHandler.java"


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/squareup/picasso/f;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public c(Lcom/squareup/picasso/w;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/squareup/picasso/w;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "file"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Lcom/squareup/picasso/w;I)Lcom/squareup/picasso/y$a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/squareup/picasso/f;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    .line 2
    iget-object v0, p1, Lcom/squareup/picasso/w;->d:Landroid/net/Uri;

    invoke-virtual {p2, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p2

    .line 3
    invoke-static {p2}, Lh/n;->j(Ljava/io/InputStream;)Lh/v;

    move-result-object p2

    .line 4
    new-instance v0, Lcom/squareup/picasso/y$a;

    const/4 v1, 0x0

    sget-object v2, Lcom/squareup/picasso/t$e;->DISK:Lcom/squareup/picasso/t$e;

    iget-object p1, p1, Lcom/squareup/picasso/w;->d:Landroid/net/Uri;

    .line 5
    new-instance v3, Landroidx/exifinterface/a/a;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Landroidx/exifinterface/a/a;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x1

    const-string v4, "Orientation"

    .line 6
    invoke-virtual {v3, v4, p1}, Landroidx/exifinterface/a/a;->d(Ljava/lang/String;I)I

    move-result p1

    .line 7
    invoke-direct {v0, v1, p2, v2, p1}, Lcom/squareup/picasso/y$a;-><init>(Landroid/graphics/Bitmap;Lh/v;Lcom/squareup/picasso/t$e;I)V

    return-object v0
.end method
