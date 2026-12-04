.class public Lco/thingthing/fleksy/core/keyboard/q;
.super Ljava/lang/Object;
.source "KeyboardTheme.kt"


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Landroid/graphics/Bitmap;

.field private c:Landroid/graphics/Bitmap;

.field private d:[I

.field private e:F

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Z

.field private j:Ljava/lang/String;

.field private final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Landroid/content/Context;)V
    .locals 9

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "context"

    invoke-static {p3, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lco/thingthing/fleksy/core/keyboard/q;->a:Landroid/content/Context;

    const/high16 p3, 0x3f800000    # 1.0f

    .line 2
    iput p3, p0, Lco/thingthing/fleksy/core/keyboard/q;->e:F

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/q;->i:Z

    const-string v2, ""

    .line 4
    iput-object v2, p0, Lco/thingthing/fleksy/core/keyboard/q;->j:Ljava/lang/String;

    .line 5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lco/thingthing/fleksy/core/keyboard/q;->k:Ljava/util/HashMap;

    .line 6
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lco/thingthing/fleksy/core/keyboard/q;->l:Ljava/util/HashMap;

    .line 7
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lco/thingthing/fleksy/core/keyboard/q;->m:Ljava/util/HashMap;

    .line 8
    iget-object v3, p0, Lco/thingthing/fleksy/core/keyboard/q;->k:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 9
    iget-object v3, p0, Lco/thingthing/fleksy/core/keyboard/q;->l:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 10
    iget-object v3, p0, Lco/thingthing/fleksy/core/keyboard/q;->l:Ljava/util/HashMap;

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/q;->B()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    iget-object v3, p0, Lco/thingthing/fleksy/core/keyboard/q;->m:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 12
    iget-object v3, p0, Lco/thingthing/fleksy/core/keyboard/q;->m:Ljava/util/HashMap;

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/q;->C()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 13
    iget-object v3, p0, Lco/thingthing/fleksy/core/keyboard/q;->b:Landroid/graphics/Bitmap;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :goto_0
    const/4 v3, 0x0

    .line 14
    iput-object v3, p0, Lco/thingthing/fleksy/core/keyboard/q;->b:Landroid/graphics/Bitmap;

    .line 15
    iget-object v4, p0, Lco/thingthing/fleksy/core/keyboard/q;->c:Landroid/graphics/Bitmap;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 16
    :goto_1
    iput-object v3, p0, Lco/thingthing/fleksy/core/keyboard/q;->c:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    new-array v5, v4, [I

    .line 17
    iput-object v5, p0, Lco/thingthing/fleksy/core/keyboard/q;->d:[I

    .line 18
    iput-object v2, p0, Lco/thingthing/fleksy/core/keyboard/q;->j:Ljava/lang/String;

    .line 19
    iput-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/q;->i:Z

    .line 20
    iput p3, p0, Lco/thingthing/fleksy/core/keyboard/q;->e:F

    .line 21
    sget-object v5, Lkotlin/p/c/u;->a:Lkotlin/p/c/u;

    invoke-static {v5}, Landroid/support/v4/media/session/MediaSessionCompat;->z(Lkotlin/p/c/u;)Ljava/lang/String;

    iput-object v2, p0, Lco/thingthing/fleksy/core/keyboard/q;->h:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lco/thingthing/fleksy/core/keyboard/q;->f:Ljava/lang/String;

    const-string v5, "name"

    .line 23
    invoke-virtual {p1, v5, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lco/thingthing/fleksy/core/keyboard/q;->g:Ljava/lang/String;

    const-string p2, "prefers_no_space_shape"

    .line 24
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lco/thingthing/fleksy/core/keyboard/q;->i:Z

    .line 25
    iget-object p2, p0, Lco/thingthing/fleksy/core/keyboard/q;->j:Ljava/lang/String;

    const-string v5, "extra"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "data.optString(KEY_THEME_EXTRA)"

    invoke-static {v5, v6}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "US"

    invoke-static {v6, v7}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {v5, v6}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lco/thingthing/fleksy/core/keyboard/q;->j:Ljava/lang/String;

    const-string v5, "special"

    .line 26
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v3

    goto :goto_2

    :cond_2
    sget-object v6, Lkotlin/p/c/u;->a:Lkotlin/p/c/u;

    invoke-static {v6}, Landroid/support/v4/media/session/MediaSessionCompat;->z(Lkotlin/p/c/u;)Ljava/lang/String;

    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->join(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    if-nez v5, :cond_3

    sget-object v5, Lkotlin/p/c/u;->a:Lkotlin/p/c/u;

    invoke-static {v5}, Landroid/support/v4/media/session/MediaSessionCompat;->z(Lkotlin/p/c/u;)Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v2, v5

    :goto_3
    invoke-static {p2, v2}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lco/thingthing/fleksy/core/keyboard/q;->j:Ljava/lang/String;

    .line 27
    new-instance p2, Lco/thingthing/fleksy/core/keyboard/n;

    invoke-direct {p2, p0}, Lco/thingthing/fleksy/core/keyboard/n;-><init>(Lco/thingthing/fleksy/core/keyboard/q;)V

    const-string v2, "colors"

    invoke-static {p1, v2, p2}, Lco/thingthing/fleksy/core/d/c;->b(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/p/b/p;)V

    const-string p2, "icons"

    .line 28
    new-instance v2, Lco/thingthing/fleksy/core/keyboard/o;

    invoke-direct {v2, p0}, Lco/thingthing/fleksy/core/keyboard/o;-><init>(Lco/thingthing/fleksy/core/keyboard/q;)V

    const-string v5, "jsonObject"

    .line 29
    invoke-static {p1, v5}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "block"

    invoke-static {v2, v5}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_5

    .line 31
    :cond_4
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    const-string v6, "obj.keys()"

    invoke-static {v5, v6}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 33
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_4

    .line 34
    :cond_5
    invoke-static {v6, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v7}, Lco/thingthing/fleksy/core/keyboard/o;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 35
    :cond_6
    :goto_5
    new-instance p2, Lco/thingthing/fleksy/core/keyboard/p;

    invoke-direct {p2, p0}, Lco/thingthing/fleksy/core/keyboard/p;-><init>(Lco/thingthing/fleksy/core/keyboard/q;)V

    const-string v0, "sounds"

    invoke-static {p1, v0, p2}, Lco/thingthing/fleksy/core/d/c;->b(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/p/b/p;)V

    const-string p2, "background"

    .line 36
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-nez p2, :cond_7

    goto/16 :goto_14

    :cond_7
    const-string v0, "gradient"

    .line 37
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_b

    :cond_8
    const-string v2, "jsonArray"

    .line 38
    invoke-static {v0, v2}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ltz v5, :cond_a

    const/4 v6, 0x0

    :goto_6
    add-int/lit8 v7, v6, 0x1

    .line 41
    invoke-virtual {v0, v6, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v6, v5, :cond_9

    goto :goto_7

    :cond_9
    move v6, v7

    goto :goto_6

    :cond_a
    :goto_7
    const-string v0, "$this$filterNotNull"

    .line 42
    invoke-static {v2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "$this$filterNotNullTo"

    .line 44
    invoke-static {v2, v5}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "destination"

    invoke-static {v0, v5}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 46
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    :try_start_0
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-object v5, v3

    :goto_a
    if-eqz v5, :cond_d

    .line 50
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 51
    :cond_e
    invoke-static {v2}, Lkotlin/l/b;->x(Ljava/util/Collection;)[I

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->d:[I

    :goto_b
    const-string v0, "image"

    .line 52
    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    goto/16 :goto_11

    :cond_f
    const-string v2, "isUserTheme"

    .line 53
    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/keyboard/q;->o(Z)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    goto/16 :goto_11

    .line 54
    :cond_10
    iget-object v2, p0, Lco/thingthing/fleksy/core/keyboard/q;->a:Landroid/content/Context;

    .line 55
    invoke-static {p1, v0}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 56
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    .line 57
    :try_start_1
    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_11

    .line 58
    new-instance v0, Ljava/io/FileInputStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    goto :goto_c

    .line 59
    :cond_11
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v5, "context.filesDir.path"

    invoke-static {v2, v5}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {p1, v2, v4, v5, v3}, Lkotlin/w/b;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    const/4 v2, 0x3

    .line 60
    invoke-virtual {v0, p1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;I)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_c

    .line 61
    :cond_12
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :goto_c
    :try_start_2
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 63
    invoke-static {v0, v3, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_13

    goto :goto_e

    :catch_1
    move-exception p1

    goto :goto_d

    :catchall_0
    move-exception p1

    goto :goto_15

    :catch_2
    move-exception p1

    move-object v0, v3

    .line 64
    :goto_d
    :try_start_3
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/keyboard/q;->D(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object p1, v3

    if-eqz v0, :cond_13

    .line 65
    :goto_e
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_f

    :catch_3
    nop

    .line 66
    :cond_13
    :goto_f
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/q;->b:Landroid/graphics/Bitmap;

    if-nez p1, :cond_14

    move-object p1, v3

    goto :goto_10

    .line 67
    :cond_14
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_10
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/q;->c:Landroid/graphics/Bitmap;

    :goto_11
    const-string p1, "image-alpha"

    .line 68
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_15

    goto :goto_13

    .line 69
    :cond_15
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_16

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p3

    goto :goto_12

    .line 70
    :cond_16
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p3, p1

    goto :goto_12

    .line 71
    :cond_17
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_18

    .line 72
    :try_start_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p3
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_4

    .line 73
    :catch_4
    :cond_18
    :goto_12
    iput p3, p0, Lco/thingthing/fleksy/core/keyboard/q;->e:F

    :goto_13
    const-string p1, "position"

    .line 74
    invoke-virtual {p2, p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/q;->h:Ljava/lang/String;

    :goto_14
    return-void

    :catchall_1
    move-exception p1

    move-object v3, v0

    :goto_15
    if-eqz v3, :cond_19

    .line 75
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 76
    :catch_5
    :cond_19
    goto :goto_17

    :goto_16
    throw p1

    :goto_17
    goto :goto_16
.end method

.method public static final synthetic a(Lco/thingthing/fleksy/core/keyboard/q;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/fleksy/core/keyboard/q;->k:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic b(Lco/thingthing/fleksy/core/keyboard/q;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/fleksy/core/keyboard/q;->l:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic c(Lco/thingthing/fleksy/core/keyboard/q;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/thingthing/fleksy/core/keyboard/q;->m:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final v(Lorg/json/JSONObject;)Z
    .locals 4

    const-string v0, "json"

    .line 1
    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "background"

    .line 2
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v0, "image"

    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "backgroundObj.getString(KEY_BACKGROUND_IMAGE)"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return v2
.end method


# virtual methods
.method public final A()Z
    .locals 1

    const-string v0, "timelapse"

    .line 1
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/keyboard/q;->x(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public B()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->TILE:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    new-instance v1, Lkotlin/g;

    const-string v2, "tile"

    invoke-direct {v1, v2, v0}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-static {v1}, Lkotlin/l/b;->n(Lkotlin/g;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public C()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/l/b;->e()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public D(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->i:Z

    return v0
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->m:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->m:Ljava/util/HashMap;

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/q;->C()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final G()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->h:Ljava/lang/String;

    const-string v1, "scale"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final H(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->k:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final varargs I([I)V
    .locals 1

    const-string v0, "coloring"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/q;->d:[I

    return-void
.end method

.method public final J(Landroid/graphics/Rect;ZZ)Landroid/graphics/RectF;
    .locals 9

    const-string v0, "wanted"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    return-object p2

    .line 2
    :cond_0
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/q;->c:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :goto_0
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lco/thingthing/fleksy/core/keyboard/q;->c:Landroid/graphics/Bitmap;

    .line 4
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz p2, :cond_3

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float p2, p2, p3

    int-to-float v3, v3

    mul-float v8, v3, p3

    div-float/2addr p2, v8

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, p3

    int-to-float v4, v4

    mul-float p3, p3, v4

    div-float/2addr v8, p3

    cmpg-float p3, p2, v8

    if-gez p3, :cond_2

    move p2, v8

    :cond_2
    mul-float v3, v3, p2

    .line 10
    invoke-static {v3}, Lkotlin/q/a;->a(F)I

    move-result p3

    mul-float v4, v4, p2

    .line 11
    invoke-static {v4}, Lkotlin/q/a;->a(F)I

    move-result p2

    int-to-float v3, v5

    int-to-float p3, p3

    div-float/2addr p3, v7

    sub-float v4, v3, p3

    int-to-float v5, v6

    int-to-float p2, p2

    div-float/2addr p2, v7

    sub-float v6, v5, p2

    add-float/2addr v3, p3

    add-float/2addr v5, p2

    .line 12
    invoke-virtual {v2, v4, v6, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_4

    int-to-float p2, v5

    int-to-float p3, v3

    div-float/2addr p3, v7

    sub-float v3, p2, p3

    int-to-float v5, v6

    int-to-float v4, v4

    div-float/2addr v4, v7

    sub-float v6, v5, v4

    add-float/2addr p2, p3

    add-float/2addr v5, v4

    .line 13
    invoke-virtual {v2, v3, v6, p2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 14
    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    if-lez p2, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p2

    if-lez p2, :cond_5

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p1, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 16
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/q;->c:Landroid/graphics/Bitmap;

    .line 17
    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2, v0, v1, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_5
    return-object v2
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->h:Ljava/lang/String;

    const-string v1, "center"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final e()I
    .locals 5

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->k:Ljava/util/HashMap;

    const-string v1, "image_dominant_color"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->d:[I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object v0, v1

    goto :goto_2

    :cond_1
    array-length v2, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    xor-int/2addr v2, v3

    if-eqz v2, :cond_0

    aget v0, v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :goto_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/q;->j()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 3
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final f(Ljava/lang/String;)I
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public final g(Ljava/lang/String;I)I
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallback"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lco/thingthing/fleksy/core/keyboard/q;->f(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1
.end method

.method public final i()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->a:Landroid/content/Context;

    return-object v0
.end method

.method public j()I
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->a:Landroid/content/Context;

    const v1, 0x106000c

    invoke-static {v0, v1}, Landroidx/core/content/a;->c(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "iconKey"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->l:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    array-length v1, p1

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    aget-object p1, p1, v0

    return-object p1
.end method

.method public final l(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;
    .locals 3

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/Icon;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/q;->l:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "$this$firstOrNull"

    .line 2
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    aget-object v0, v0, v2

    :goto_2
    if-nez v0, :cond_4

    .line 4
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object v0

    :cond_4
    return-object v0
.end method

.method public final m()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->c:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final n()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->e:F

    return v0
.end method

.method public o(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "WebStore/images/"

    :goto_0
    return-object p1
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final q()I
    .locals 1

    const-string v0, "letters"

    .line 1
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/keyboard/q;->f(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->g:Ljava/lang/String;

    return-object v0
.end method

.method public s(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final t()[I
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->k:Ljava/util/HashMap;

    const-string v1, "image_dominant_color"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [I

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v2

    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->d:[I

    :cond_1
    return-object v0
.end method

.method public final u(Ljava/lang/String;)I
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->m:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final varargs w([Ljava/lang/String;)Z
    .locals 5

    const-string v0, "keys"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 2
    iget-object v4, p0, Lco/thingthing/fleksy/core/keyboard/q;->k:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method public final x(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "checking"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->j:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "US"

    invoke-static {v1, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "(this as java.lang.String).toLowerCase(locale)"

    invoke-static {p1, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/w/b;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final z()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/q;->d:[I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, Lco/thingthing/fleksy/core/i/a/b/a;->f([I)Z

    move-result v0

    :goto_0
    return v0
.end method
