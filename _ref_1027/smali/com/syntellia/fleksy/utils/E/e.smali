.class public Lcom/syntellia/fleksy/utils/E/e;
.super Ljava/lang/Object;
.source "HotKeyManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/utils/E/e$a;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static c:Z = true


# instance fields
.field private a:Landroid/content/SharedPreferences;

.field private b:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)V
    .locals 5
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "hotkey_prefs"

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/E/e;->b:Landroid/content/Context;

    .line 3
    :try_start_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "/data/data/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/shared_prefs/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".xml"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    sput-boolean v1, Lcom/syntellia/fleksy/utils/E/e;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :goto_0
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, p1, v0, v1}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/E/e;->a:Landroid/content/SharedPreferences;

    .line 6
    sget-boolean p1, Lcom/syntellia/fleksy/utils/E/e;->c:Z

    if-nez p1, :cond_3

    .line 7
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/E/e;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/accounts/AccountManager;->getAccounts()[Landroid/accounts/Account;

    move-result-object p1

    .line 8
    array-length p2, p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p2, :cond_1

    aget-object v2, p1, v0

    .line 9
    sget-object v3, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    iget-object v4, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 10
    iget-object p1, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_2
    const/4 p2, 0x1

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    new-instance v0, Lcom/syntellia/fleksy/utils/E/e$a;

    sget-object v2, Lco/thingthing/fleksy/core/keyboard/Icon;->MAIL:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-static {v2}, Lco/thingthing/fleksy/core/keyboard/j;->t(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, p2, v2, p1}, Lcom/syntellia/fleksy/utils/E/e$a;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/utils/E/e;->a(Lcom/syntellia/fleksy/utils/E/e$a;)V

    const/4 p1, 0x1

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    .line 13
    :goto_3
    new-instance v0, Lcom/syntellia/fleksy/utils/E/e$a;

    add-int/lit8 v2, p1, 0x1

    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->GLOBE:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-static {v3}, Lco/thingthing/fleksy/core/keyboard/j;->t(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ".com"

    invoke-direct {v0, p1, p2, v3, v4}, Lcom/syntellia/fleksy/utils/E/e$a;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/syntellia/fleksy/utils/E/e;->a(Lcom/syntellia/fleksy/utils/E/e$a;)V

    .line 14
    new-instance p1, Lcom/syntellia/fleksy/utils/E/e$a;

    add-int/lit8 v0, v2, 0x1

    const-string v3, "\ud83d\ude0a"

    const-string v4, "\ud83d\ude0a\ud83d\ude0a\ud83d\ude0a\ud83d\ude0a\ud83d\ude0a"

    invoke-direct {p1, v2, v1, v3, v4}, Lcom/syntellia/fleksy/utils/E/e$a;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/utils/E/e;->a(Lcom/syntellia/fleksy/utils/E/e$a;)V

    .line 15
    new-instance p1, Lcom/syntellia/fleksy/utils/E/e$a;

    add-int/lit8 v2, v0, 0x1

    const-string v3, "#"

    const-string v4, "#HappyTyping"

    invoke-direct {p1, v0, v1, v3, v4}, Lcom/syntellia/fleksy/utils/E/e$a;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/utils/E/e;->a(Lcom/syntellia/fleksy/utils/E/e$a;)V

    .line 16
    new-instance p1, Lcom/syntellia/fleksy/utils/E/e$a;

    add-int/lit8 v0, v2, 0x1

    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_EMOTICON:Lco/thingthing/fleksy/core/keyboard/Icon;

    invoke-static {v3}, Lco/thingthing/fleksy/core/keyboard/j;->t(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "(\u2299_\u2299)"

    invoke-direct {p1, v2, p2, v3, v4}, Lcom/syntellia/fleksy/utils/E/e$a;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/utils/E/e;->a(Lcom/syntellia/fleksy/utils/E/e$a;)V

    .line 17
    new-instance p1, Lcom/syntellia/fleksy/utils/E/e$a;

    add-int/lit8 p2, v0, 0x1

    const-string v2, "\ud83d\udc4d"

    invoke-direct {p1, v0, v1, v2, v2}, Lcom/syntellia/fleksy/utils/E/e$a;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/utils/E/e;->a(Lcom/syntellia/fleksy/utils/E/e$a;)V

    .line 18
    new-instance p1, Lcom/syntellia/fleksy/utils/E/e$a;

    const-string v0, "?"

    invoke-direct {p1, p2, v1, v0, v0}, Lcom/syntellia/fleksy/utils/E/e$a;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/utils/E/e;->a(Lcom/syntellia/fleksy/utils/E/e$a;)V

    :cond_3
    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 0

    add-int/lit8 p0, p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/syntellia/fleksy/utils/E/e$a;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/E/e$a;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Z)Lorg/json/JSONArray;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v1}, Lcom/syntellia/fleksy/utils/E/e$a;->a(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 4
    invoke-virtual {p1, v1}, Lcom/syntellia/fleksy/utils/E/e$a;->c(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 5
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/E/e;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/E/e$a;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public c()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/syntellia/fleksy/utils/E/e$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/E/e;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v4, Lcom/syntellia/fleksy/utils/E/e$a;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getBoolean(I)Z

    move-result v5

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v2, v5, v6, v3}, Lcom/syntellia/fleksy/utils/E/e$a;-><init>(IZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v1
.end method

.method public d(Lcom/syntellia/fleksy/utils/E/e$a;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/backup/a;->b()V

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/E/e;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1}, Lcom/syntellia/fleksy/utils/E/e$a;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
