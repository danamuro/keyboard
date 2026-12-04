.class public final Lt5/a;
.super Ljava/lang/Object;
.source "ChangeLogTriggers.kt"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field private final a:Lco/thingthing/fleksy/core/keyboard/PanelHelper;

.field private final b:Landroid/content/Context;

.field private final c:LZ5/c;

.field private d:Lu5/a;

.field private final e:Landroid/content/SharedPreferences;

.field private final f:Lh7/d;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/keyboard/PanelHelper;Landroid/content/Context;LZ5/c;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "panelHelper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "settingsManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lt5/a;->a:Lco/thingthing/fleksy/core/keyboard/PanelHelper;

    .line 20
    .line 21
    iput-object p2, p0, Lt5/a;->b:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p3, p0, Lt5/a;->c:LZ5/c;

    .line 24
    .line 25
    invoke-static {p2}, LU1/c;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lt5/a;->e:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    new-instance p1, Lt5/a$b;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lt5/a$b;-><init>(Lt5/a;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lt5/a;->f:Lh7/d;

    .line 41
    .line 42
    return-void
.end method

.method public static final a(Lt5/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt5/a;->a:Lco/thingthing/fleksy/core/keyboard/PanelHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/PanelHelper;->hideFrameView()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/PanelHelper;->hideFullView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic b(Lt5/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lt5/a;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt5/a;->d:Lu5/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lu5/a;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lt5/a;->e:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "-changelog-shown"

    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lt5/a;->f:Lh7/d;

    .line 41
    .line 42
    invoke-interface {v1}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/view/View;

    .line 47
    .line 48
    const-string v2, "emptyFrameView"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lt5/a;->a:Lco/thingthing/fleksy/core/keyboard/PanelHelper;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lco/thingthing/fleksy/core/keyboard/PanelHelper;->showFrameView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lv5/b;

    .line 59
    .line 60
    new-instance v3, Lt5/a$a;

    .line 61
    .line 62
    invoke-direct {v3, p0}, Lt5/a$a;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lt5/a;->b:Landroid/content/Context;

    .line 66
    .line 67
    invoke-direct {v1, v4, v0, v3}, Lv5/b;-><init>(Landroid/content/Context;Lu5/a;Ls7/a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lco/thingthing/fleksy/core/keyboard/PanelHelper;->showFullView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, Lt5/a;->d:Lu5/a;

    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lt5/a;->c:LZ5/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LZ5/c;->B()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lu5/a;->b()Lu5/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lu5/a;->a()Lu5/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    iget-object v1, p0, Lt5/a;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-wide v5, v2, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 34
    .line 35
    iget-wide v2, v2, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 36
    .line 37
    cmp-long v7, v5, v2

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    :goto_1
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lu5/a;->e()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v3, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lu5/a;->c()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "-changelog-shown"

    .line 75
    .line 76
    invoke-static {v1, v2}, LB/c;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lt5/a;->e:Landroid/content/SharedPreferences;

    .line 81
    .line 82
    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    iput-object v0, p0, Lt5/a;->d:Lu5/a;

    .line 89
    .line 90
    :cond_2
    return-void
.end method
