.class public final Lcom/syntellia/fleksy/utils/billing/a;
.super Ljava/lang/Object;
.source "FLStore.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/syntellia/fleksy/achievements/g/b;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/syntellia/fleksy/utils/billing/StoreItem;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private e:I

.field private f:Landroid/content/SharedPreferences;

.field private g:Landroid/content/SharedPreferences;

.field private h:Landroid/content/SharedPreferences;

.field private final i:Lcom/syntellia/fleksy/f/m/C;

.field private final j:Lcom/syntellia/fleksy/utils/u;

.field private k:Lcom/syntellia/fleksy/webstore/c;

.field private l:Lcom/syntellia/fleksy/webstore/c;

.field private m:Ljava/lang/String;

.field private n:J

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/utils/billing/StoreItem;",
            ">;"
        }
    .end annotation
.end field

.field private p:Lorg/json/JSONObject;

.field private q:Lorg/json/JSONObject;

.field private r:[Lcom/syntellia/fleksy/achievements/g/a;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/b;Lcom/syntellia/fleksy/f/m/C;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Lcom/syntellia/fleksy/utils/u;)V
    .locals 7
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->d:I

    .line 3
    iput v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->e:I

    const/16 v1, 0xd

    new-array v1, v1, [Lcom/syntellia/fleksy/achievements/g/a;

    .line 4
    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->ANNIVERSARY:Lcom/syntellia/fleksy/achievements/g/a;

    aput-object v2, v1, v0

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->VALENTINES:Lcom/syntellia/fleksy/achievements/g/a;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->MIDAS_TYPE:Lcom/syntellia/fleksy/achievements/g/a;

    const/4 v4, 0x2

    aput-object v2, v1, v4

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->SNAPSHOT:Lcom/syntellia/fleksy/achievements/g/a;

    const/4 v4, 0x3

    aput-object v2, v1, v4

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->SPEED_GAME_BRONZE:Lcom/syntellia/fleksy/achievements/g/a;

    const/4 v4, 0x4

    aput-object v2, v1, v4

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->SPEED_GAME_SILVER:Lcom/syntellia/fleksy/achievements/g/a;

    const/4 v4, 0x5

    aput-object v2, v1, v4

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->SPEED_GAME_GOLD:Lcom/syntellia/fleksy/achievements/g/a;

    const/4 v4, 0x6

    aput-object v2, v1, v4

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->SPEED_GAME_PLATINUM:Lcom/syntellia/fleksy/achievements/g/a;

    const/4 v4, 0x7

    aput-object v2, v1, v4

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->WORLDS_FASTEST:Lcom/syntellia/fleksy/achievements/g/a;

    const/16 v4, 0x8

    aput-object v2, v1, v4

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->FREE_FLEKSY:Lcom/syntellia/fleksy/achievements/g/a;

    const/16 v4, 0x9

    aput-object v2, v1, v4

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->KING_OF_KEYBOARDS:Lcom/syntellia/fleksy/achievements/g/a;

    const/16 v4, 0xa

    aput-object v2, v1, v4

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->GESTURE_WIZARD:Lcom/syntellia/fleksy/achievements/g/a;

    const/16 v4, 0xb

    aput-object v2, v1, v4

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->GOLD_CARD:Lcom/syntellia/fleksy/achievements/g/a;

    const/16 v4, 0xc

    aput-object v2, v1, v4

    iput-object v1, p0, Lcom/syntellia/fleksy/utils/billing/a;->r:[Lcom/syntellia/fleksy/achievements/g/a;

    .line 5
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/billing/a;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/syntellia/fleksy/utils/billing/a;->b:Lcom/syntellia/fleksy/achievements/g/b;

    .line 7
    iput-object p3, p0, Lcom/syntellia/fleksy/utils/billing/a;->i:Lcom/syntellia/fleksy/f/m/C;

    .line 8
    iput-object p5, p0, Lcom/syntellia/fleksy/utils/billing/a;->j:Lcom/syntellia/fleksy/utils/u;

    const-string p2, "storePreferences"

    .line 9
    invoke-virtual {p4, p1, p2, v0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lcom/syntellia/fleksy/utils/billing/a;->f:Landroid/content/SharedPreferences;

    const-string p2, "freeItemsPreferences"

    .line 10
    invoke-virtual {p4, p1, p2, v0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lcom/syntellia/fleksy/utils/billing/a;->g:Landroid/content/SharedPreferences;

    .line 11
    invoke-static {p1}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lcom/syntellia/fleksy/utils/billing/a;->h:Landroid/content/SharedPreferences;

    const-string p3, "lastPurchaseTime"

    const-wide/16 p4, 0x0

    .line 12
    invoke-interface {p2, p3, p4, p5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p2

    iput-wide p2, p0, Lcom/syntellia/fleksy/utils/billing/a;->n:J

    .line 13
    iget-object p2, p0, Lcom/syntellia/fleksy/utils/billing/a;->f:Landroid/content/SharedPreferences;

    const p3, 0x7f1202b5

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-interface {p2, p1, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/billing/a;->m:Ljava/lang/String;

    const-string p1, "branded_info"

    const-string p2, "unlocks_keys"

    const-string p3, "kind_of_box"

    const-string p4, "name"

    .line 14
    new-instance p5, Ljava/util/HashMap;

    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    .line 15
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->a:Landroid/content/Context;

    const-string v4, "inventory.json"

    invoke-static {v2, v4}, Lcom/syntellia/fleksy/utils/A;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/syntellia/fleksy/utils/billing/a;->p:Lorg/json/JSONObject;

    const-string v2, "inventory"

    .line 16
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 17
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_4

    .line 18
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "key"

    .line 19
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 20
    new-instance v5, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    invoke-direct {v5}, Lcom/syntellia/fleksy/utils/billing/StoreItem;-><init>()V

    .line 21
    invoke-virtual {v5, v4}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->l(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v2, p4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 23
    invoke-virtual {v2, p4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    :cond_0
    invoke-virtual {v2, p3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 25
    invoke-virtual {v2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    :cond_1
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 27
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->m(Lorg/json/JSONArray;)V

    .line 28
    :cond_2
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 29
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    :cond_3
    invoke-virtual {v5, v3}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->j(Z)V

    .line 31
    invoke-virtual {p5, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 32
    iget-object p2, p0, Lcom/syntellia/fleksy/utils/billing/a;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/syntellia/fleksy/utils/F/a;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V

    .line 33
    :cond_4
    invoke-static {p5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/billing/a;->c:Ljava/util/Map;

    .line 35
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/billing/a;->o:Ljava/util/List;

    .line 36
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/syntellia/fleksy/utils/billing/a;->a:Landroid/content/Context;

    const-string p3, "starting_inventory.json"

    invoke-static {p2, p3}, Lcom/syntellia/fleksy/utils/A;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/billing/a;->q:Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 37
    :catch_1
    invoke-direct {p0}, Lcom/syntellia/fleksy/utils/billing/a;->u()V

    return-void
.end method

.method private A(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->f()Ljava/util/List;

    move-result-object p1

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/utils/billing/a;->s(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 5
    iget v1, p0, Lcom/syntellia/fleksy/utils/billing/a;->e:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/syntellia/fleksy/utils/billing/a;->e:I

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/billing/a;->o:Ljava/util/List;

    new-instance v3, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    invoke-direct {v3, v0, v2}, Lcom/syntellia/fleksy/utils/billing/StoreItem;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method private B(Lcom/syntellia/fleksy/utils/billing/StoreItem;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/billing/a;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/billing/a;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, v0, p2}, Lcom/syntellia/fleksy/utils/billing/a;->B(Lcom/syntellia/fleksy/utils/billing/StoreItem;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 5
    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private declared-synchronized u()V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_1
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->q:Lorg/json/JSONObject;

    const-string v3, "starting_extension_slots"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->q:Lorg/json/JSONObject;

    const-string v3, "starting_extension_slots"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->d:I

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->q:Lorg/json/JSONObject;

    const-string v3, "starting_free_themes"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->q:Lorg/json/JSONObject;

    const-string v3, "starting_free_themes"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->e:I

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->q:Lorg/json/JSONObject;

    const-string v3, "starting_themes"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->q:Lorg/json/JSONObject;

    const-string v3, "starting_themes"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    .line 9
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 10
    invoke-virtual {p0, v5}, Lcom/syntellia/fleksy/utils/billing/a;->s(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 11
    iget v6, p0, Lcom/syntellia/fleksy/utils/billing/a;->e:I

    add-int/2addr v6, v0

    iput v6, p0, Lcom/syntellia/fleksy/utils/billing/a;->e:I

    .line 12
    :cond_2
    invoke-direct {p0, v5}, Lcom/syntellia/fleksy/utils/billing/a;->y(Ljava/lang/String;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 13
    :cond_3
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->q:Lorg/json/JSONObject;

    const-string v3, "packages"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 14
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->q:Lorg/json/JSONObject;

    const-string v3, "packages"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/syntellia/fleksy/utils/billing/a;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/syntellia/fleksy/utils/w;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 17
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "starting_skus"

    .line 18
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "starting_skus"

    .line 19
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v3, 0x0

    .line 20
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 21
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 22
    invoke-direct {p0, v4}, Lcom/syntellia/fleksy/utils/billing/a;->z(Ljava/lang/String;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 23
    :cond_4
    invoke-static {}, Lcom/syntellia/fleksy/utils/w;->r()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->q:Lorg/json/JSONObject;

    const-string v3, "partners"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 24
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->q:Lorg/json/JSONObject;

    const-string v3, "partners"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "starting_skus"

    .line 25
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "starting_skus"

    .line 26
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const/4 v3, 0x0

    .line 27
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 28
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 29
    invoke-direct {p0, v4}, Lcom/syntellia/fleksy/utils/billing/a;->z(Ljava/lang/String;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 30
    :catch_0
    :cond_5
    :try_start_2
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->j:Lcom/syntellia/fleksy/utils/u;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/u;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->b:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object v3, p0, Lcom/syntellia/fleksy/utils/billing/a;->a:Landroid/content/Context;

    sget-object v4, Lcom/syntellia/fleksy/achievements/g/a;->EXECUTIVE_PRODUCER:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v2, v3, v4}, Lcom/syntellia/fleksy/achievements/g/b;->e(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 31
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->r:[Lcom/syntellia/fleksy/achievements/g/a;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_7

    aget-object v5, v2, v4

    .line 32
    iget-object v6, p0, Lcom/syntellia/fleksy/utils/billing/a;->b:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object v7, p0, Lcom/syntellia/fleksy/utils/billing/a;->a:Landroid/content/Context;

    invoke-virtual {v6, v7, v5}, Lcom/syntellia/fleksy/achievements/g/b;->e(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 33
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->b:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object v3, p0, Lcom/syntellia/fleksy/utils/billing/a;->a:Landroid/content/Context;

    sget-object v4, Lcom/syntellia/fleksy/achievements/g/a;->EXECUTIVE_PRODUCER:Lcom/syntellia/fleksy/achievements/g/a;

    .line 34
    invoke-virtual {v2, v3, v4, v0, v0}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 35
    :cond_7
    :goto_4
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->b:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object v3, p0, Lcom/syntellia/fleksy/utils/billing/a;->a:Landroid/content/Context;

    sget-object v4, Lcom/syntellia/fleksy/achievements/g/a;->MIDAS_TYPE:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v2, v3, v4}, Lcom/syntellia/fleksy/achievements/g/b;->e(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 36
    iget v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->e:I

    const-string v3, "Gold Member"

    invoke-direct {p0, v3}, Lcom/syntellia/fleksy/utils/billing/a;->y(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    add-int/2addr v2, v3

    iput v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->e:I

    .line 37
    :cond_9
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->b:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object v3, p0, Lcom/syntellia/fleksy/utils/billing/a;->a:Landroid/content/Context;

    sget-object v4, Lcom/syntellia/fleksy/achievements/g/a;->VALENTINES:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v2, v3, v4}, Lcom/syntellia/fleksy/achievements/g/b;->e(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 38
    iget v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->e:I

    const-string v3, "Valentine"

    invoke-direct {p0, v3}, Lcom/syntellia/fleksy/utils/billing/a;->y(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x1

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    add-int/2addr v2, v3

    iput v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->e:I

    .line 39
    :cond_b
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->b:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object v3, p0, Lcom/syntellia/fleksy/utils/billing/a;->a:Landroid/content/Context;

    sget-object v4, Lcom/syntellia/fleksy/achievements/g/a;->RANK1:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v2, v3, v4}, Lcom/syntellia/fleksy/achievements/g/b;->e(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 40
    iget v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->e:I

    const-string v3, "Material Dark"

    invoke-direct {p0, v3}, Lcom/syntellia/fleksy/utils/billing/a;->y(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, 0x1

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    add-int/2addr v2, v3

    iput v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->e:I

    .line 41
    :cond_d
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->b:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object v3, p0, Lcom/syntellia/fleksy/utils/billing/a;->a:Landroid/content/Context;

    sget-object v4, Lcom/syntellia/fleksy/achievements/g/a;->RANK2:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v2, v3, v4}, Lcom/syntellia/fleksy/achievements/g/b;->e(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 42
    iget v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->e:I

    const-string v3, "Emerald"

    invoke-direct {p0, v3}, Lcom/syntellia/fleksy/utils/billing/a;->y(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x1

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    :goto_8
    add-int/2addr v2, v3

    iput v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->e:I

    const-string v3, "Blue Journey"

    .line 43
    invoke-direct {p0, v3}, Lcom/syntellia/fleksy/utils/billing/a;->y(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x1

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    :goto_9
    add-int/2addr v2, v3

    iput v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->e:I

    .line 44
    :cond_10
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->b:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object v3, p0, Lcom/syntellia/fleksy/utils/billing/a;->a:Landroid/content/Context;

    sget-object v4, Lcom/syntellia/fleksy/achievements/g/a;->RANK3:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v2, v3, v4}, Lcom/syntellia/fleksy/achievements/g/b;->e(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 45
    iget v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->e:I

    const-string v3, "Chameleon"

    invoke-direct {p0, v3}, Lcom/syntellia/fleksy/utils/billing/a;->y(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, 0x1

    goto :goto_a

    :cond_11
    const/4 v3, 0x0

    :goto_a
    add-int/2addr v2, v3

    iput v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->e:I

    .line 46
    :cond_12
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->f:Landroid/content/SharedPreferences;

    iget-object v3, p0, Lcom/syntellia/fleksy/utils/billing/a;->a:Landroid/content/Context;

    const v4, 0x7f1202b5

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->m:Ljava/lang/String;

    if-eqz v2, :cond_13

    .line 47
    iget-object v3, p0, Lcom/syntellia/fleksy/utils/billing/a;->c:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    if-eqz v2, :cond_13

    .line 48
    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/syntellia/fleksy/utils/billing/a;->y(Ljava/lang/String;)Z

    .line 49
    :cond_13
    invoke-static {}, Lcom/syntellia/fleksy/utils/w;->q()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 50
    iget v1, p0, Lcom/syntellia/fleksy/utils/billing/a;->e:I

    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->a:Landroid/content/Context;

    const v3, 0x7f120526

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/syntellia/fleksy/utils/billing/a;->y(Ljava/lang/String;)Z

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Lcom/syntellia/fleksy/utils/billing/a;->e:I

    .line 51
    :cond_14
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/billing/a;->b:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->a:Landroid/content/Context;

    sget-object v3, Lcom/syntellia/fleksy/achievements/g/a;->ANNIVERSARY:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v1, v2, v3}, Lcom/syntellia/fleksy/achievements/g/b;->e(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "bundle0006"

    .line 52
    invoke-direct {p0, v1}, Lcom/syntellia/fleksy/utils/billing/a;->A(Ljava/lang/String;)V

    const-string v1, "bundle0007"

    .line 53
    invoke-direct {p0, v1}, Lcom/syntellia/fleksy/utils/billing/a;->A(Ljava/lang/String;)V

    .line 54
    :cond_15
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/billing/a;->g:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    .line 55
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 56
    iget-object v3, p0, Lcom/syntellia/fleksy/utils/billing/a;->o:Ljava/util/List;

    new-instance v4, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v4, v2, v0}, Lcom/syntellia/fleksy/utils/billing/StoreItem;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_b

    .line 57
    :cond_16
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    goto :goto_d

    :goto_c
    throw v0

    :goto_d
    goto :goto_c
.end method

.method private y(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/backup/a;->b()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/utils/billing/a;->s(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->g:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private z(Ljava/lang/String;)Z
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->f0(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "fleksy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/billing/a;->h:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->a:Landroid/content/Context;

    const v2, 0x7f120437

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-static {}, Lcom/syntellia/fleksy/backup/a;->b()V

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->f:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public C()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->k:Lcom/syntellia/fleksy/webstore/c;

    return-void
.end method

.method public D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->k:Lcom/syntellia/fleksy/webstore/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->l:Lcom/syntellia/fleksy/webstore/c;

    if-eqz v0, :cond_2

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/syntellia/fleksy/utils/billing/a;->u()V

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->o:Ljava/util/List;

    .line 4
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/billing/a;->k:Lcom/syntellia/fleksy/webstore/c;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1, v0}, Lcom/syntellia/fleksy/webstore/c;->onQueryFreeInventoryFinished(Ljava/util/List;)V

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/billing/a;->l:Lcom/syntellia/fleksy/webstore/c;

    if-eqz v1, :cond_2

    .line 7
    invoke-interface {v1, v0}, Lcom/syntellia/fleksy/webstore/c;->onQueryFreeInventoryFinished(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public E(Lcom/syntellia/fleksy/utils/billing/StoreItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->k:Lcom/syntellia/fleksy/webstore/c;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->g()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->k:Lcom/syntellia/fleksy/webstore/c;

    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/webstore/c;->onItemPurchased(Lcom/syntellia/fleksy/utils/billing/StoreItem;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->l:Lcom/syntellia/fleksy/webstore/c;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->c()I

    move-result v0

    if-lez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->l:Lcom/syntellia/fleksy/webstore/c;

    invoke-interface {v0, p1}, Lcom/syntellia/fleksy/webstore/c;->onItemPurchased(Lcom/syntellia/fleksy/utils/billing/StoreItem;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/utils/billing/a;->d(Z)I

    move-result p1

    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/utils/billing/a;->d(Z)I

    move-result v2

    if-le p1, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/utils/billing/StoreItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/utils/billing/a;->u()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->o:Ljava/util/List;

    return-object v0
.end method

.method public c()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->p:Lorg/json/JSONObject;

    return-object v0
.end method

.method public d(Z)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->d:I

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/billing/a;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->c()I

    move-result v1

    add-int/2addr v1, v0

    move v0, v1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/billing/a;->h()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 6
    invoke-virtual {v1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->c()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_1

    :cond_2
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->d:I

    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->e:I

    return v0
.end method

.method public g()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 2
    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/syntellia/fleksy/utils/billing/a;->q(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/syntellia/fleksy/utils/billing/a;->m:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public h()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/utils/billing/StoreItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/billing/a;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 3
    invoke-virtual {v2}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/syntellia/fleksy/utils/billing/a;->q(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public i()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->q:Lorg/json/JSONObject;

    return-object v0
.end method

.method public j(Ljava/lang/String;)Lcom/syntellia/fleksy/utils/billing/StoreItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    return-object p1
.end method

.method public k()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/utils/billing/StoreItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/billing/a;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public l(Lcom/syntellia/fleksy/utils/billing/StoreItem;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/syntellia/fleksy/utils/billing/StoreItem;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->f()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v1}, Lcom/syntellia/fleksy/utils/billing/a;->r(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public m(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->h:Landroid/content/SharedPreferences;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_purchased_time"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public o()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 2
    invoke-virtual {v3}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->f()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 3
    invoke-virtual {p0, v6}, Lcom/syntellia/fleksy/utils/billing/a;->r(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    .line 4
    invoke-virtual {v3}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->f()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v5}, Lcom/syntellia/fleksy/utils/billing/a;->r(Ljava/lang/String;)Z

    move-result v5

    add-int/2addr v4, v5

    goto :goto_2

    :cond_3
    add-int/2addr v2, v4

    goto :goto_0

    .line 6
    :cond_4
    iget v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->e:I

    if-ge v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    return v1
.end method

.method public p(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/billing/a;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public q(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "fleksy"

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/billing/a;->h:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/billing/a;->a:Landroid/content/Context;

    const v2, 0x7f120437

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/billing/a;->f:Landroid/content/SharedPreferences;

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public r(Ljava/lang/String;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->i:Lcom/syntellia/fleksy/f/m/C;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->x(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public s(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/utils/billing/a;->h()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 2
    invoke-direct {p0, v1, p1}, Lcom/syntellia/fleksy/utils/billing/a;->B(Lcom/syntellia/fleksy/utils/billing/StoreItem;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 4
    invoke-direct {p0, v1, p1}, Lcom/syntellia/fleksy/utils/billing/a;->B(Lcom/syntellia/fleksy/utils/billing/StoreItem;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->i:Lcom/syntellia/fleksy/f/m/C;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->y(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public t(Lcom/syntellia/fleksy/utils/billing/c;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lcom/syntellia/fleksy/utils/billing/c;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/syntellia/fleksy/utils/billing/c;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {p1}, Lcom/syntellia/fleksy/utils/billing/c;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, "1keE8aB7b4758IA30K5793q1"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    invoke-interface {p1}, Lcom/syntellia/fleksy/utils/billing/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/utils/billing/a;->r(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/syntellia/fleksy/utils/billing/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/utils/billing/a;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    invoke-interface {p1}, Lcom/syntellia/fleksy/utils/billing/c;->c()Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v3, p0, Lcom/syntellia/fleksy/utils/billing/a;->c:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->k(Z)V

    .line 8
    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/billing/StoreItem;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/utils/billing/a;->z(Ljava/lang/String;)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_3

    .line 9
    invoke-interface {p1}, Lcom/syntellia/fleksy/utils/billing/c;->c()Ljava/lang/String;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->b:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object v2, p0, Lcom/syntellia/fleksy/utils/billing/a;->a:Landroid/content/Context;

    sget-object v3, Lcom/syntellia/fleksy/achievements/g/a;->HIGH_ROLLER:Lcom/syntellia/fleksy/achievements/g/a;

    .line 11
    invoke-virtual {v0, v2, v3, v1, v1}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    .line 12
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    .line 13
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/utils/billing/a;->E(Lcom/syntellia/fleksy/utils/billing/StoreItem;)V

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->n:J

    .line 15
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/billing/a;->h:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget-wide v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->n:J

    const-string v2, "lastPurchaseTime"

    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    .line 16
    :cond_3
    invoke-interface {p1}, Lcom/syntellia/fleksy/utils/billing/c;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/syntellia/fleksy/utils/billing/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/utils/billing/a;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    invoke-interface {p1}, Lcom/syntellia/fleksy/utils/billing/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/syntellia/fleksy/utils/billing/a;->y(Ljava/lang/String;)Z

    .line 18
    new-instance v0, Lcom/syntellia/fleksy/utils/billing/StoreItem;

    invoke-interface {p1}, Lcom/syntellia/fleksy/utils/billing/c;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lcom/syntellia/fleksy/utils/billing/StoreItem;-><init>(Ljava/lang/String;Z)V

    .line 19
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/billing/a;->o:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/utils/billing/a;->E(Lcom/syntellia/fleksy/utils/billing/StoreItem;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public v(Lcom/syntellia/fleksy/webstore/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/billing/a;->l:Lcom/syntellia/fleksy/webstore/c;

    return-void
.end method

.method public w(Lcom/syntellia/fleksy/webstore/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/billing/a;->k:Lcom/syntellia/fleksy/webstore/c;

    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/billing/a;->h:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "_purchased_time"

    invoke-static {p1, v1}, Le/a/a/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
