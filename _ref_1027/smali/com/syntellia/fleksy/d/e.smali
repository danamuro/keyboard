.class public Lcom/syntellia/fleksy/d/e;
.super Ljava/lang/Object;
.source "FleksyEngineAnalyticsManager.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Lcom/syntellia/fleksy/utils/C;

.field private final b:Lco/thingthing/fleksy/analytics/i;

.field private c:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/syntellia/fleksy/utils/C;Lco/thingthing/fleksy/analytics/i;Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/syntellia/fleksy/d/e;->a:Lcom/syntellia/fleksy/utils/C;

    .line 3
    iput-object p3, p0, Lcom/syntellia/fleksy/d/e;->b:Lco/thingthing/fleksy/analytics/i;

    const-string p2, "userStatsList"

    const/4 p3, 0x0

    .line 4
    invoke-virtual {p4, p1, p2, p3}, Lcom/syntellia/fleksy/cloud/cloudsync/CloudSyncSharedPreferencesManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/d/e;->c:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "numOfWT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_1
    const-string v0, "numOfWC"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_1

    :sswitch_2
    const-string v0, "numOfSL"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_3
    const-string v0, "numOfSB"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_1

    :sswitch_4
    const-string v0, "numOfBB"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    goto :goto_2

    .line 2
    :cond_1
    iget-object p1, p0, Lcom/syntellia/fleksy/d/e;->b:Lco/thingthing/fleksy/analytics/i;

    iget-object p2, p0, Lcom/syntellia/fleksy/d/e;->a:Lcom/syntellia/fleksy/utils/C;

    invoke-virtual {p2}, Lcom/syntellia/fleksy/utils/C;->c()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/syntellia/fleksy/d/g;->c(D)Lco/thingthing/fleksy/analytics/UserProperty;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    goto :goto_2

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/syntellia/fleksy/d/e;->b:Lco/thingthing/fleksy/analytics/i;

    invoke-interface {p1, p2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lcom/syntellia/fleksy/d/g;->d(I)Lco/thingthing/fleksy/analytics/UserProperty;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    goto :goto_2

    .line 4
    :cond_3
    iget-object v0, p0, Lcom/syntellia/fleksy/d/e;->b:Lco/thingthing/fleksy/analytics/i;

    invoke-interface {p1, p2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lcom/syntellia/fleksy/d/g;->e(I)Lco/thingthing/fleksy/analytics/UserProperty;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    goto :goto_2

    .line 5
    :cond_4
    iget-object v0, p0, Lcom/syntellia/fleksy/d/e;->b:Lco/thingthing/fleksy/analytics/i;

    invoke-interface {p1, p2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lcom/syntellia/fleksy/d/g;->f(I)Lco/thingthing/fleksy/analytics/UserProperty;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    goto :goto_2

    .line 6
    :cond_5
    iget-object v0, p0, Lcom/syntellia/fleksy/d/e;->b:Lco/thingthing/fleksy/analytics/i;

    invoke-interface {p1, p2, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lcom/syntellia/fleksy/d/g;->b(I)Lco/thingthing/fleksy/analytics/UserProperty;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/analytics/i;->d(Lco/thingthing/fleksy/analytics/UserProperty;)V

    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x77461703 -> :sswitch_4
        -0x774614f4 -> :sswitch_3
        -0x774614ea -> :sswitch_2
        -0x77461477 -> :sswitch_1
        -0x77461466 -> :sswitch_0
    .end sparse-switch
.end method

.method public b()V
    .locals 2

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/d/a;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/d/a;-><init>(Lcom/syntellia/fleksy/d/e;)V

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/d/e;->c:Landroid/content/SharedPreferences;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method
