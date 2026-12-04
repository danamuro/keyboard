.class public final Lb5/b;
.super Ljava/lang/Object;
.source "AchievementFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb5/b$a;,
        Lb5/b$b;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Lcom/syntellia/fleksy/coins/CoinsRewardsManager;

.field private final b:Lu6/b;

.field private final c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;


# direct methods
.method constructor <init>(Lcom/syntellia/fleksy/coins/CoinsRewardsManager;Lu6/b;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb5/b;->a:Lcom/syntellia/fleksy/coins/CoinsRewardsManager;

    .line 5
    .line 6
    iput-object p2, p0, Lb5/b;->b:Lu6/b;

    .line 7
    .line 8
    iput-object p3, p0, Lb5/b;->c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lb5/a;
    .locals 5

    .line 1
    invoke-static {}, Lb5/a;->values()[Lb5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lb5/a;->getKeyId()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final varargs b(Landroid/content/Context;[Lb5/b$b;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "[",
            "Lb5/b$b;",
            ")",
            "Ljava/util/List<",
            "Lb5/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p2

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ge v1, v3, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    new-array p2, p2, [Lb5/b$b;

    .line 13
    .line 14
    sget-object v0, Lb5/b$b;->REVEALED:Lb5/b$b;

    .line 15
    .line 16
    aput-object v0, p2, v2

    .line 17
    .line 18
    sget-object v0, Lb5/b$b;->UNLOCKED:Lb5/b$b;

    .line 19
    .line 20
    aput-object v0, p2, v3

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lb5/b;->b(Landroid/content/Context;[Lb5/b$b;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {}, Lb5/a;->values()[Lb5/a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    array-length v3, v1

    .line 36
    :goto_0
    if-ge v2, v3, :cond_2

    .line 37
    .line 38
    aget-object v4, v1, v2

    .line 39
    .line 40
    invoke-virtual {v4}, Lb5/a;->hasAchievementObject()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4}, Lb5/a;->getAchievementObject()Lb5/b$a;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v6, p0, Lb5/b;->c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 51
    .line 52
    invoke-virtual {v4, p1, v6}, Lb5/a;->getCurrentValue(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v5, p1, v6}, Lb5/b$a;->n(Landroid/content/Context;I)Lb5/b$b;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {p2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-object v0
.end method

.method public final c(Landroid/content/Context;Lb5/a;IZ)V
    .locals 9

    .line 1
    const v0, 0x7f120417

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p1}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lb5/b;->c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 18
    .line 19
    invoke-virtual {p2, p1, p3, v1}, Lb5/a;->increase(Landroid/content/Context;ILcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2, p1, v1}, Lb5/a;->getCurrentValue(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-virtual {p2}, Lb5/a;->getAchievementObject()Lb5/b$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, p1, p3}, Lb5/b$a;->n(Landroid/content/Context;I)Lb5/b$b;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    sget-object v3, Lb5/b$b;->UNLOCKED:Lb5/b$b;

    .line 38
    .line 39
    if-ne p3, v3, :cond_1

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    if-eqz p4, :cond_0

    .line 44
    .line 45
    iget-object p3, p0, Lb5/b;->b:Lu6/b;

    .line 46
    .line 47
    iget-object v7, p0, Lb5/b;->c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 48
    .line 49
    move-object v3, v1

    .line 50
    move-object v4, p1

    .line 51
    move-object v5, p2

    .line 52
    move-object v6, p3

    .line 53
    move-object v8, p0

    .line 54
    invoke-virtual/range {v3 .. v8}, Lb5/b$a;->k(Landroid/content/Context;Lb5/a;Lu6/b;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Lb5/b;)Landroidx/core/app/i;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p3, p2}, Lu6/b;->c(Landroidx/core/app/i;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p2, p0, Lb5/b;->a:Lcom/syntellia/fleksy/coins/CoinsRewardsManager;

    .line 62
    .line 63
    invoke-virtual {v1, p1, p2}, Lb5/b$a;->s(Landroid/content/Context;Lcom/syntellia/fleksy/coins/CoinsRewardsManager;)V

    .line 64
    .line 65
    .line 66
    sget-object p2, Lb5/a;->META:Lb5/a;

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2, v2, v2}, Lb5/b;->c(Landroid/content/Context;Lb5/a;IZ)V

    .line 69
    .line 70
    .line 71
    :cond_1
    new-instance p2, Landroid/content/Intent;

    .line 72
    .line 73
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string p3, "com.syntellia.fleksy.update_achievement_ui"

    .line 77
    .line 78
    invoke-virtual {p2, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lg0/a;->b(Landroid/content/Context;)Lg0/a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, p2}, Lg0/a;->d(Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public final d(Landroid/content/Context;Lb5/a;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lb5/a;->getAchievementObject()Lb5/b$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lb5/b;->c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 10
    .line 11
    invoke-virtual {p2, p1, v2}, Lb5/a;->getCurrentValue(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {v1, p1, p2}, Lb5/b$a;->n(Landroid/content/Context;I)Lb5/b$b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lb5/b$b;->UNLOCKED:Lb5/b$b;

    .line 20
    .line 21
    if-ne p1, p2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method
