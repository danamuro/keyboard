.class public Lcom/syntellia/fleksy/keyboard/i;
.super Ljava/lang/Object;
.source "UserWordListManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/keyboard/i$b;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Lcom/syntellia/fleksy/utils/E/h;

.field private b:Landroid/content/SharedPreferences;

.field private c:Landroid/content/SharedPreferences;

.field private d:Landroid/content/SharedPreferences;

.field private e:Lco/thingthing/fleksy/analytics/i;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Lcom/syntellia/fleksy/utils/E/h;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p3, p0, Lcom/syntellia/fleksy/keyboard/i;->a:Lcom/syntellia/fleksy/utils/E/h;

    const-string p3, "userWordList"

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p2, p1, p3, v0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    iput-object p3, p0, Lcom/syntellia/fleksy/keyboard/i;->c:Landroid/content/SharedPreferences;

    const-string p3, "autoLearnedList"

    .line 4
    invoke-virtual {p2, p1, p3, v0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p3

    iput-object p3, p0, Lcom/syntellia/fleksy/keyboard/i;->b:Landroid/content/SharedPreferences;

    const-string p3, "temporaryDictonary"

    .line 5
    invoke-virtual {p2, p1, p3, v0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/keyboard/i;->d:Landroid/content/SharedPreferences;

    .line 6
    invoke-static {}, Lco/thingthing/fleksy/analytics/i;->f()Lco/thingthing/fleksy/analytics/i;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/keyboard/i;->e:Lco/thingthing/fleksy/analytics/i;

    return-void
.end method

.method static synthetic a(Lcom/syntellia/fleksy/keyboard/i;)Lcom/syntellia/fleksy/utils/E/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/keyboard/i;->a:Lcom/syntellia/fleksy/utils/E/h;

    return-object p0
.end method

.method private d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/i;->c:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/i;->b:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    return v1
.end method


# virtual methods
.method public b(Ljava/lang/String;Z)Z
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/syntellia/fleksy/keyboard/i;->c:Landroid/content/SharedPreferences;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/syntellia/fleksy/keyboard/i;->b:Landroid/content/SharedPreferences;

    .line 3
    :goto_0
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, ""

    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    .line 4
    iget-object p2, p0, Lcom/syntellia/fleksy/keyboard/i;->e:Lco/thingthing/fleksy/analytics/i;

    invoke-direct {p0}, Lcom/syntellia/fleksy/keyboard/i;->d()I

    move-result v0

    .line 5
    new-instance v1, Lco/thingthing/fleksy/analytics/UserProperty;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "dictionary_words_count"

    invoke-direct {v1, v2, v0}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p2, v1}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 7
    invoke-static {}, Lcom/syntellia/fleksy/backup/a;->b()V

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public c(Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/i;->c:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/syntellia/fleksy/keyboard/i;->b:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    return-object v0
.end method

.method public e(Ljava/lang/String;Z)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/syntellia/fleksy/keyboard/i;->c:Landroid/content/SharedPreferences;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/syntellia/fleksy/keyboard/i;->b:Landroid/content/SharedPreferences;

    .line 3
    :goto_0
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 4
    :cond_1
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    .line 5
    iget-object p2, p0, Lcom/syntellia/fleksy/keyboard/i;->e:Lco/thingthing/fleksy/analytics/i;

    invoke-direct {p0}, Lcom/syntellia/fleksy/keyboard/i;->d()I

    move-result v0

    .line 6
    new-instance v1, Lco/thingthing/fleksy/analytics/UserProperty;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "dictionary_words_count"

    invoke-direct {v1, v2, v0}, Lco/thingthing/fleksy/analytics/UserProperty;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p2, v1}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    .line 8
    invoke-static {}, Lcom/syntellia/fleksy/backup/a;->b()V

    return p1

    :cond_2
    return v0
.end method

.method f([Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/keyboard/i;->d:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 4
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    const-string v4, ""

    .line 5
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/keyboard/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/syntellia/fleksy/keyboard/i$b;-><init>(Lcom/syntellia/fleksy/keyboard/i;Lcom/syntellia/fleksy/keyboard/i$a;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
