.class public Lcom/syntellia/fleksy/utils/C;
.super Ljava/lang/Object;
.source "UserStatsManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/utils/C$a;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private a:Landroid/content/SharedPreferences;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

.field private final d:Lcom/syntellia/fleksy/utils/u;

.field private final e:Lcom/syntellia/fleksy/achievements/g/b;

.field private f:J

.field private g:J

.field private h:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/b;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;Lcom/syntellia/fleksy/utils/u;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/utils/C;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/utils/C;->e:Lcom/syntellia/fleksy/achievements/g/b;

    const-string p2, "userStatsList"

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p3, p1, p2, v0}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/C;->a:Landroid/content/SharedPreferences;

    .line 5
    iput-object p3, p0, Lcom/syntellia/fleksy/utils/C;->c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 6
    iput-object p4, p0, Lcom/syntellia/fleksy/utils/C;->d:Lcom/syntellia/fleksy/utils/u;

    const-string p2, "lastTimeFleksyUsed"

    const-wide/16 p3, 0x0

    .line 7
    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/syntellia/fleksy/utils/C;->f:J

    .line 8
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/C;->a:Landroid/content/SharedPreferences;

    const-string p2, "lastTimeWeeklyActiveUser"

    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/syntellia/fleksy/utils/C;->g:J

    .line 9
    iget-object p1, p0, Lcom/syntellia/fleksy/utils/C;->a:Landroid/content/SharedPreferences;

    const-string p2, "lastTimeMonthlyActiveUser"

    invoke-interface {p1, p2, p3, p4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/syntellia/fleksy/utils/C;->h:J

    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/C;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr p2, v0

    .line 2
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/C;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private g(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/C;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public b()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/C;->a:Landroid/content/SharedPreferences;

    const-string v1, "usedInARow"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public c()D
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/C;->a:Landroid/content/SharedPreferences;

    const-string v1, "numOfSR"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/C;->a:Landroid/content/SharedPreferences;

    const-string v3, "numOfSB"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/C;->a:Landroid/content/SharedPreferences;

    const-string v3, "numOfWC_INTERNAL"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v3, p0, Lcom/syntellia/fleksy/utils/C;->a:Landroid/content/SharedPreferences;

    const-string v4, "WCINTERNAL"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    float-to-double v1, v1

    const-wide v3, 0x3ff4cccccccccccdL    # 1.3

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    add-int/lit8 v0, v0, 0xa

    int-to-float v0, v0

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double v1, v1, v3

    const-wide v3, 0x4072c00000000000L    # 300.0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_0

    move-wide v1, v3

    :cond_0
    return-wide v1
.end method

.method public d(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/C;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public declared-synchronized e(Ljava/lang/String;IILandroid/content/Context;)V
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p4}, Lcom/syntellia/fleksy/utils/F/a;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "event"

    .line 3
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "value"

    .line 4
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p2, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v5, 0x3

    if-ne p3, v5, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    const/4 v5, 0x4

    if-ne p2, v5, :cond_2

    const/4 p2, 0x1

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    .line 5
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v2, :cond_3

    const-string v2, "spacebar"

    goto :goto_3

    :cond_3
    const-string v2, ""

    :goto_3
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_4

    const-string p3, "invisible"

    goto :goto_4

    :cond_4
    const-string p3, ""

    :goto_4
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_5

    const-string p2, "mini"

    goto :goto_5

    :cond_5
    const-string p2, ""

    :goto_5
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    .line 7
    invoke-direct {p0, p2, v4}, Lcom/syntellia/fleksy/utils/C;->a(Ljava/lang/String;I)V

    .line 8
    :cond_6
    sget-object p3, Lcom/syntellia/fleksy/utils/FLVars;->currentSize:Lco/thingthing/fleksy/core/keyboard/m;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3, v4}, Lcom/syntellia/fleksy/utils/C;->a(Ljava/lang/String;I)V

    .line 9
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/j;->n()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 10
    invoke-virtual {p3}, Lco/thingthing/fleksy/core/keyboard/q;->p()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3, v4}, Lcom/syntellia/fleksy/utils/C;->a(Ljava/lang/String;I)V

    :cond_7
    const-string p3, "WT"

    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    const-string p3, "CE"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    :cond_8
    iget-object p3, p0, Lcom/syntellia/fleksy/utils/C;->a:Landroid/content/SharedPreferences;

    const v2, 0x7f1200cd

    .line 12
    invoke-virtual {p4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p3, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    if-nez p3, :cond_9

    .line 13
    iget-object p3, p0, Lcom/syntellia/fleksy/utils/C;->a:Landroid/content/SharedPreferences;

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-virtual {p4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 14
    :cond_9
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "numOf"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 15
    invoke-direct {p0, p3, v1}, Lcom/syntellia/fleksy/utils/C;->a(Ljava/lang/String;I)V

    const-string p3, "SR"

    .line 16
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    const-string p3, "SL"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    const-string p3, "SU"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    const-string p3, "SD"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_b

    :cond_a
    const-string p3, "totalNumberOfSwipes"

    .line 17
    invoke-direct {p0, p3, v1}, Lcom/syntellia/fleksy/utils/C;->a(Ljava/lang/String;I)V

    .line 18
    iget-object p3, p0, Lcom/syntellia/fleksy/utils/C;->e:Lcom/syntellia/fleksy/achievements/g/b;

    invoke-static {p1, v1, p4, p3}, Lcom/syntellia/fleksy/utils/C$a;->a(Ljava/lang/String;ILandroid/content/Context;Lcom/syntellia/fleksy/achievements/g/b;)V

    .line 19
    :cond_b
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "numOf"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "numOfMISSED_ALL_CHARS"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_c

    const-string p3, "MC"

    .line 20
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/C;->e:Lcom/syntellia/fleksy/achievements/g/b;

    invoke-static {p3, v1, p4, v2}, Lcom/syntellia/fleksy/utils/C$a;->a(Ljava/lang/String;ILandroid/content/Context;Lcom/syntellia/fleksy/achievements/g/b;)V

    :cond_c
    const-string p3, "invisible"

    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_d

    const-string p3, "WT"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_d

    const-string p3, "WTI"

    .line 22
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/C;->e:Lcom/syntellia/fleksy/achievements/g/b;

    invoke-static {p3, v1, p4, v2}, Lcom/syntellia/fleksy/utils/C$a;->a(Ljava/lang/String;ILandroid/content/Context;Lcom/syntellia/fleksy/achievements/g/b;)V

    .line 23
    :cond_d
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "numOf"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v2, "numOfAW"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_e

    const-string p3, "WA"

    .line 24
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/C;->e:Lcom/syntellia/fleksy/achievements/g/b;

    invoke-static {p3, v1, p4, v2}, Lcom/syntellia/fleksy/utils/C$a;->a(Ljava/lang/String;ILandroid/content/Context;Lcom/syntellia/fleksy/achievements/g/b;)V

    :cond_e
    const-string p3, "mini"

    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_f

    const-string p2, "WT"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    const-string p2, "WTM"

    .line 26
    iget-object p3, p0, Lcom/syntellia/fleksy/utils/C;->e:Lcom/syntellia/fleksy/achievements/g/b;

    invoke-static {p2, v1, p4, p3}, Lcom/syntellia/fleksy/utils/C$a;->a(Ljava/lang/String;ILandroid/content/Context;Lcom/syntellia/fleksy/achievements/g/b;)V

    :cond_f
    const-string p2, "WT"

    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    const-string p1, "WT"

    .line 28
    iget-object p2, p0, Lcom/syntellia/fleksy/utils/C;->e:Lcom/syntellia/fleksy/achievements/g/b;

    invoke-static {p1, v1, p4, p2}, Lcom/syntellia/fleksy/utils/C$a;->a(Ljava/lang/String;ILandroid/content/Context;Lcom/syntellia/fleksy/achievements/g/b;)V

    const p1, 0x7f120047

    .line 29
    invoke-virtual {p4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/syntellia/fleksy/utils/C;->d(Ljava/lang/String;)I

    move-result p2

    const/16 p3, 0xa

    if-ge p2, p3, :cond_13

    add-int/2addr p2, v1

    if-lt p2, p3, :cond_13

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const-wide/32 v1, 0x36ee80

    .line 32
    iget-object v4, p0, Lcom/syntellia/fleksy/utils/C;->a:Landroid/content/SharedPreferences;

    const-string v5, "lastTimeWordsTyped"

    const-wide/16 v6, 0x0

    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sub-long v4, p2, v4

    .line 33
    div-long/2addr v4, v1

    const-wide/16 v6, 0x18

    cmp-long v8, v4, v6

    if-ltz v8, :cond_10

    .line 34
    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/F/a;->a()I

    move-result v0

    const/16 v4, 0x18

    if-lt v0, v4, :cond_10

    .line 35
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/C;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "lastTimeWordsTyped"

    invoke-interface {v0, v4, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    :cond_10
    iget-wide v4, p0, Lcom/syntellia/fleksy/utils/C;->g:J

    sub-long v4, p2, v4

    .line 37
    div-long/2addr v4, v1

    const-wide/16 v6, 0x90

    cmp-long v0, v4, v6

    if-ltz v0, :cond_11

    .line 38
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/C;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "lastTimeWeeklyActiveUser"

    invoke-interface {v0, v4, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 39
    iput-wide p2, p0, Lcom/syntellia/fleksy/utils/C;->g:J

    .line 40
    :cond_11
    iget-wide v4, p0, Lcom/syntellia/fleksy/utils/C;->h:J

    sub-long v4, p2, v4

    .line 41
    div-long/2addr v4, v1

    const-wide/16 v0, 0x2b8

    cmp-long v2, v4, v0

    if-ltz v2, :cond_12

    .line 42
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/C;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "lastTimeMonthlyActiveUser"

    invoke-interface {v0, v1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 43
    iput-wide p2, p0, Lcom/syntellia/fleksy/utils/C;->h:J

    .line 44
    :cond_12
    invoke-direct {p0, p1, v3}, Lcom/syntellia/fleksy/utils/C;->g(Ljava/lang/String;I)V

    goto :goto_6

    .line 45
    :cond_13
    invoke-direct {p0, p1, v1}, Lcom/syntellia/fleksy/utils/C;->a(Ljava/lang/String;I)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catch_0
    move-exception p1

    .line 46
    :try_start_2
    invoke-static {p4}, Lcom/syntellia/fleksy/utils/F/a;->b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/syntellia/fleksy/utils/F/a;->c(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    :cond_14
    :goto_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public f(J)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/syntellia/fleksy/utils/C;->f:J

    sub-long v0, p1, v0

    const-wide/32 v2, 0x36ee80

    .line 2
    div-long/2addr v0, v2

    const-wide/16 v2, 0x18

    cmp-long v4, v0, v2

    if-ltz v4, :cond_5

    .line 3
    iget-object v2, p0, Lcom/syntellia/fleksy/utils/C;->a:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "lastTimeFleksyUsed"

    invoke-interface {v2, v3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-wide/16 v2, 0x24

    const-string v4, "usedInARow"

    const/4 v5, 0x1

    cmp-long v6, v0, v2

    if-gez v6, :cond_0

    .line 4
    invoke-direct {p0, v4, v5}, Lcom/syntellia/fleksy/utils/C;->a(Ljava/lang/String;I)V

    .line 5
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/C;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/C;->e:Lcom/syntellia/fleksy/achievements/g/b;

    const-string v2, "DR"

    invoke-static {v2, v5, v0, v1}, Lcom/syntellia/fleksy/utils/C$a;->a(Ljava/lang/String;ILandroid/content/Context;Lcom/syntellia/fleksy/achievements/g/b;)V

    goto/16 :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/C;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 7
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/C;->c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/C;->b:Landroid/content/Context;

    const/4 v2, 0x0

    const-string v3, "achievement_prefs"

    invoke-virtual {v0, v1, v3, v2}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 8
    sget-object v1, Lcom/syntellia/fleksy/achievements/g/b$b;->UNLOCKED:Lcom/syntellia/fleksy/achievements/g/b$b;

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->LOYALTY:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/achievements/g/a;->a()Lcom/syntellia/fleksy/achievements/g/b$a;

    move-result-object v2

    iget-object v3, p0, Lcom/syntellia/fleksy/utils/C;->b:Landroid/content/Context;

    sget-object v4, Lcom/syntellia/fleksy/achievements/g/a;->LOYALTY:Lcom/syntellia/fleksy/achievements/g/a;

    iget-object v6, p0, Lcom/syntellia/fleksy/utils/C;->c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 9
    invoke-virtual {v4, v3, v6}, Lcom/syntellia/fleksy/achievements/g/a;->b(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/syntellia/fleksy/achievements/g/b$a;->n(Landroid/content/Context;I)Lcom/syntellia/fleksy/achievements/g/b$b;

    move-result-object v2

    if-eq v1, v2, :cond_1

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/utils/C;->b:Landroid/content/Context;

    sget-object v3, Lcom/syntellia/fleksy/achievements/g/a;->LOYALTY:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v3}, Lcom/syntellia/fleksy/achievements/g/a;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 11
    :cond_1
    sget-object v1, Lcom/syntellia/fleksy/achievements/g/b$b;->UNLOCKED:Lcom/syntellia/fleksy/achievements/g/b$b;

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->POWER_USER:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/achievements/g/a;->a()Lcom/syntellia/fleksy/achievements/g/b$a;

    move-result-object v2

    iget-object v3, p0, Lcom/syntellia/fleksy/utils/C;->b:Landroid/content/Context;

    sget-object v4, Lcom/syntellia/fleksy/achievements/g/a;->POWER_USER:Lcom/syntellia/fleksy/achievements/g/a;

    iget-object v6, p0, Lcom/syntellia/fleksy/utils/C;->c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 12
    invoke-virtual {v4, v3, v6}, Lcom/syntellia/fleksy/achievements/g/a;->b(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    move-result v4

    .line 13
    invoke-virtual {v2, v3, v4}, Lcom/syntellia/fleksy/achievements/g/b$a;->n(Landroid/content/Context;I)Lcom/syntellia/fleksy/achievements/g/b$b;

    move-result-object v2

    if-eq v1, v2, :cond_2

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v2, p0, Lcom/syntellia/fleksy/utils/C;->b:Landroid/content/Context;

    sget-object v3, Lcom/syntellia/fleksy/achievements/g/a;->POWER_USER:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v3}, Lcom/syntellia/fleksy/achievements/g/a;->c()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 15
    :cond_2
    sget-object v1, Lcom/syntellia/fleksy/achievements/g/b$b;->UNLOCKED:Lcom/syntellia/fleksy/achievements/g/b$b;

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->KING_OF_KEYBOARDS:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/achievements/g/a;->a()Lcom/syntellia/fleksy/achievements/g/b$a;

    move-result-object v2

    iget-object v3, p0, Lcom/syntellia/fleksy/utils/C;->b:Landroid/content/Context;

    sget-object v4, Lcom/syntellia/fleksy/achievements/g/a;->KING_OF_KEYBOARDS:Lcom/syntellia/fleksy/achievements/g/a;

    iget-object v6, p0, Lcom/syntellia/fleksy/utils/C;->c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    .line 16
    invoke-virtual {v4, v3, v6}, Lcom/syntellia/fleksy/achievements/g/a;->b(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    move-result v4

    .line 17
    invoke-virtual {v2, v3, v4}, Lcom/syntellia/fleksy/achievements/g/b$a;->n(Landroid/content/Context;I)Lcom/syntellia/fleksy/achievements/g/b$b;

    move-result-object v2

    if-eq v1, v2, :cond_3

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/syntellia/fleksy/utils/C;->b:Landroid/content/Context;

    sget-object v2, Lcom/syntellia/fleksy/achievements/g/a;->KING_OF_KEYBOARDS:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v2}, Lcom/syntellia/fleksy/achievements/g/a;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    :cond_3
    :goto_0
    sget-object v0, Lcom/syntellia/fleksy/achievements/g/a;->FLEKSY_MASTER:Lcom/syntellia/fleksy/achievements/g/a;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/achievements/g/a;->a()Lcom/syntellia/fleksy/achievements/g/b$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/achievements/g/b$a;->i()I

    move-result v0

    sget-object v1, Lcom/syntellia/fleksy/achievements/g/a;->FLEKSY_MASTER:Lcom/syntellia/fleksy/achievements/g/a;

    iget-object v2, p0, Lcom/syntellia/fleksy/utils/C;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/syntellia/fleksy/utils/C;->c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    invoke-virtual {v1, v2, v3}, Lcom/syntellia/fleksy/achievements/g/a;->b(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    move-result v1

    if-le v0, v1, :cond_4

    .line 20
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/C;->d:Lcom/syntellia/fleksy/utils/u;

    invoke-virtual {v0}, Lcom/syntellia/fleksy/utils/u;->b()I

    move-result v0

    add-int/2addr v0, v5

    sget-object v1, Lcom/syntellia/fleksy/achievements/g/a;->FLEKSY_MASTER:Lcom/syntellia/fleksy/achievements/g/a;

    iget-object v2, p0, Lcom/syntellia/fleksy/utils/C;->b:Landroid/content/Context;

    iget-object v3, p0, Lcom/syntellia/fleksy/utils/C;->c:Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;

    invoke-virtual {v1, v2, v3}, Lcom/syntellia/fleksy/achievements/g/a;->b(Landroid/content/Context;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)I

    move-result v1

    sub-int/2addr v0, v1

    .line 21
    iget-object v1, p0, Lcom/syntellia/fleksy/utils/C;->e:Lcom/syntellia/fleksy/achievements/g/b;

    iget-object v2, p0, Lcom/syntellia/fleksy/utils/C;->b:Landroid/content/Context;

    sget-object v3, Lcom/syntellia/fleksy/achievements/g/a;->FLEKSY_MASTER:Lcom/syntellia/fleksy/achievements/g/a;

    .line 22
    invoke-virtual {v1, v2, v3, v0, v5}, Lcom/syntellia/fleksy/achievements/g/b;->d(Landroid/content/Context;Lcom/syntellia/fleksy/achievements/g/a;IZ)V

    .line 23
    :cond_4
    iput-wide p1, p0, Lcom/syntellia/fleksy/utils/C;->f:J

    :cond_5
    return-void
.end method
