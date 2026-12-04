.class public Lcom/syntellia/fleksy/utils/F/a;
.super Ljava/lang/Object;
.source "FleksyEventTracker.java"


# static fields
.field private static c:Lcom/syntellia/fleksy/utils/F/a;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/content/SharedPreferences;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/F/a;->a:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/F/a;->b:Landroid/content/SharedPreferences;

    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "_"

    const-string v1, "-"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/F/a;
    .locals 2

    .line 1
    const-class v0, Lcom/syntellia/fleksy/utils/F/a;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/syntellia/fleksy/utils/F/a;->c:Lcom/syntellia/fleksy/utils/F/a;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/syntellia/fleksy/utils/F/a;

    invoke-direct {v1, p0}, Lcom/syntellia/fleksy/utils/F/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/syntellia/fleksy/utils/F/a;->c:Lcom/syntellia/fleksy/utils/F/a;

    .line 4
    :cond_0
    sget-object p0, Lcom/syntellia/fleksy/utils/F/a;->c:Lcom/syntellia/fleksy/utils/F/a;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public a()I
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/syntellia/fleksy/utils/F/a;->b:Landroid/content/SharedPreferences;

    .line 2
    iget-object v3, p0, Lcom/syntellia/fleksy/utils/F/a;->a:Landroid/content/Context;

    const v4, 0x7f1200c5

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 3
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x36ee80

    .line 4
    div-long/2addr v0, v2

    long-to-int v1, v0

    return v1
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/firebase/crashlytics/c;->a()Lcom/google/firebase/crashlytics/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/c;->c(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2
    throw p1

    :catch_0
    :goto_0
    return-void
.end method
