.class public final Lco/thingthing/fleksy/core/a/a;
.super Ljava/lang/Object;
.source "ApiLoader.kt"


# direct methods
.method public static final a(Landroid/content/Context;Lcom/syntellia/fleksy/api/FLUserWordManager;Lcom/syntellia/fleksy/api/FleksyListenerInterface;Lco/thingthing/fleksy/core/keyboard/f;Lkotlin/p/b/l;)Lcom/syntellia/fleksy/api/FleksyAPI;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/syntellia/fleksy/api/FLUserWordManager;",
            "Lcom/syntellia/fleksy/api/FleksyListenerInterface;",
            "Lco/thingthing/fleksy/core/keyboard/f;",
            "Lkotlin/p/b/l<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/k;",
            ">;)",
            "Lcom/syntellia/fleksy/api/FleksyAPI;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "wordManager"

    invoke-static {v8, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listener"

    invoke-static {v9, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "configuration"

    invoke-static {v10, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p3 .. p3}, Lco/thingthing/fleksy/core/keyboard/f;->h()Ljava/lang/String;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v11, "context.filesDir.toString()"

    invoke-static {v4, v11}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "Resources"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lco/thingthing/fleksy/core/a/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 7
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    invoke-static {v4}, Lcom/syntellia/fleksy/api/FleksyAPI;->isValidLanguagePack(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    new-instance v13, Lkotlin/g;

    new-instance v14, Lcom/syntellia/fleksy/api/FleksyAPI;

    invoke-virtual/range {p3 .. p3}, Lco/thingthing/fleksy/core/keyboard/f;->j()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    const-string v7, ""

    move-object v1, v14

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-direct/range {v1 .. v7}, Lcom/syntellia/fleksy/api/FleksyAPI;-><init>(Lcom/syntellia/fleksy/api/FleksyListenerInterface;Lcom/syntellia/fleksy/api/FLUserWordManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v13, v14, v10}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lco/thingthing/fleksy/core/keyboard/f;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/thingthing/fleksy/core/a/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Lkotlin/p/b/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v13, v12

    :goto_0
    if-nez v13, :cond_2

    .line 10
    invoke-static/range {p0 .. p3}, Lco/thingthing/fleksy/core/a/a;->b(Landroid/content/Context;Lcom/syntellia/fleksy/api/FLUserWordManager;Lcom/syntellia/fleksy/api/FleksyListenerInterface;Lco/thingthing/fleksy/core/keyboard/f;)Lkotlin/g;

    move-result-object v13

    if-nez v13, :cond_2

    .line 11
    invoke-virtual/range {p3 .. p3}, Lco/thingthing/fleksy/core/keyboard/f;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v13, v12

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lco/thingthing/fleksy/core/keyboard/f;->q()Lco/thingthing/fleksy/core/keyboard/f;

    move-result-object v1

    invoke-static {p0, v8, v9, v1}, Lco/thingthing/fleksy/core/a/a;->b(Landroid/content/Context;Lcom/syntellia/fleksy/api/FLUserWordManager;Lcom/syntellia/fleksy/api/FleksyListenerInterface;Lco/thingthing/fleksy/core/keyboard/f;)Lkotlin/g;

    move-result-object v13

    :cond_2
    :goto_1
    if-nez v13, :cond_3

    goto :goto_2

    .line 13
    :cond_3
    invoke-virtual {v13}, Lkotlin/g;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/syntellia/fleksy/api/FleksyAPI;

    invoke-virtual {v13}, Lkotlin/g;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/thingthing/fleksy/core/keyboard/f;

    const-string v2, "enableSwipe"

    const-string v3, "enableEmojiPredictions"

    .line 14
    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Boolean;

    .line 15
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    .line 16
    invoke-virtual {v12, v2, v4}, Lcom/syntellia/fleksy/api/FleksyAPI;->setSettings([Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/f;->m()Z

    move-result v2

    invoke-virtual {v12, v2}, Lcom/syntellia/fleksy/api/FleksyAPI;->setIsTracking(Z)V

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v12, v2}, Lcom/syntellia/fleksy/api/FleksyAPI;->setWritableDataDirectory(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v12}, Lcom/syntellia/fleksy/api/FleksyAPI;->startDataCollectionStream()V

    .line 21
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/f;->n()Z

    move-result v2

    invoke-virtual {v12, v2}, Lcom/syntellia/fleksy/api/FleksyAPI;->setUpdateNoiseEstimation(Z)V

    .line 22
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/f;->c()Z

    move-result v2

    const-string v4, ""

    invoke-virtual {v12, v2, v4}, Lcom/syntellia/fleksy/api/FleksyAPI;->setIsStoringGenericData(ZLjava/lang/String;)V

    const-string v2, "useCaseSensitiveLayout"

    const-string v4, "externalKeyboardSize"

    .line 23
    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    new-array v4, v3, [Ljava/io/Serializable;

    .line 24
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/f;->d()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v6

    new-array v3, v3, [D

    fill-array-data v3, :array_0

    check-cast v3, Ljava/io/Serializable;

    aput-object v3, v4, v7

    .line 25
    invoke-virtual {v12, v2, v4}, Lcom/syntellia/fleksy/api/FleksyAPI;->setSettings([Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/f;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v12, v1}, Lco/thingthing/fleksy/core/a/b;->c(Landroid/content/Context;Lcom/syntellia/fleksy/api/FleksyAPI;Ljava/lang/String;)V

    :goto_2
    return-object v12

    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method private static final b(Landroid/content/Context;Lcom/syntellia/fleksy/api/FLUserWordManager;Lcom/syntellia/fleksy/api/FleksyListenerInterface;Lco/thingthing/fleksy/core/keyboard/f;)Lkotlin/g;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/syntellia/fleksy/api/FLUserWordManager;",
            "Lcom/syntellia/fleksy/api/FleksyListenerInterface;",
            "Lco/thingthing/fleksy/core/keyboard/f;",
            ")",
            "Lkotlin/g<",
            "Lcom/syntellia/fleksy/api/FleksyAPI;",
            "Lco/thingthing/fleksy/core/keyboard/f;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p3 .. p3}, Lco/thingthing/fleksy/core/keyboard/f;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "encrypted"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lco/thingthing/fleksy/core/a/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    goto :goto_0

    :catch_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    :try_start_1
    new-instance v0, Lkotlin/g;

    new-instance v14, Lcom/syntellia/fleksy/api/FleksyAPI;

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v7

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v9

    invoke-virtual/range {p3 .. p3}, Lco/thingthing/fleksy/core/keyboard/f;->j()Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    const-string v13, ""

    move-object v3, v14

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    invoke-direct/range {v3 .. v13}, Lcom/syntellia/fleksy/api/FleksyAPI;-><init>(Lcom/syntellia/fleksy/api/FleksyListenerInterface;Lcom/syntellia/fleksy/api/FLUserWordManager;Ljava/io/FileDescriptor;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-direct {v0, v14, v3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    invoke-static {v2, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v1, v0

    :goto_1
    return-object v1

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-static {v2, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
.end method

.method private static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "resourceArchive-"

    const-string v1, ".jet"

    .line 1
    invoke-static {v0, p0, v1}, Le/a/a/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
