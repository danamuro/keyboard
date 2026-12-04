.class public Lcom/syntellia/fleksy/personalization/PersonalizationService$a;
.super Ljava/lang/Object;
.source "PersonalizationService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/personalization/PersonalizationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field final synthetic b:Lcom/syntellia/fleksy/personalization/PersonalizationService;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/personalization/PersonalizationService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;->b:Lcom/syntellia/fleksy/personalization/PersonalizationService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method final a(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;->b:Lcom/syntellia/fleksy/personalization/PersonalizationService;

    iget-object v1, p0, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;->a:Ljava/lang/String;

    invoke-static {v0, v1, p2}, Lcom/syntellia/fleksy/personalization/PersonalizationService;->a(Lcom/syntellia/fleksy/personalization/PersonalizationService;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;->b:Lcom/syntellia/fleksy/personalization/PersonalizationService;

    iget-object v1, p0, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v3, "sms"

    .line 4
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v1, 0x2

    goto :goto_1

    :cond_0
    const-string v3, "device"

    .line 5
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "twitter"

    .line 6
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v1, 0x4

    goto :goto_1

    :cond_2
    const-string v3, "gmail"

    .line 7
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x5

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 8
    :goto_1
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v5, :cond_4

    invoke-virtual {p2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-le v7, v1, :cond_4

    .line 10
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 11
    :cond_5
    iget-object p2, p0, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;->b:Lcom/syntellia/fleksy/personalization/PersonalizationService;

    iget-object p2, p2, Lcom/syntellia/fleksy/personalization/PersonalizationService;->e:Lcom/syntellia/fleksy/keyboard/i;

    iget-object v1, p0, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;->a:Ljava/lang/String;

    .line 12
    const-class v3, Lcom/syntellia/fleksy/personalization/b;

    monitor-enter v3

    .line 13
    :try_start_0
    invoke-static {p1}, Lcom/syntellia/fleksy/personalization/b;->a(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v5

    .line 14
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 16
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_3

    .line 17
    :cond_6
    :try_start_1
    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "timestamp"

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "personalization_words.json"

    .line 19
    invoke-virtual {p1, v0, v4}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v2

    .line 20
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 21
    invoke-virtual {p2}, Lcom/syntellia/fleksy/keyboard/i;->g()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_6

    :catch_0
    move-exception p1

    .line 22
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_7

    .line 23
    :goto_4
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catch_1
    move-exception p1

    .line 24
    :try_start_4
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 25
    :cond_7
    :goto_5
    monitor-exit v3

    .line 26
    iget-object p1, p0, Lcom/syntellia/fleksy/personalization/PersonalizationService$a;->b:Lcom/syntellia/fleksy/personalization/PersonalizationService;

    invoke-static {p1}, Landroidx/localbroadcastmanager/a/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/a/a;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.syntellia.fleksy.personalization.update.broadcast"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/localbroadcastmanager/a/a;->d(Landroid/content/Intent;)Z

    return-void

    :goto_6
    if-eqz v2, :cond_8

    .line 27
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_7

    :catch_2
    move-exception p2

    .line 28
    :try_start_6
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 29
    :cond_8
    :goto_7
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v3

    throw p1

    .line 30
    :cond_9
    goto :goto_9

    :goto_8
    throw v2

    :goto_9
    goto :goto_8
.end method
