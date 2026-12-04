.class public Lcom/syntellia/fleksy/m/b/g;
.super Ljava/lang/Object;
.source "ThemeBuilderAPI.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/m/b/g$f;,
        Lcom/syntellia/fleksy/m/b/g$g;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private a:Lcom/syntellia/fleksy/webstore/WebViewInterface;

.field private b:Lcom/syntellia/fleksy/webstore/WebViewInterface;

.field private c:Landroid/content/Context;

.field private volatile d:Ljava/io/File;

.field private e:Lcom/syntellia/fleksy/utils/F/a;

.field private final f:Lcom/syntellia/fleksy/f/m/C;

.field private g:Landroid/net/Uri;

.field private h:Lcom/syntellia/fleksy/m/b/g$f;

.field private i:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/f/m/C;Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/F/a;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/m/b/g;->e:Lcom/syntellia/fleksy/utils/F/a;

    .line 4
    iput-object p2, p0, Lcom/syntellia/fleksy/m/b/g;->f:Lcom/syntellia/fleksy/f/m/C;

    .line 5
    iput-object p3, p0, Lcom/syntellia/fleksy/m/b/g;->i:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    return-void
.end method

.method static synthetic a(Lcom/syntellia/fleksy/m/b/g;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/m/b/g;->y(Landroid/net/Uri;Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic b(Lcom/syntellia/fleksy/m/b/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/m/b/g;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic c(Lcom/syntellia/fleksy/m/b/g;)Lcom/syntellia/fleksy/webstore/WebViewInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/m/b/g;->b:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    return-object p0
.end method

.method static synthetic d(Lcom/syntellia/fleksy/m/b/g;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/m/b/g;->o()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method static synthetic e(Lcom/syntellia/fleksy/m/b/g;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic f(Lcom/syntellia/fleksy/m/b/g;)Lcom/syntellia/fleksy/utils/F/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/m/b/g;->e:Lcom/syntellia/fleksy/utils/F/a;

    return-object p0
.end method

.method static synthetic g(Lcom/syntellia/fleksy/m/b/g;)Lcom/syntellia/fleksy/webstore/WebViewInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/m/b/g;->a:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    return-object p0
.end method

.method private h(Lorg/json/JSONObject;Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "colors"

    .line 1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "#"

    .line 2
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {p2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p2

    .line 4
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x4

    .line 5
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v2, 0x0

    .line 6
    invoke-static {p2, v2, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 7
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v3, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-static {v2}, Lco/thingthing/fleksy/core/i/a/b/a;->d(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    .line 8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V

    .line 10
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "image_dominant_color"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :catchall_0
    move-exception p1

    if-eqz p2, :cond_1

    .line 11
    :try_start_1
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method private i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->d:Ljava/io/File;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->d:Ljava/io/File;

    :cond_0
    return-void
.end method

.method private m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->f:Lcom/syntellia/fleksy/f/m/C;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->O()Lorg/json/JSONObject;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/r;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    new-instance v1, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v3

    const-string v4, "tempUserThemes.json"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez p1, :cond_1

    .line 5
    :try_start_0
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Lco/thingthing/fleksy/core/keyboard/q;->v(Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v4, "background"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 7
    new-instance v4, Ljava/io/File;

    invoke-direct {p0}, Lcom/syntellia/fleksy/m/b/g;->o()Ljava/io/File;

    move-result-object v5

    const-string v6, "image"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v4, v5, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 9
    :cond_0
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    new-instance p1, Ljava/io/FileWriter;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Ljava/io/FileWriter;->flush()V

    .line 16
    invoke-virtual {p1}, Ljava/io/FileWriter;->close()V

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 19
    iget-object p1, p0, Lcom/syntellia/fleksy/m/b/g;->f:Lcom/syntellia/fleksy/f/m/C;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/r;->H()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/syntellia/fleksy/m/b/g;->i:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->reloadUserThemes()Lio/reactivex/s;

    .line 21
    iget-object p1, p0, Lcom/syntellia/fleksy/m/b/g;->b:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    if-eqz p1, :cond_4

    .line 22
    invoke-virtual {p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->userThemesCallback()V

    .line 23
    :cond_4
    iget-object p1, p0, Lcom/syntellia/fleksy/m/b/g;->a:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    if-eqz p1, :cond_7

    goto :goto_4

    :catchall_0
    move-exception p2

    move-object v3, p1

    move-object p1, p2

    goto :goto_5

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    :goto_1
    move-object v3, p1

    move-object p1, p2

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_5

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    .line 24
    :goto_2
    :try_start_3
    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g;->e:Lcom/syntellia/fleksy/utils/F/a;

    invoke-virtual {p2, p1}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_5

    .line 25
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileWriter;->flush()V

    .line 26
    invoke-virtual {v3}, Ljava/io/FileWriter;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_3

    :catch_4
    move-exception p1

    .line 27
    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g;->e:Lcom/syntellia/fleksy/utils/F/a;

    invoke-virtual {p2, p1}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    .line 28
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/syntellia/fleksy/m/b/g;->i:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->reloadUserThemes()Lio/reactivex/s;

    .line 29
    iget-object p1, p0, Lcom/syntellia/fleksy/m/b/g;->b:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    if-eqz p1, :cond_6

    .line 30
    invoke-virtual {p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->userThemesCallback()V

    .line 31
    :cond_6
    iget-object p1, p0, Lcom/syntellia/fleksy/m/b/g;->a:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    if-eqz p1, :cond_7

    .line 32
    :goto_4
    invoke-virtual {p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->userThemesCallback()V

    :cond_7
    return-void

    :goto_5
    if-eqz v3, :cond_8

    .line 33
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileWriter;->flush()V

    .line 34
    invoke-virtual {v3}, Ljava/io/FileWriter;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_6

    :catch_5
    move-exception p2

    .line 35
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->e:Lcom/syntellia/fleksy/utils/F/a;

    invoke-virtual {v0, p2}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    .line 36
    :cond_8
    :goto_6
    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g;->i:Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/hostpage/themes/ThemesProvider;->reloadUserThemes()Lio/reactivex/s;

    .line 37
    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g;->b:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    if-eqz p2, :cond_9

    .line 38
    invoke-virtual {p2}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->userThemesCallback()V

    .line 39
    :cond_9
    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g;->a:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    if-eqz p2, :cond_a

    .line 40
    invoke-virtual {p2}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->userThemesCallback()V

    .line 41
    :cond_a
    throw p1
.end method

.method private n(Landroid/net/Uri;)Ljava/lang/String;
    .locals 13

    const-string v0, "_data"

    const-string v1, ""

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x15

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "content://com.android"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "%3A"

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "content://media/external/images/media/"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p1, v3

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v5

    .line 6
    iget-object p1, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    sget-object v8, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    const-string v10, "_id = ?"

    new-array v11, v3, [Ljava/lang/String;

    .line 7
    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v11, v4

    const/4 v12, 0x0

    .line 8
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 10
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 11
    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v1
.end method

.method private o()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    invoke-static {v0}, Lco/thingthing/fleksy/core/keyboard/r;->t(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private y(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->a:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1, p2}, Lcom/soundcloud/android/crop/Crop;->of(Landroid/net/Uri;Landroid/net/Uri;)Lcom/soundcloud/android/crop/Crop;

    move-result-object p1

    const/16 p2, 0x438

    const/16 v0, 0x2fd

    .line 3
    invoke-virtual {p1, p2, v0}, Lcom/soundcloud/android/crop/Crop;->withMaxSize(II)Lcom/soundcloud/android/crop/Crop;

    move-result-object p1

    const/16 p2, 0x18

    const/16 v0, 0x11

    .line 4
    invoke-virtual {p1, p2, v0}, Lcom/soundcloud/android/crop/Crop;->withAspect(II)Lcom/soundcloud/android/crop/Crop;

    move-result-object p1

    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g;->a:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    .line 5
    invoke-virtual {p2}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->getActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/soundcloud/android/crop/Crop;->start(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method private z(Landroid/net/Uri;Ljava/io/File;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    invoke-static {v2}, Lcom/syntellia/fleksy/utils/w;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".fileprovider"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p2}, Landroidx/core/content/FileProvider;->b(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content"

    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/m/b/g;->n(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 5
    :cond_0
    new-instance v2, Landroid/media/ExifInterface;

    invoke-direct {v2, v1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string v1, "Orientation"

    const/4 v3, 0x1

    .line 6
    invoke-virtual {v2, v1, v3}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    const/16 v2, 0x8

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x10e

    goto :goto_1

    :cond_2
    const/16 v1, 0x5a

    goto :goto_1

    :cond_3
    const/16 v1, 0xb4

    goto :goto_1

    :catch_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    int-to-float v2, v1

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_4

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/m/b/g;->y(Landroid/net/Uri;Landroid/net/Uri;)V

    goto :goto_2

    .line 8
    :cond_4
    new-instance v2, Lcom/syntellia/fleksy/m/b/g$a;

    invoke-direct {v2, p0, p1, v1, p2}, Lcom/syntellia/fleksy/m/b/g$a;-><init>(Lcom/syntellia/fleksy/m/b/g;Landroid/net/Uri;ILandroid/net/Uri;)V

    iput-object v2, p0, Lcom/syntellia/fleksy/m/b/g;->h:Lcom/syntellia/fleksy/m/b/g$f;

    new-array p1, v0, [Ljava/lang/Void;

    .line 9
    invoke-virtual {v2, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_2
    return-void
.end method


# virtual methods
.method public j(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    const v1, 0x7f1201e4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    const v2, 0x7f1201e3

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/m/b/g;->b:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const/high16 v3, 0x7f0f0000

    .line 3
    invoke-static {v0, v3, v1, v2}, Lcom/syntellia/fleksy/m/b/d;->c(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    const v2, 0x7f1201d9

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/syntellia/fleksy/m/b/g$b;

    invoke-direct {v2, p0, p1}, Lcom/syntellia/fleksy/m/b/g$b;-><init>(Lcom/syntellia/fleksy/m/b/g;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 5
    new-instance p1, Lcom/syntellia/fleksy/m/b/g$c;

    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/m/b/g$c;-><init>(Lcom/syntellia/fleksy/m/b/g;)V

    const-string v1, "Cancel"

    invoke-virtual {v0, v1, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/4 p1, 0x0

    .line 6
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 7
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public k(Ljava/lang/String;Landroid/app/Activity;Lcom/syntellia/fleksy/m/b/g$g;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    const v1, 0x7f1201e4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    const v2, 0x7f1201e3

    .line 2
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x7f0f0000

    .line 3
    invoke-static {v0, v2, v1, p2}, Lcom/syntellia/fleksy/m/b/d;->c(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    const v1, 0x7f1201d9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/syntellia/fleksy/m/b/g$d;

    invoke-direct {v1, p0, p1, p3}, Lcom/syntellia/fleksy/m/b/g$d;-><init>(Lcom/syntellia/fleksy/m/b/g;Ljava/lang/String;Lcom/syntellia/fleksy/m/b/g$g;)V

    invoke-virtual {p2, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 5
    new-instance p1, Lcom/syntellia/fleksy/m/b/g$e;

    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/m/b/g$e;-><init>(Lcom/syntellia/fleksy/m/b/g;)V

    const-string p3, "Cancel"

    invoke-virtual {p2, p3, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p2, p1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 7
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/syntellia/fleksy/m/b/g;->o()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/syntellia/fleksy/m/b/g;->o()Ljava/io/File;

    move-result-object v1

    const-string v2, "flTempImage"

    invoke-static {v2}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/syntellia/fleksy/m/b/g;->d:Ljava/io/File;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/syntellia/fleksy/m/b/g;->d:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    :cond_0
    iput-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->d:Ljava/io/File;

    .line 7
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/syntellia/fleksy/m/b/g;->z(Landroid/net/Uri;Ljava/io/File;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->e:Lcom/syntellia/fleksy/utils/F/a;

    new-instance v1, Ljava/lang/Exception;

    const-string v2, "Can\'t find image with name: "

    invoke-static {v2, p1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public p()Ljava/lang/String;
    .locals 2

    const-string v0, "file://"

    .line 1
    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/syntellia/fleksy/m/b/g;->o()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic q(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->b:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->selectTheme(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->a:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->getActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->a:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->getActivity()Landroid/app/Activity;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;

    .line 5
    invoke-virtual {v0}, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->q()V

    .line 6
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;->s(I)V

    :cond_1
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    const-class v2, Lcom/syntellia/fleksy/settings/activities/ThemeBuilderActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "loadThemeKey"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    iget-object p1, p0, Lcom/syntellia/fleksy/m/b/g;->b:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-virtual {p1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public s(IILandroid/content/Intent;)Z
    .locals 4

    const/16 v0, 0x1a35

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x23ca

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    if-ne p2, v2, :cond_1

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/m/b/g;->i()V

    .line 2
    new-instance p1, Ljava/io/File;

    invoke-direct {p0}, Lcom/syntellia/fleksy/m/b/g;->o()Ljava/io/File;

    move-result-object p2

    const-string v0, "flTempImage"

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/m/b/g;->d:Ljava/io/File;

    .line 4
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g;->d:Ljava/io/File;

    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/m/b/g;->z(Landroid/net/Uri;Ljava/io/File;)V

    :cond_1
    return v3

    :cond_2
    const p1, 0x7f1204cb

    if-ne p2, v2, :cond_8

    .line 5
    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g;->g:Landroid/net/Uri;

    if-eqz p2, :cond_5

    .line 6
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    .line 7
    invoke-static {p3}, Lcom/soundcloud/android/crop/Crop;->getOutput(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p2, "/"

    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p2

    add-int/2addr p2, v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, p2, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 10
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/syntellia/fleksy/m/b/g;->o()Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 12
    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g;->d:Ljava/io/File;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g;->d:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 13
    invoke-direct {p0}, Lcom/syntellia/fleksy/m/b/g;->i()V

    .line 14
    :cond_3
    iput-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->d:Ljava/io/File;

    goto :goto_0

    .line 15
    :cond_4
    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/syntellia/fleksy/utils/A;->l(ILandroid/content/Context;)V

    goto :goto_2

    .line 16
    :cond_5
    :goto_0
    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g;->d:Ljava/io/File;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g;->d:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_1

    .line 17
    :cond_6
    invoke-static {p3}, Lcom/soundcloud/android/crop/Crop;->getOutput(Landroid/content/Intent;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/m/b/g;->g:Landroid/net/Uri;

    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    .line 19
    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g;->a:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    new-array p3, v3, [Ljava/lang/Object;

    aput-object p1, p3, v1

    const-string p1, "imagePickedCallback"

    invoke-virtual {p2, p1, p3}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->callJavaScript(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 20
    :cond_7
    :goto_1
    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/syntellia/fleksy/utils/A;->l(ILandroid/content/Context;)V

    goto :goto_2

    :cond_8
    const/16 p3, 0x194

    if-ne p2, p3, :cond_9

    .line 21
    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/syntellia/fleksy/utils/A;->l(ILandroid/content/Context;)V

    :cond_9
    :goto_2
    return v3
.end method

.method public t()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->a:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    .line 2
    invoke-direct {p0}, Lcom/syntellia/fleksy/m/b/g;->i()V

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/m/b/g;->h:Lcom/syntellia/fleksy/m/b/g$f;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/syntellia/fleksy/m/b/g$f;->a()V

    .line 5
    :cond_0
    iput-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->g:Landroid/net/Uri;

    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->a:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/soundcloud/android/crop/Crop;->pickImage(Landroid/app/Activity;)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->b:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->clearWebCache()V

    .line 3
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "isUserTheme"

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 6
    invoke-static {v1}, Lco/thingthing/fleksy/core/keyboard/q;->v(Lorg/json/JSONObject;)Z

    move-result p1

    .line 7
    iget-object v3, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    const v4, 0x7f120071

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p1, :cond_8

    const-string p1, "background"

    .line 8
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 9
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lcom/syntellia/fleksy/m/b/g;->o()Ljava/io/File;

    move-result-object v3

    const-string v4, "image"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    iget-object v3, p0, Lcom/syntellia/fleksy/m/b/g;->d:Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-string v6, "image-alpha"

    if-eqz v3, :cond_3

    :try_start_1
    iget-object v3, p0, Lcom/syntellia/fleksy/m/b/g;->d:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 11
    iget-object v2, p0, Lcom/syntellia/fleksy/m/b/g;->d:Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    cmpl-double p1, v2, v4

    if-nez p1, :cond_1

    .line 13
    invoke-direct {p0, v1, v0}, Lcom/syntellia/fleksy/m/b/g;->h(Lorg/json/JSONObject;Ljava/io/File;)V

    .line 14
    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/m/b/g;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 15
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to rename file: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/syntellia/fleksy/m/b/g;->d:Ljava/io/File;

    .line 16
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 17
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 18
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    cmpl-double p1, v2, v4

    if-nez p1, :cond_4

    .line 19
    invoke-direct {p0, v1, v0}, Lcom/syntellia/fleksy/m/b/g;->h(Lorg/json/JSONObject;Ljava/io/File;)V

    .line 20
    :cond_4
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/m/b/g;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 21
    :cond_5
    iget-object p1, p0, Lcom/syntellia/fleksy/m/b/g;->f:Lcom/syntellia/fleksy/f/m/C;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/r;->O()Lorg/json/JSONObject;

    move-result-object p1

    .line 22
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    .line 23
    :goto_0
    iget-object p1, p0, Lcom/syntellia/fleksy/m/b/g;->d:Ljava/io/File;

    if-nez p1, :cond_7

    const-string p1, "temp file is null"

    goto :goto_1

    .line 24
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Exists? "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g;->d:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g;->d:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 25
    :goto_1
    new-instance p2, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Theme has image, but no image file found! New theme: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " TempFile: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Cropped uri: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/syntellia/fleksy/m/b/g;->g:Landroid/net/Uri;

    .line 26
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Theme: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 28
    :cond_8
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/syntellia/fleksy/m/b/g;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :goto_2
    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    new-instance v0, Lcom/syntellia/fleksy/m/b/c;

    invoke-direct {v0, p0, p2}, Lcom/syntellia/fleksy/m/b/c;-><init>(Lcom/syntellia/fleksy/m/b/g;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 31
    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g;->e:Lcom/syntellia/fleksy/utils/F/a;

    invoke-virtual {p2, p1}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    const p1, 0x7f1204cb

    .line 32
    iget-object p2, p0, Lcom/syntellia/fleksy/m/b/g;->c:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/syntellia/fleksy/utils/A;->l(ILandroid/content/Context;)V

    :goto_3
    return-void
.end method

.method public w(Lcom/syntellia/fleksy/webstore/WebViewInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/m/b/g;->a:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    return-void
.end method

.method public x(Lcom/syntellia/fleksy/webstore/WebViewInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/m/b/g;->b:Lcom/syntellia/fleksy/webstore/WebViewInterface;

    return-void
.end method
