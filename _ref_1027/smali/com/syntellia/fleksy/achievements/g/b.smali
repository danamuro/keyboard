.class public Lcom/syntellia/fleksy/achievements/g/b;
.super Ljava/lang/Object;
.source "AchievementFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/achievements/g/b$a;,
        Lcom/syntellia/fleksy/achievements/g/b$b;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Lcom/syntellia/fleksy/utils/notifications/d;

.field private final b:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/utils/notifications/d;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/achievements/g/b;->a:Lcom/syntellia/fleksy/utils/notifications/d;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/achievements/g/b;->b:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;)Lcom/syntellia/fleksy/achievements/g/a;
    .locals 5

    .line 1
    invoke-static {}, Lcom/syntellia/fleksy/achievements/g/a;->values()[Lcom/syntellia/fleksy/achievements/g/a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3}, Lcom/syntellia/fleksy/achievements/g/a;->c()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public varargs b(Landroid/content/Context;[Lcom/syntellia/fleksy/achievements/g/b$b;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[",
            "Lcom/syntellia/fleksy/achievements/g/b$b;",
            ")",
            "Ljava/util/List<",
            "Lcom/syntellia/fleksy/achievements/g/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    array-length v1, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    const/4 p2, 0x2

    new-array p2, p2, [Lcom/syntellia/fleksy/achievements/g/b$b;

    .line 3
    sget-object v0, Lcom/syntellia/fleksy/achievements/g/b$b;->REVEALED:Lcom/syntellia/fleksy/achievements/g/b$b;

    aput-object v0, p2, v3

    sget-object v0, Lcom/syntellia/fleksy/achievements/g/b$b;->UNLOCKED:Lcom/syntellia/fleksy/achievements/g/b$b;

    aput-object v0, p2, v2

    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/achievements/g/b;->b(Landroid/content/Context;[Lcom/syntellia/fleksy/achievements/g/b$b;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 5
    invoke-static {}, Lcom/syntellia/fleksy/achievements/g/a;->values()[Lcom/syntellia/fleksy/achievements/g/a;

    move-result-object v1

    array-length v2, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    .line 6
    invoke-virtual {v4}, Lcom/syntellia/fleksy/achievements/g/a;->e()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/syntellia/fleksy/achievements/g/a;->a()Lcom/syntellia/fleksy/achievements/g/b$a;

    move-result-object v5

    iget-object v6, p0, Lcom/syntellia/fleksy/achievements/g/b;->b:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    invoke-virtual {v4, p1, v6}, Lcom/syntellia/fleksy/achievements/g/a;->b(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    move-result v6

    invoke-virtual {v5, p1, v6}, Lcom/syntellia/fleksy/achievements/g/b$a;->n(Landroid/content/Context;I)Lcom/syntellia/fleksy/achievements/g/b$b;

    move-result-object v5

    invoke-interface {p2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 7
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public c(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    return-void
.end method

.method public d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V
    .locals 7

    const v0, 0x7f1203d6

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p1}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/syntellia/fleksy/achievements/g/b;->b:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    invoke-virtual {p2, p1, p3, v1}, Lcom/syntellia/fleksy/achievements/g/a;->h(Landroid/content/Context;ILcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 4
    iget-object p3, p0, Lcom/syntellia/fleksy/achievements/g/b;->b:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    invoke-virtual {p2, p1, p3}, Lcom/syntellia/fleksy/achievements/g/a;->b(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    move-result p3

    .line 5
    invoke-virtual {p2}, Lcom/syntellia/fleksy/achievements/g/a;->a()Lcom/syntellia/fleksy/achievements/g/b$a;

    move-result-object v1

    .line 6
    invoke-virtual {v1, p1, p3}, Lcom/syntellia/fleksy/achievements/g/b$a;->n(Landroid/content/Context;I)Lcom/syntellia/fleksy/achievements/g/b$b;

    move-result-object p3

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/b$b;->UNLOCKED:Lcom/syntellia/fleksy/achievements/g/b$b;

    if-ne p3, v2, :cond_1

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    .line 7
    iget-object p3, p0, Lcom/syntellia/fleksy/achievements/g/b;->a:Lcom/syntellia/fleksy/utils/notifications/d;

    const p4, 0x8562c

    iget-object v5, p0, Lcom/syntellia/fleksy/achievements/g/b;->b:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p0

    .line 8
    invoke-virtual/range {v1 .. v6}, Lcom/syntellia/fleksy/achievements/g/b$a;->k(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;Lcom/syntellia/fleksy/utils/notifications/d;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Lcom/syntellia/fleksy/achievements/g/b;)Landroidx/core/app/g;

    move-result-object p2

    .line 9
    invoke-virtual {p3, p4, p2}, Lcom/syntellia/fleksy/utils/notifications/d;->d(ILandroidx/core/app/g;)V

    .line 10
    :cond_0
    sget-object p2, Lcom/syntellia/fleksy/achievements/g/a;->META:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {p0, p1, p2}, Lcom/syntellia/fleksy/achievements/g/b;->c(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;)V

    .line 11
    :cond_1
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string p3, "com.syntellia.fleksy.update_achievement_ui"

    .line 12
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    invoke-static {p1}, Landroidx/localbroadcastmanager/a/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/a/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/localbroadcastmanager/a/a;->d(Landroid/content/Intent;)Z

    :cond_2
    return-void
.end method

.method public e(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p2}, Lcom/syntellia/fleksy/achievements/g/a;->a()Lcom/syntellia/fleksy/achievements/g/b$a;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/achievements/g/b;->b:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    invoke-virtual {p2, p1, v2}, Lcom/syntellia/fleksy/achievements/g/a;->b(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Lcom/syntellia/fleksy/achievements/g/b$a;->n(Landroid/content/Context;I)Lcom/syntellia/fleksy/achievements/g/b$b;

    move-result-object p1

    sget-object p2, Lcom/syntellia/fleksy/achievements/g/b$b;->UNLOCKED:Lcom/syntellia/fleksy/achievements/g/b$b;

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
