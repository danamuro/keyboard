.class public Lco/thingthing/framework/onboarding/d;
.super Ljava/lang/Object;
.source "OnboardingSharedPreferencesHelper.java"

# interfaces
.implements Lco/thingthing/framework/onboarding/c;


# instance fields
.field private final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onboarding"

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v0, v1}, Lco/thingthing/fleksy/preferences/a;->c(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/onboarding/d;->a:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/onboarding/d;->a:Landroid/content/SharedPreferences;

    const-string v1, "swipe_down_to_close"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 2
    iget-object v3, p0, Lco/thingthing/framework/onboarding/d;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    .line 3
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    xor-int/2addr v0, v2

    return v0
.end method
