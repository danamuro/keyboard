.class public Lcom/syntellia/fleksy/e/a;
.super Ljava/lang/Object;
.source "ConfigurableKeyboardMarginsManager.java"


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/keyboard/c;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/SharedPreferences;

.field private c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/e/a;->b:Landroid/content/SharedPreferences;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/e/a;->c:Landroid/content/Context;

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/e/b/b/a;->MEDIUM:Lco/thingthing/fleksy/core/e/b/b/a;

    .line 2
    sget-object v1, Lco/thingthing/fleksy/core/e/b/b/a;->NONE:Lco/thingthing/fleksy/core/e/b/b/a;

    .line 3
    iget-object v2, p0, Lcom/syntellia/fleksy/e/a;->a:Ljava/util/Map;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object p2, v3, p1

    const-string p1, "{0} {1}"

    .line 4
    invoke-static {p1, v3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance p2, Lco/thingthing/fleksy/core/keyboard/c;

    invoke-direct {p2, v0, v1}, Lco/thingthing/fleksy/core/keyboard/c;-><init>(Lco/thingthing/fleksy/core/e/b/b/a;Lco/thingthing/fleksy/core/e/b/b/a;)V

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/e/a;->b:Landroid/content/SharedPreferences;

    const-string v1, "SIDE_MARGIN_PREFS_KEY"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/analytics/i;->f()Lco/thingthing/fleksy/analytics/i;

    move-result-object v0

    sget-object v1, Lcom/syntellia/fleksy/d/h;->g0:Lco/thingthing/fleksy/analytics/Event;

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/analytics/i;->b(Lco/thingthing/fleksy/analytics/Event;)V

    .line 3
    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/e/a;->a:Ljava/util/Map;

    const-string v0, "Samsung"

    const-string v1, "Galaxy Note 10"

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Galaxy Note 10 5G"

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Galaxy Note 10+"

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Galaxy Note 10+ 5G"

    .line 7
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Galaxy S10"

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Galaxy S10+"

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "OnePlus"

    const-string v1, "7 Pro"

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Huawei"

    const-string v1, "P30 Pro"

    .line 11
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Xiaomi"

    const-string v1, "Mi 9 T Pro"

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Mi Mix 3"

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LG"

    const-string v1, "G8 ThinQ"

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Asus"

    const-string v1, "Zenfone 6"

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ZTE"

    const-string v1, "Axon 10 Pro"

    .line 16
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Oppo"

    const-string v1, "Reno 10x Zoom"

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/syntellia/fleksy/e/a;->a:Ljava/util/Map;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const-string v1, "{0} {1}"

    .line 19
    invoke-static {v1, v3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/thingthing/fleksy/core/keyboard/c;

    if-eqz v0, :cond_0

    .line 21
    iget-object v1, p0, Lcom/syntellia/fleksy/e/a;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/syntellia/fleksy/m/a;->r0(Landroid/content/Context;)Lcom/syntellia/fleksy/m/a;

    move-result-object v1

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/c;->c()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/syntellia/fleksy/m/a;->T(Lco/thingthing/fleksy/core/e/b/b/a;)V

    .line 22
    iget-object v1, p0, Lcom/syntellia/fleksy/e/a;->c:Landroid/content/Context;

    invoke-static {v1}, Lcom/syntellia/fleksy/m/a;->r0(Landroid/content/Context;)Lcom/syntellia/fleksy/m/a;

    move-result-object v1

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/c;->b()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/syntellia/fleksy/m/a;->S(Lco/thingthing/fleksy/core/e/b/b/a;)V

    :cond_0
    return-void
.end method
