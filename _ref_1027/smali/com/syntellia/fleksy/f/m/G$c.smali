.class Lcom/syntellia/fleksy/f/m/G$c;
.super Landroid/os/AsyncTask;
.source "ShareManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/f/m/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/Bitmap;

.field private b:Ljava/io/File;

.field private c:Lcom/syntellia/fleksy/keyboard/Fleksy;

.field final synthetic d:Lcom/syntellia/fleksy/f/m/G;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/f/m/G;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/G$c;->d:Lcom/syntellia/fleksy/f/m/G;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    invoke-static {}, Lcom/syntellia/fleksy/keyboard/Fleksy;->u0()Lcom/syntellia/fleksy/keyboard/Fleksy;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/G$c;->c:Lcom/syntellia/fleksy/keyboard/Fleksy;

    return-void
.end method


# virtual methods
.method protected a(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/G$c;->c:Lcom/syntellia/fleksy/keyboard/Fleksy;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/G$c;->c:Lcom/syntellia/fleksy/keyboard/Fleksy;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/f/h;->Y()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    :cond_0
    return-void
.end method

.method protected doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    const-string v0, "PrepareThemeForShareTask"

    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/G$c;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/G$c;->d:Lcom/syntellia/fleksy/f/m/G;

    const-string v1, "image/png"

    invoke-static {v0, v1, p1}, Lcom/syntellia/fleksy/f/m/G;->c(Lcom/syntellia/fleksy/f/m/G;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lcom/syntellia/fleksy/f/m/G$c;->b:Ljava/io/File;

    .line 5
    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/G$c;->b:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :try_start_1
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/G$c;->a:Landroid/graphics/Bitmap;

    .line 7
    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/G$c;->d:Lcom/syntellia/fleksy/f/m/G;

    invoke-static {v2}, Lcom/syntellia/fleksy/f/m/G;->b(Lcom/syntellia/fleksy/f/m/G;)Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/syntellia/fleksy/utils/FLVars;->getTopPadding(Landroid/content/Context;Z)F

    move-result v2

    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->p()F

    move-result v4

    add-float/2addr v2, v4

    .line 8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v2

    float-to-int v2, v2

    .line 9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    float-to-int v4, v4

    invoke-static {v1, v3, v2, v5, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/syntellia/fleksy/f/m/G$c;->a:Landroid/graphics/Bitmap;

    .line 10
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 11
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/G$c;->a:Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 12
    iget-object v1, p0, Lcom/syntellia/fleksy/f/m/G$c;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_0
    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_1

    .line 13
    :goto_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->flush()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    nop

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v1, v0

    move-object v0, p1

    .line 14
    :goto_2
    :try_start_3
    iget-object v2, p0, Lcom/syntellia/fleksy/f/m/G$c;->d:Lcom/syntellia/fleksy/f/m/G;

    invoke-static {v2}, Lcom/syntellia/fleksy/f/m/G;->b(Lcom/syntellia/fleksy/f/m/G;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/syntellia/fleksy/utils/F/a;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_1

    goto :goto_1

    .line 15
    :goto_3
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 16
    :cond_1
    :goto_4
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/G$c;->b:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 17
    iget-object p1, p0, Lcom/syntellia/fleksy/f/m/G$c;->d:Lcom/syntellia/fleksy/f/m/G;

    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/G$c;->b:Ljava/io/File;

    invoke-static {p1, v0}, Lcom/syntellia/fleksy/f/m/G;->d(Lcom/syntellia/fleksy/f/m/G;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    :cond_2
    return-object p1

    :catchall_1
    move-exception p1

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    :goto_5
    if-eqz p1, :cond_3

    .line 18
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->flush()V

    .line 19
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 20
    :catch_3
    :cond_3
    goto :goto_7

    :goto_6
    throw v0

    :goto_7
    goto :goto_6
.end method

.method protected onPreExecute()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/G$c;->c:Lcom/syntellia/fleksy/keyboard/Fleksy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/G$c;->c:Lcom/syntellia/fleksy/keyboard/Fleksy;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/keyboard/Fleksy;->c0()Lcom/syntellia/fleksy/f/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/f/h;->Y()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/syntellia/fleksy/f/m/G$c;->a:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method
