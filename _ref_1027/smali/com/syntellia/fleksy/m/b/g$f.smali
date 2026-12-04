.class Lcom/syntellia/fleksy/m/b/g$f;
.super Landroid/os/AsyncTask;
.source "ThemeBuilderAPI.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/m/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "f"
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
.field private a:Landroid/net/Uri;

.field private b:I

.field private c:Landroid/app/ProgressDialog;

.field final synthetic d:Lcom/syntellia/fleksy/m/b/g;


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/m/b/g;Landroid/net/Uri;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/m/b/g$f;->d:Lcom/syntellia/fleksy/m/b/g;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/syntellia/fleksy/m/b/g$f;->a:Landroid/net/Uri;

    .line 3
    iput p3, p0, Lcom/syntellia/fleksy/m/b/g$f;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g$f;->c:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g$f;->c:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method protected b(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/syntellia/fleksy/m/b/g$f;->c:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/m/b/g$f;->c:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method protected doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 3
    iget p1, p0, Lcom/syntellia/fleksy/m/b/g$f;->b:I

    int-to-float p1, p1

    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 4
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g$f;->d:Lcom/syntellia/fleksy/m/b/g;

    invoke-static {v0}, Lcom/syntellia/fleksy/m/b/g;->d(Lcom/syntellia/fleksy/m/b/g;)Ljava/io/File;

    move-result-object v0

    const-string v1, "rotatedImg.jpeg"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    const/4 v7, 0x0

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g$f;->d:Lcom/syntellia/fleksy/m/b/g;

    invoke-static {v0}, Lcom/syntellia/fleksy/m/b/g;->e(Lcom/syntellia/fleksy/m/b/g;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/m/b/g$f;->a:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 8
    :try_start_1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x2

    .line 9
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 10
    invoke-static {v8, v7, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 11
    :try_start_2
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    move-object v0, v9

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 12
    :try_start_3
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 13
    :try_start_4
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 15
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 17
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    if-eqz v8, :cond_4

    goto/16 :goto_7

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception v2

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v1, v7

    :goto_1
    move-object v7, v0

    goto :goto_3

    :catch_2
    move-exception v1

    move-object v2, v1

    move-object v1, v7

    :goto_2
    move-object v7, v0

    goto :goto_4

    :catchall_2
    move-exception p1

    move-object v1, v7

    :goto_3
    move-object v0, v7

    move-object v7, v9

    goto :goto_8

    :catch_3
    move-exception v0

    move-object v2, v0

    move-object v1, v7

    :goto_4
    move-object v0, v7

    move-object v7, v9

    goto :goto_5

    :catchall_3
    move-exception p1

    move-object v0, v7

    move-object v1, v0

    goto :goto_8

    :catch_4
    move-exception v0

    move-object v2, v0

    move-object v0, v7

    move-object v1, v0

    goto :goto_5

    :catchall_4
    move-exception p1

    move-object v0, v7

    move-object v1, v0

    move-object v8, v1

    goto :goto_8

    :catch_5
    move-exception v0

    move-object v2, v0

    move-object v0, v7

    move-object v1, v0

    move-object v8, v1

    .line 18
    :goto_5
    :try_start_6
    iget-object v3, p0, Lcom/syntellia/fleksy/m/b/g$f;->d:Lcom/syntellia/fleksy/m/b/g;

    invoke-static {v3}, Lcom/syntellia/fleksy/m/b/g;->f(Lcom/syntellia/fleksy/m/b/g;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v7, :cond_1

    .line 19
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    if-eqz v0, :cond_2

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    if-eqz v1, :cond_3

    .line 21
    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_6

    :catch_6
    nop

    :cond_3
    :goto_6
    if-eqz v8, :cond_4

    .line 22
    :goto_7
    :try_start_8
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 23
    :catch_7
    :cond_4
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    return-object p1

    :catchall_5
    move-exception p1

    :goto_8
    if-eqz v7, :cond_5

    .line 24
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    if-eqz v0, :cond_6

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    if-eqz v1, :cond_7

    .line 26
    :try_start_9
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_9

    :catch_8
    nop

    :cond_7
    :goto_9
    if-eqz v8, :cond_8

    .line 27
    :try_start_a
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    .line 28
    :catch_9
    :cond_8
    throw p1
.end method

.method protected onPreExecute()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g$f;->d:Lcom/syntellia/fleksy/m/b/g;

    invoke-static {v0}, Lcom/syntellia/fleksy/m/b/g;->g(Lcom/syntellia/fleksy/m/b/g;)Lcom/syntellia/fleksy/webstore/WebViewInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/syntellia/fleksy/m/b/d;->a(Landroid/app/Activity;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v0, v2, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/app/ProgressDialog;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d00a1

    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const v2, 0x7f0a0272

    .line 6
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/16 v3, 0x8

    .line 7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 8
    invoke-virtual {v1, v0}, Landroid/app/ProgressDialog;->setContentView(Landroid/view/View;)V

    .line 9
    invoke-virtual {v1}, Landroid/app/ProgressDialog;->show()V

    move-object v2, v1

    .line 10
    :cond_0
    iput-object v2, p0, Lcom/syntellia/fleksy/m/b/g$f;->c:Landroid/app/ProgressDialog;

    return-void
.end method
