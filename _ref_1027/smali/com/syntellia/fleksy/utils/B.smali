.class public final Lcom/syntellia/fleksy/utils/B;
.super Ljava/lang/Object;
.source "SharedPreferencesHelper.java"


# static fields
.field private static b:Lcom/syntellia/fleksy/utils/B;


# instance fields
.field private final a:Landroid/content/SharedPreferences;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/syntellia/fleksy/utils/B;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/syntellia/fleksy/utils/B;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/utils/B;->b:Lcom/syntellia/fleksy/utils/B;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/utils/B;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/utils/B;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/syntellia/fleksy/utils/B;->b:Lcom/syntellia/fleksy/utils/B;

    .line 3
    :cond_0
    sget-object p0, Lcom/syntellia/fleksy/utils/B;->b:Lcom/syntellia/fleksy/utils/B;

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/B;->a:Landroid/content/SharedPreferences;

    const-string v1, "FLEKSY_APP_TRAY_HAS_BEEN_CLOSED"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/utils/B;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "FLEKSY_APP_TRAY_HAS_BEEN_CLOSED"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
