.class Landroidx/appcompat/app/l;
.super Landroidx/appcompat/app/k;
.source "AppCompatDelegateImpl.java"

# interfaces
.implements Landroidx/appcompat/view/menu/g$a;
.implements Landroid/view/LayoutInflater$Factory2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/l$c;,
        Landroidx/appcompat/app/l$g;,
        Landroidx/appcompat/app/l$i;,
        Landroidx/appcompat/app/l$h;,
        Landroidx/appcompat/app/l$f;,
        Landroidx/appcompat/app/l$j;,
        Landroidx/appcompat/app/l$k;,
        Landroidx/appcompat/app/l$d;,
        Landroidx/appcompat/app/l$l;,
        Landroidx/appcompat/app/l$e;
    }
.end annotation


# static fields
.field private static final d0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final e0:Z

.field private static final f0:[I

.field private static g0:Z

.field private static final h0:Z


# instance fields
.field private A:Landroid/view/View;

.field private B:Z

.field private C:Z

.field D:Z

.field E:Z

.field F:Z

.field G:Z

.field H:Z

.field private I:Z

.field private J:[Landroidx/appcompat/app/l$k;

.field private K:Landroidx/appcompat/app/l$k;

.field private L:Z

.field private M:Z

.field private N:Z

.field private O:Z

.field P:Z

.field private Q:I

.field private R:I

.field private S:Z

.field private T:Z

.field private U:Landroidx/appcompat/app/l$h;

.field private V:Landroidx/appcompat/app/l$h;

.field W:Z

.field X:I

.field private final Y:Ljava/lang/Runnable;

.field private Z:Z

.field private a0:Landroid/graphics/Rect;

.field private b0:Landroid/graphics/Rect;

.field private c0:Landroidx/appcompat/app/AppCompatViewInflater;

.field final g:Ljava/lang/Object;

.field final h:Landroid/content/Context;

.field i:Landroid/view/Window;

.field private j:Landroidx/appcompat/app/l$f;

.field final k:Landroidx/appcompat/app/j;

.field l:Landroidx/appcompat/app/a;

.field m:Landroid/view/MenuInflater;

.field private n:Ljava/lang/CharSequence;

.field private o:Landroidx/appcompat/widget/v;

.field private p:Landroidx/appcompat/app/l$d;

.field private q:Landroidx/appcompat/app/l$l;

.field r:Landroidx/appcompat/d/b;

.field s:Landroidx/appcompat/widget/ActionBarContextView;

.field t:Landroid/widget/PopupWindow;

.field u:Ljava/lang/Runnable;

.field v:Landroidx/core/f/y;

.field private w:Z

.field private x:Z

.field private y:Landroid/view/ViewGroup;

.field private z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/collection/a;

    invoke-direct {v0}, Landroidx/collection/a;-><init>()V

    sput-object v0, Landroidx/appcompat/app/l;->d0:Ljava/util/Map;

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Landroidx/appcompat/app/l;->e0:Z

    new-array v0, v3, [I

    const v4, 0x1010054

    aput v4, v0, v2

    .line 3
    sput-object v0, Landroidx/appcompat/app/l;->f0:[I

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_1

    const/16 v1, 0x19

    if-gt v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    sput-boolean v2, Landroidx/appcompat/app/l;->h0:Z

    .line 5
    sget-boolean v0, Landroidx/appcompat/app/l;->e0:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Landroidx/appcompat/app/l;->g0:Z

    if-nez v0, :cond_2

    .line 6
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    .line 7
    new-instance v1, Landroidx/appcompat/app/l$a;

    invoke-direct {v1, v0}, Landroidx/appcompat/app/l$a;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 8
    sput-boolean v3, Landroidx/appcompat/app/l;->g0:Z

    :cond_2
    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Landroidx/appcompat/app/j;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2, p1}, Landroidx/appcompat/app/l;-><init>(Landroid/content/Context;Landroid/view/Window;Landroidx/appcompat/app/j;Ljava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Landroid/app/Dialog;Landroidx/appcompat/app/j;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-direct {p0, v0, v1, p2, p1}, Landroidx/appcompat/app/l;-><init>(Landroid/content/Context;Landroid/view/Window;Landroidx/appcompat/app/j;Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/Window;Landroidx/appcompat/app/j;Ljava/lang/Object;)V
    .locals 3

    .line 3
    invoke-direct {p0}, Landroidx/appcompat/app/k;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Landroidx/appcompat/app/l;->v:Landroidx/core/f/y;

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Landroidx/appcompat/app/l;->w:Z

    const/16 v1, -0x64

    .line 6
    iput v1, p0, Landroidx/appcompat/app/l;->Q:I

    .line 7
    new-instance v2, Landroidx/appcompat/app/l$b;

    invoke-direct {v2, p0}, Landroidx/appcompat/app/l$b;-><init>(Landroidx/appcompat/app/l;)V

    iput-object v2, p0, Landroidx/appcompat/app/l;->Y:Ljava/lang/Runnable;

    .line 8
    iput-object p1, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    .line 9
    iput-object p3, p0, Landroidx/appcompat/app/l;->k:Landroidx/appcompat/app/j;

    .line 10
    iput-object p4, p0, Landroidx/appcompat/app/l;->g:Ljava/lang/Object;

    .line 11
    iget p3, p0, Landroidx/appcompat/app/l;->Q:I

    if-ne p3, v1, :cond_2

    instance-of p3, p4, Landroid/app/Dialog;

    if-eqz p3, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    .line 12
    instance-of p3, p1, Landroidx/appcompat/app/i;

    if-eqz p3, :cond_0

    .line 13
    move-object v0, p1

    check-cast v0, Landroidx/appcompat/app/i;

    goto :goto_1

    .line 14
    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    if-eqz p3, :cond_1

    .line 15
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v0}, Landroidx/appcompat/app/i;->getDelegate()Landroidx/appcompat/app/k;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/l;

    .line 17
    iget p1, p1, Landroidx/appcompat/app/l;->Q:I

    .line 18
    iput p1, p0, Landroidx/appcompat/app/l;->Q:I

    .line 19
    :cond_2
    iget p1, p0, Landroidx/appcompat/app/l;->Q:I

    if-ne p1, v1, :cond_3

    .line 20
    sget-object p1, Landroidx/appcompat/app/l;->d0:Ljava/util/Map;

    iget-object p3, p0, Landroidx/appcompat/app/l;->g:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    check-cast p1, Landroidx/collection/SimpleArrayMap;

    invoke-virtual {p1, p3}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Landroidx/appcompat/app/l;->Q:I

    .line 22
    sget-object p1, Landroidx/appcompat/app/l;->d0:Ljava/util/Map;

    iget-object p3, p0, Landroidx/appcompat/app/l;->g:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    check-cast p1, Landroidx/collection/SimpleArrayMap;

    invoke-virtual {p1, p3}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    .line 23
    invoke-direct {p0, p2}, Landroidx/appcompat/app/l;->H(Landroid/view/Window;)V

    .line 24
    :cond_4
    invoke-static {}, Landroidx/appcompat/widget/g;->h()V

    return-void
.end method

.method private G(Z)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->P:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget v0, p0, Landroidx/appcompat/app/l;->Q:I

    const/16 v2, -0x64

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, -0x64

    :goto_0
    const/4 v3, -0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x17

    const/4 v7, 0x1

    if-eq v0, v2, :cond_8

    if-eq v0, v3, :cond_7

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_7

    if-eq v0, v5, :cond_7

    if-ne v0, v4, :cond_3

    .line 3
    iget-object v2, p0, Landroidx/appcompat/app/l;->V:Landroidx/appcompat/app/l$h;

    if-nez v2, :cond_2

    .line 4
    new-instance v2, Landroidx/appcompat/app/l$g;

    iget-object v3, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    invoke-direct {v2, p0, v3}, Landroidx/appcompat/app/l$g;-><init>(Landroidx/appcompat/app/l;Landroid/content/Context;)V

    iput-object v2, p0, Landroidx/appcompat/app/l;->V:Landroidx/appcompat/app/l$h;

    .line 5
    :cond_2
    iget-object v2, p0, Landroidx/appcompat/app/l;->V:Landroidx/appcompat/app/l$h;

    .line 6
    invoke-virtual {v2}, Landroidx/appcompat/app/l$h;->c()I

    move-result v3

    goto :goto_1

    .line 7
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 8
    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_5

    .line 9
    iget-object v2, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    const-class v8, Landroid/app/UiModeManager;

    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/UiModeManager;

    .line 10
    invoke-virtual {v2}, Landroid/app/UiModeManager;->getNightMode()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    .line 11
    :cond_5
    iget-object v2, p0, Landroidx/appcompat/app/l;->U:Landroidx/appcompat/app/l$h;

    if-nez v2, :cond_6

    .line 12
    new-instance v2, Landroidx/appcompat/app/l$i;

    iget-object v3, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    .line 13
    invoke-static {v3}, Landroidx/appcompat/app/v;->a(Landroid/content/Context;)Landroidx/appcompat/app/v;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Landroidx/appcompat/app/l$i;-><init>(Landroidx/appcompat/app/l;Landroidx/appcompat/app/v;)V

    iput-object v2, p0, Landroidx/appcompat/app/l;->U:Landroidx/appcompat/app/l$h;

    .line 14
    :cond_6
    iget-object v2, p0, Landroidx/appcompat/app/l;->U:Landroidx/appcompat/app/l$h;

    .line 15
    invoke-virtual {v2}, Landroidx/appcompat/app/l$h;->c()I

    move-result v3

    goto :goto_1

    :cond_7
    move v3, v0

    .line 16
    :cond_8
    :goto_1
    iget-object v2, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    if-eq v3, v7, :cond_a

    if-eq v3, v5, :cond_9

    move v5, v2

    goto :goto_2

    :cond_9
    const/16 v5, 0x20

    goto :goto_2

    :cond_a
    const/16 v5, 0x10

    .line 18
    :goto_2
    iget-boolean v8, p0, Landroidx/appcompat/app/l;->T:Z

    if-nez v8, :cond_d

    iget-object v8, p0, Landroidx/appcompat/app/l;->g:Ljava/lang/Object;

    instance-of v8, v8, Landroid/app/Activity;

    if-eqz v8, :cond_d

    .line 19
    iget-object v8, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    if-nez v8, :cond_b

    const/4 v8, 0x0

    goto :goto_5

    .line 20
    :cond_b
    :try_start_0
    new-instance v9, Landroid/content/ComponentName;

    iget-object v10, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    iget-object v11, p0, Landroidx/appcompat/app/l;->g:Ljava/lang/Object;

    .line 21
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-direct {v9, v10, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    invoke-virtual {v8, v9, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v8

    if-eqz v8, :cond_c

    .line 23
    iget v8, v8, Landroid/content/pm/ActivityInfo;->configChanges:I

    and-int/lit16 v8, v8, 0x200

    if-eqz v8, :cond_c

    const/4 v8, 0x1

    goto :goto_3

    :cond_c
    const/4 v8, 0x0

    :goto_3
    iput-boolean v8, p0, Landroidx/appcompat/app/l;->S:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 24
    :catch_0
    iput-boolean v1, p0, Landroidx/appcompat/app/l;->S:Z

    .line 25
    :cond_d
    :goto_4
    iput-boolean v7, p0, Landroidx/appcompat/app/l;->T:Z

    .line 26
    iget-boolean v8, p0, Landroidx/appcompat/app/l;->S:Z

    .line 27
    :goto_5
    sget-boolean v9, Landroidx/appcompat/app/l;->h0:Z

    if-nez v9, :cond_e

    if-eq v5, v2, :cond_f

    :cond_e
    if-nez v8, :cond_f

    iget-boolean v2, p0, Landroidx/appcompat/app/l;->M:Z

    if-nez v2, :cond_f

    iget-object v2, p0, Landroidx/appcompat/app/l;->g:Ljava/lang/Object;

    instance-of v2, v2, Landroid/view/ContextThemeWrapper;

    if-eqz v2, :cond_f

    .line 28
    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2}, Landroid/content/res/Configuration;-><init>()V

    .line 29
    iget v9, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v9, v9, -0x31

    or-int/2addr v9, v5

    iput v9, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 30
    :try_start_1
    iget-object v9, p0, Landroidx/appcompat/app/l;->g:Ljava/lang/Object;

    check-cast v9, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v9, v2}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v1, 0x1

    goto :goto_6

    :catch_1
    nop

    .line 31
    :cond_f
    :goto_6
    iget-object v2, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    if-nez v1, :cond_10

    if-eq v2, v5, :cond_10

    if-eqz p1, :cond_10

    if-nez v8, :cond_10

    .line 32
    iget-boolean p1, p0, Landroidx/appcompat/app/l;->M:Z

    if-eqz p1, :cond_10

    iget-object p1, p0, Landroidx/appcompat/app/l;->g:Ljava/lang/Object;

    instance-of v9, p1, Landroid/app/Activity;

    if-eqz v9, :cond_10

    .line 33
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/a;->q(Landroid/app/Activity;)V

    const/4 v1, 0x1

    :cond_10
    if-nez v1, :cond_14

    if-eq v2, v5, :cond_14

    .line 34
    iget-object p1, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 35
    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 36
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, -0x31

    or-int/2addr v2, v5

    iput v2, v1, Landroid/content/res/Configuration;->uiMode:I

    const/4 v2, 0x0

    .line 37
    invoke-virtual {p1, v1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 38
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-ge v2, v5, :cond_11

    .line 39
    invoke-static {p1}, Landroidx/appcompat/app/s;->a(Landroid/content/res/Resources;)V

    .line 40
    :cond_11
    iget p1, p0, Landroidx/appcompat/app/l;->R:I

    if-eqz p1, :cond_12

    .line 41
    iget-object v2, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    invoke-virtual {v2, p1}, Landroid/content/Context;->setTheme(I)V

    .line 42
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v6, :cond_12

    .line 43
    iget-object p1, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iget v2, p0, Landroidx/appcompat/app/l;->R:I

    invoke-virtual {p1, v2, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_12
    if-eqz v8, :cond_15

    .line 44
    iget-object p1, p0, Landroidx/appcompat/app/l;->g:Ljava/lang/Object;

    instance-of v2, p1, Landroid/app/Activity;

    if-eqz v2, :cond_15

    .line 45
    check-cast p1, Landroid/app/Activity;

    .line 46
    instance-of v2, p1, Landroidx/lifecycle/f;

    if-eqz v2, :cond_13

    .line 47
    move-object v2, p1

    check-cast v2, Landroidx/lifecycle/f;

    invoke-interface {v2}, Landroidx/lifecycle/f;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    .line 48
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v5}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 49
    invoke-virtual {p1, v1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_7

    .line 50
    :cond_13
    iget-boolean v2, p0, Landroidx/appcompat/app/l;->O:Z

    if-eqz v2, :cond_15

    .line 51
    invoke-virtual {p1, v1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_7

    :cond_14
    move v7, v1

    :cond_15
    :goto_7
    if-eqz v7, :cond_16

    .line 52
    iget-object p1, p0, Landroidx/appcompat/app/l;->g:Ljava/lang/Object;

    instance-of v1, p1, Landroidx/appcompat/app/i;

    if-eqz v1, :cond_16

    .line 53
    check-cast p1, Landroidx/appcompat/app/i;

    invoke-virtual {p1, v3}, Landroidx/appcompat/app/i;->onNightModeChanged(I)V

    :cond_16
    if-nez v0, :cond_18

    .line 54
    iget-object p1, p0, Landroidx/appcompat/app/l;->U:Landroidx/appcompat/app/l$h;

    if-nez p1, :cond_17

    .line 55
    new-instance p1, Landroidx/appcompat/app/l$i;

    iget-object v1, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    .line 56
    invoke-static {v1}, Landroidx/appcompat/app/v;->a(Landroid/content/Context;)Landroidx/appcompat/app/v;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Landroidx/appcompat/app/l$i;-><init>(Landroidx/appcompat/app/l;Landroidx/appcompat/app/v;)V

    iput-object p1, p0, Landroidx/appcompat/app/l;->U:Landroidx/appcompat/app/l$h;

    .line 57
    :cond_17
    iget-object p1, p0, Landroidx/appcompat/app/l;->U:Landroidx/appcompat/app/l$h;

    .line 58
    invoke-virtual {p1}, Landroidx/appcompat/app/l$h;->e()V

    goto :goto_8

    .line 59
    :cond_18
    iget-object p1, p0, Landroidx/appcompat/app/l;->U:Landroidx/appcompat/app/l$h;

    if-eqz p1, :cond_19

    .line 60
    invoke-virtual {p1}, Landroidx/appcompat/app/l$h;->a()V

    :cond_19
    :goto_8
    if-ne v0, v4, :cond_1b

    .line 61
    iget-object p1, p0, Landroidx/appcompat/app/l;->V:Landroidx/appcompat/app/l$h;

    if-nez p1, :cond_1a

    .line 62
    new-instance p1, Landroidx/appcompat/app/l$g;

    iget-object v0, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    invoke-direct {p1, p0, v0}, Landroidx/appcompat/app/l$g;-><init>(Landroidx/appcompat/app/l;Landroid/content/Context;)V

    iput-object p1, p0, Landroidx/appcompat/app/l;->V:Landroidx/appcompat/app/l$h;

    .line 63
    :cond_1a
    iget-object p1, p0, Landroidx/appcompat/app/l;->V:Landroidx/appcompat/app/l$h;

    .line 64
    invoke-virtual {p1}, Landroidx/appcompat/app/l$h;->e()V

    goto :goto_9

    .line 65
    :cond_1b
    iget-object p1, p0, Landroidx/appcompat/app/l;->V:Landroidx/appcompat/app/l$h;

    if-eqz p1, :cond_1c

    .line 66
    invoke-virtual {p1}, Landroidx/appcompat/app/l$h;->a()V

    :cond_1c
    :goto_9
    return v7
.end method

.method private H(Landroid/view/Window;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->i:Landroid/view/Window;

    const-string v1, "AppCompat has already installed itself into the Window"

    if-nez v0, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    .line 3
    instance-of v2, v0, Landroidx/appcompat/app/l$f;

    if-nez v2, :cond_1

    .line 4
    new-instance v1, Landroidx/appcompat/app/l$f;

    invoke-direct {v1, p0, v0}, Landroidx/appcompat/app/l$f;-><init>(Landroidx/appcompat/app/l;Landroid/view/Window$Callback;)V

    iput-object v1, p0, Landroidx/appcompat/app/l;->j:Landroidx/appcompat/app/l$f;

    .line 5
    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 6
    iget-object v0, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    const/4 v1, 0x0

    sget-object v2, Landroidx/appcompat/app/l;->f0:[I

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/Q;->t(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/Q;

    move-result-object v0

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Q;->h(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/Q;->v()V

    .line 10
    iput-object p1, p0, Landroidx/appcompat/app/l;->i:Landroid/view/Window;

    return-void

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private P()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->x:Z

    if-nez v0, :cond_1a

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    sget-object v1, Landroidx/appcompat/R$styleable;->AppCompatTheme:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 3
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowActionBar:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 4
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowNoTitle:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const/16 v3, 0x6c

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/l;->w(I)Z

    goto :goto_0

    .line 6
    :cond_0
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowActionBar:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/l;->w(I)Z

    .line 8
    :cond_1
    :goto_0
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowActionBarOverlay:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const/16 v5, 0x6d

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {p0, v5}, Landroidx/appcompat/app/l;->w(I)Z

    .line 10
    :cond_2
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowActionModeOverlay:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0xa

    .line 11
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/l;->w(I)Z

    .line 12
    :cond_3
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTheme_android_windowIsFloating:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Landroidx/appcompat/app/l;->G:Z

    .line 13
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    invoke-direct {p0}, Landroidx/appcompat/app/l;->Q()V

    .line 15
    iget-object v0, p0, Landroidx/appcompat/app/l;->i:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    iget-object v0, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 17
    iget-boolean v1, p0, Landroidx/appcompat/app/l;->H:Z

    const/4 v6, 0x0

    if-nez v1, :cond_9

    .line 18
    iget-boolean v1, p0, Landroidx/appcompat/app/l;->G:Z

    if-eqz v1, :cond_4

    .line 19
    sget v1, Landroidx/appcompat/R$layout;->abc_dialog_title_material:I

    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    iput-boolean v2, p0, Landroidx/appcompat/app/l;->E:Z

    iput-boolean v2, p0, Landroidx/appcompat/app/l;->D:Z

    goto/16 :goto_3

    .line 21
    :cond_4
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->D:Z

    if-eqz v0, :cond_8

    .line 22
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 23
    iget-object v1, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v7, Landroidx/appcompat/R$attr;->actionBarTheme:I

    invoke-virtual {v1, v7, v0, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 24
    iget v1, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v1, :cond_5

    .line 25
    new-instance v1, Landroidx/appcompat/d/d;

    iget-object v7, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v1, v7, v0}, Landroidx/appcompat/d/d;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    .line 26
    :cond_5
    iget-object v1, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    .line 27
    :goto_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Landroidx/appcompat/R$layout;->abc_screen_toolbar:I

    .line 28
    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 29
    sget v1, Landroidx/appcompat/R$id;->decor_content_parent:I

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/v;

    iput-object v1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    .line 31
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->U()Landroid/view/Window$Callback;

    move-result-object v7

    invoke-interface {v1, v7}, Landroidx/appcompat/widget/v;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 32
    iget-boolean v1, p0, Landroidx/appcompat/app/l;->E:Z

    if-eqz v1, :cond_6

    .line 33
    iget-object v1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    invoke-interface {v1, v5}, Landroidx/appcompat/widget/v;->k(I)V

    .line 34
    :cond_6
    iget-boolean v1, p0, Landroidx/appcompat/app/l;->B:Z

    if-eqz v1, :cond_7

    .line 35
    iget-object v1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    const/4 v5, 0x2

    invoke-interface {v1, v5}, Landroidx/appcompat/widget/v;->k(I)V

    .line 36
    :cond_7
    iget-boolean v1, p0, Landroidx/appcompat/app/l;->C:Z

    if-eqz v1, :cond_c

    .line 37
    iget-object v1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    const/4 v5, 0x5

    invoke-interface {v1, v5}, Landroidx/appcompat/widget/v;->k(I)V

    goto :goto_3

    :cond_8
    move-object v0, v6

    goto :goto_3

    .line 38
    :cond_9
    iget-boolean v1, p0, Landroidx/appcompat/app/l;->F:Z

    if-eqz v1, :cond_a

    .line 39
    sget v1, Landroidx/appcompat/R$layout;->abc_screen_simple_overlay_action_mode:I

    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_2

    .line 40
    :cond_a
    sget v1, Landroidx/appcompat/R$layout;->abc_screen_simple:I

    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 41
    :goto_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x15

    if-lt v1, v5, :cond_b

    .line 42
    new-instance v1, Landroidx/appcompat/app/m;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/m;-><init>(Landroidx/appcompat/app/l;)V

    invoke-static {v0, v1}, Landroidx/core/f/v;->a0(Landroid/view/View;Landroidx/core/f/n;)V

    goto :goto_3

    .line 43
    :cond_b
    move-object v1, v0

    check-cast v1, Landroidx/appcompat/widget/z;

    new-instance v5, Landroidx/appcompat/app/n;

    invoke-direct {v5, p0}, Landroidx/appcompat/app/n;-><init>(Landroidx/appcompat/app/l;)V

    invoke-interface {v1, v5}, Landroidx/appcompat/widget/z;->setOnFitSystemWindowsListener(Landroidx/appcompat/widget/z$a;)V

    :cond_c
    :goto_3
    if-eqz v0, :cond_18

    .line 44
    iget-object v1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    if-nez v1, :cond_d

    .line 45
    sget v1, Landroidx/appcompat/R$id;->title:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Landroidx/appcompat/app/l;->z:Landroid/widget/TextView;

    .line 46
    :cond_d
    invoke-static {v0}, Landroidx/appcompat/widget/Y;->c(Landroid/view/View;)V

    .line 47
    sget v1, Landroidx/appcompat/R$id;->action_bar_activity_content:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 48
    iget-object v5, p0, Landroidx/appcompat/app/l;->i:Landroid/view/Window;

    const v7, 0x1020002

    invoke-virtual {v5, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_f

    .line 49
    :goto_4
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-lez v8, :cond_e

    .line 50
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 51
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 52
    invoke-virtual {v1, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_e
    const/4 v8, -0x1

    .line 53
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->setId(I)V

    .line 54
    invoke-virtual {v1, v7}, Landroid/widget/FrameLayout;->setId(I)V

    .line 55
    instance-of v8, v5, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_f

    .line 56
    check-cast v5, Landroid/widget/FrameLayout;

    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    :cond_f
    iget-object v5, p0, Landroidx/appcompat/app/l;->i:Landroid/view/Window;

    invoke-virtual {v5, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 58
    new-instance v5, Landroidx/appcompat/app/o;

    invoke-direct {v5, p0}, Landroidx/appcompat/app/o;-><init>(Landroidx/appcompat/app/l;)V

    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Landroidx/appcompat/widget/ContentFrameLayout$a;)V

    .line 59
    iput-object v0, p0, Landroidx/appcompat/app/l;->y:Landroid/view/ViewGroup;

    .line 60
    iget-object v0, p0, Landroidx/appcompat/app/l;->g:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_10

    .line 61
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_5

    .line 62
    :cond_10
    iget-object v0, p0, Landroidx/appcompat/app/l;->n:Ljava/lang/CharSequence;

    .line 63
    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 64
    iget-object v1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    if-eqz v1, :cond_11

    .line 65
    invoke-interface {v1, v0}, Landroidx/appcompat/widget/v;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 66
    :cond_11
    iget-object v1, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    if-eqz v1, :cond_12

    .line 67
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/a;->v(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 68
    :cond_12
    iget-object v1, p0, Landroidx/appcompat/app/l;->z:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    .line 69
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    :cond_13
    :goto_6
    iget-object v0, p0, Landroidx/appcompat/app/l;->y:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 71
    iget-object v1, p0, Landroidx/appcompat/app/l;->i:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    .line 75
    invoke-virtual {v0, v5, v6, v7, v1}, Landroidx/appcompat/widget/ContentFrameLayout;->b(IIII)V

    .line 76
    iget-object v1, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    sget-object v5, Landroidx/appcompat/R$styleable;->AppCompatTheme:[I

    invoke-virtual {v1, v5}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 77
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowMinWidthMajor:I

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 78
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowMinWidthMinor:I

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 79
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowFixedWidthMajor:I

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_14

    .line 80
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowFixedWidthMajor:I

    .line 81
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    move-result-object v6

    .line 82
    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 83
    :cond_14
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowFixedWidthMinor:I

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_15

    .line 84
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowFixedWidthMinor:I

    .line 85
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    move-result-object v6

    .line 86
    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 87
    :cond_15
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowFixedHeightMajor:I

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 88
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowFixedHeightMajor:I

    .line 89
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    move-result-object v6

    .line 90
    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 91
    :cond_16
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowFixedHeightMinor:I

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 92
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTheme_windowFixedHeightMinor:I

    .line 93
    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    move-result-object v6

    .line 94
    invoke-virtual {v1, v5, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 95
    :cond_17
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 96
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 97
    iput-boolean v4, p0, Landroidx/appcompat/app/l;->x:Z

    .line 98
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/l;->T(I)Landroidx/appcompat/app/l$k;

    move-result-object v0

    .line 99
    iget-boolean v1, p0, Landroidx/appcompat/app/l;->P:Z

    if-nez v1, :cond_1a

    iget-object v0, v0, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    if-nez v0, :cond_1a

    .line 100
    invoke-direct {p0, v3}, Landroidx/appcompat/app/l;->W(I)V

    goto :goto_7

    .line 101
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-static {v1}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Landroidx/appcompat/app/l;->D:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionBarOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroidx/appcompat/app/l;->E:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", android:windowIsFloating: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroidx/appcompat/app/l;->G:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionModeOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroidx/appcompat/app/l;->F:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowNoTitle: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroidx/appcompat/app/l;->H:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " }"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 102
    :cond_19
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 103
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_7
    return-void
.end method

.method private Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->i:Landroid/view/Window;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/l;->g:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/appcompat/app/l;->H(Landroid/view/Window;)V

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/l;->i:Landroid/view/Window;

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "We have not been given a Window"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private V()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->P()V

    .line 2
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->D:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/l;->g:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 4
    new-instance v0, Landroidx/appcompat/app/w;

    iget-object v1, p0, Landroidx/appcompat/app/l;->g:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-boolean v2, p0, Landroidx/appcompat/app/l;->E:Z

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/w;-><init>(Landroid/app/Activity;Z)V

    iput-object v0, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    goto :goto_0

    .line 5
    :cond_1
    instance-of v0, v0, Landroid/app/Dialog;

    if-eqz v0, :cond_2

    .line 6
    new-instance v0, Landroidx/appcompat/app/w;

    iget-object v1, p0, Landroidx/appcompat/app/l;->g:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-direct {v0, v1}, Landroidx/appcompat/app/w;-><init>(Landroid/app/Dialog;)V

    iput-object v0, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    .line 7
    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    if-eqz v0, :cond_3

    .line 8
    iget-boolean v1, p0, Landroidx/appcompat/app/l;->Z:Z

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->l(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method private W(I)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/appcompat/app/l;->X:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/appcompat/app/l;->X:I

    .line 2
    iget-boolean p1, p0, Landroidx/appcompat/app/l;->W:Z

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Landroidx/appcompat/app/l;->i:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/app/l;->Y:Ljava/lang/Runnable;

    invoke-static {p1, v0}, Landroidx/core/f/v;->O(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 4
    iput-boolean v1, p0, Landroidx/appcompat/app/l;->W:Z

    :cond_0
    return-void
.end method

.method private b0(Landroidx/appcompat/app/l$k;Landroid/view/KeyEvent;)V
    .locals 12

    .line 1
    iget-boolean v0, p1, Landroidx/appcompat/app/l$k;->m:Z

    if-nez v0, :cond_19

    iget-boolean v0, p0, Landroidx/appcompat/app/l;->P:Z

    if-eqz v0, :cond_0

    goto/16 :goto_c

    .line 2
    :cond_0
    iget v0, p1, Landroidx/appcompat/app/l$k;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 4
    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->U()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    iget v3, p1, Landroidx/appcompat/app/l$k;->a:I

    iget-object v4, p1, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    invoke-interface {v0, v3, v4}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 7
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/app/l;->K(Landroidx/appcompat/app/l$k;Z)V

    return-void

    .line 8
    :cond_3
    iget-object v0, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    const-string v3, "window"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_4

    return-void

    .line 9
    :cond_4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/l;->d0(Landroidx/appcompat/app/l$k;Landroid/view/KeyEvent;)Z

    move-result p2

    if-nez p2, :cond_5

    return-void

    .line 10
    :cond_5
    iget-object p2, p1, Landroidx/appcompat/app/l$k;->e:Landroid/view/ViewGroup;

    const/4 v3, -0x2

    const/4 v4, -0x1

    if-eqz p2, :cond_7

    iget-boolean p2, p1, Landroidx/appcompat/app/l$k;->o:Z

    if-eqz p2, :cond_6

    goto :goto_1

    .line 11
    :cond_6
    iget-object p2, p1, Landroidx/appcompat/app/l$k;->g:Landroid/view/View;

    if-eqz p2, :cond_18

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_18

    .line 13
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne p2, v4, :cond_18

    const/4 v5, -0x1

    goto/16 :goto_b

    .line 14
    :cond_7
    :goto_1
    iget-object p2, p1, Landroidx/appcompat/app/l$k;->e:Landroid/view/ViewGroup;

    if-nez p2, :cond_a

    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->S()Landroid/content/Context;

    move-result-object p2

    .line 16
    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 17
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    .line 18
    invoke-virtual {p2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 19
    sget v6, Landroidx/appcompat/R$attr;->actionBarPopupTheme:I

    invoke-virtual {v5, v6, v4, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 20
    iget v6, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_8

    .line 21
    invoke-virtual {v5, v6, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 22
    :cond_8
    sget v6, Landroidx/appcompat/R$attr;->panelMenuListTheme:I

    invoke-virtual {v5, v6, v4, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 23
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v4, :cond_9

    .line 24
    invoke-virtual {v5, v4, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_2

    .line 25
    :cond_9
    sget v4, Landroidx/appcompat/R$style;->Theme_AppCompat_CompactMenu:I

    invoke-virtual {v5, v4, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 26
    :goto_2
    new-instance v4, Landroidx/appcompat/d/d;

    invoke-direct {v4, p2, v2}, Landroidx/appcompat/d/d;-><init>(Landroid/content/Context;I)V

    .line 27
    invoke-virtual {v4}, Landroidx/appcompat/d/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 28
    iput-object v4, p1, Landroidx/appcompat/app/l$k;->j:Landroid/content/Context;

    .line 29
    sget-object p2, Landroidx/appcompat/R$styleable;->AppCompatTheme:[I

    invoke-virtual {v4, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 30
    sget v4, Landroidx/appcompat/R$styleable;->AppCompatTheme_panelBackground:I

    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, p1, Landroidx/appcompat/app/l$k;->b:I

    .line 31
    sget v4, Landroidx/appcompat/R$styleable;->AppCompatTheme_android_windowAnimationStyle:I

    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, p1, Landroidx/appcompat/app/l$k;->d:I

    .line 32
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 33
    new-instance p2, Landroidx/appcompat/app/l$j;

    iget-object v4, p1, Landroidx/appcompat/app/l$k;->j:Landroid/content/Context;

    invoke-direct {p2, p0, v4}, Landroidx/appcompat/app/l$j;-><init>(Landroidx/appcompat/app/l;Landroid/content/Context;)V

    iput-object p2, p1, Landroidx/appcompat/app/l$k;->e:Landroid/view/ViewGroup;

    const/16 p2, 0x51

    .line 34
    iput p2, p1, Landroidx/appcompat/app/l$k;->c:I

    goto :goto_3

    .line 35
    :cond_a
    iget-boolean v4, p1, Landroidx/appcompat/app/l$k;->o:Z

    if-eqz v4, :cond_b

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_b

    .line 36
    iget-object p2, p1, Landroidx/appcompat/app/l$k;->e:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 37
    :cond_b
    :goto_3
    iget-object p2, p1, Landroidx/appcompat/app/l$k;->g:Landroid/view/View;

    if-eqz p2, :cond_c

    .line 38
    iput-object p2, p1, Landroidx/appcompat/app/l$k;->f:Landroid/view/View;

    goto :goto_5

    .line 39
    :cond_c
    iget-object p2, p1, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    if-nez p2, :cond_d

    goto :goto_6

    .line 40
    :cond_d
    iget-object p2, p0, Landroidx/appcompat/app/l;->q:Landroidx/appcompat/app/l$l;

    if-nez p2, :cond_e

    .line 41
    new-instance p2, Landroidx/appcompat/app/l$l;

    invoke-direct {p2, p0}, Landroidx/appcompat/app/l$l;-><init>(Landroidx/appcompat/app/l;)V

    iput-object p2, p0, Landroidx/appcompat/app/l;->q:Landroidx/appcompat/app/l$l;

    .line 42
    :cond_e
    iget-object p2, p0, Landroidx/appcompat/app/l;->q:Landroidx/appcompat/app/l$l;

    .line 43
    iget-object v4, p1, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    if-nez v4, :cond_f

    const/4 p2, 0x0

    goto :goto_4

    .line 44
    :cond_f
    iget-object v4, p1, Landroidx/appcompat/app/l$k;->i:Landroidx/appcompat/view/menu/e;

    if-nez v4, :cond_10

    .line 45
    new-instance v4, Landroidx/appcompat/view/menu/e;

    iget-object v5, p1, Landroidx/appcompat/app/l$k;->j:Landroid/content/Context;

    sget v6, Landroidx/appcompat/R$layout;->abc_list_menu_item_layout:I

    invoke-direct {v4, v5, v6}, Landroidx/appcompat/view/menu/e;-><init>(Landroid/content/Context;I)V

    iput-object v4, p1, Landroidx/appcompat/app/l$k;->i:Landroidx/appcompat/view/menu/e;

    .line 46
    invoke-virtual {v4, p2}, Landroidx/appcompat/view/menu/e;->m(Landroidx/appcompat/view/menu/m$a;)V

    .line 47
    iget-object p2, p1, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    iget-object v4, p1, Landroidx/appcompat/app/l$k;->i:Landroidx/appcompat/view/menu/e;

    invoke-virtual {p2, v4}, Landroidx/appcompat/view/menu/g;->b(Landroidx/appcompat/view/menu/m;)V

    .line 48
    :cond_10
    iget-object p2, p1, Landroidx/appcompat/app/l$k;->i:Landroidx/appcompat/view/menu/e;

    iget-object v4, p1, Landroidx/appcompat/app/l$k;->e:Landroid/view/ViewGroup;

    invoke-virtual {p2, v4}, Landroidx/appcompat/view/menu/e;->c(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/n;

    move-result-object p2

    .line 49
    :goto_4
    check-cast p2, Landroid/view/View;

    iput-object p2, p1, Landroidx/appcompat/app/l$k;->f:Landroid/view/View;

    if-eqz p2, :cond_11

    :goto_5
    const/4 p2, 0x1

    goto :goto_7

    :cond_11
    :goto_6
    const/4 p2, 0x0

    :goto_7
    if-eqz p2, :cond_19

    .line 50
    iget-object p2, p1, Landroidx/appcompat/app/l$k;->f:Landroid/view/View;

    if-nez p2, :cond_12

    goto :goto_9

    .line 51
    :cond_12
    iget-object p2, p1, Landroidx/appcompat/app/l$k;->g:Landroid/view/View;

    if-eqz p2, :cond_13

    goto :goto_8

    .line 52
    :cond_13
    iget-object p2, p1, Landroidx/appcompat/app/l$k;->i:Landroidx/appcompat/view/menu/e;

    invoke-virtual {p2}, Landroidx/appcompat/view/menu/e;->b()Landroid/widget/ListAdapter;

    move-result-object p2

    invoke-interface {p2}, Landroid/widget/ListAdapter;->getCount()I

    move-result p2

    if-lez p2, :cond_14

    :goto_8
    const/4 p2, 0x1

    goto :goto_a

    :cond_14
    :goto_9
    const/4 p2, 0x0

    :goto_a
    if-nez p2, :cond_15

    goto :goto_c

    .line 53
    :cond_15
    iget-object p2, p1, Landroidx/appcompat/app/l$k;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_16

    .line 54
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 55
    :cond_16
    iget v4, p1, Landroidx/appcompat/app/l$k;->b:I

    .line 56
    iget-object v5, p1, Landroidx/appcompat/app/l$k;->e:Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 57
    iget-object v4, p1, Landroidx/appcompat/app/l$k;->f:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    .line 58
    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_17

    .line 59
    check-cast v4, Landroid/view/ViewGroup;

    iget-object v5, p1, Landroidx/appcompat/app/l$k;->f:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 60
    :cond_17
    iget-object v4, p1, Landroidx/appcompat/app/l$k;->e:Landroid/view/ViewGroup;

    iget-object v5, p1, Landroidx/appcompat/app/l$k;->f:Landroid/view/View;

    invoke-virtual {v4, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    iget-object p2, p1, Landroidx/appcompat/app/l$k;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-nez p2, :cond_18

    .line 62
    iget-object p2, p1, Landroidx/appcompat/app/l$k;->f:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    :cond_18
    const/4 v5, -0x2

    .line 63
    :goto_b
    iput-boolean v2, p1, Landroidx/appcompat/app/l$k;->l:Z

    .line 64
    new-instance p2, Landroid/view/WindowManager$LayoutParams;

    const/4 v6, -0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3ea

    const/high16 v10, 0x820000

    const/4 v11, -0x3

    move-object v4, p2

    invoke-direct/range {v4 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 65
    iget v2, p1, Landroidx/appcompat/app/l$k;->c:I

    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 66
    iget v2, p1, Landroidx/appcompat/app/l$k;->d:I

    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 67
    iget-object v2, p1, Landroidx/appcompat/app/l$k;->e:Landroid/view/ViewGroup;

    invoke-interface {v0, v2, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    iput-boolean v1, p1, Landroidx/appcompat/app/l$k;->m:Z

    :cond_19
    :goto_c
    return-void
.end method

.method private c0(Landroidx/appcompat/app/l$k;ILandroid/view/KeyEvent;I)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v0, p1, Landroidx/appcompat/app/l$k;->k:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p3}, Landroidx/appcompat/app/l;->d0(Landroidx/appcompat/app/l$k;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p1, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {v0, p2, p3, p4}, Landroidx/appcompat/view/menu/g;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_3

    const/4 p2, 0x1

    and-int/lit8 p3, p4, 0x1

    if-nez p3, :cond_3

    .line 4
    iget-object p3, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    if-nez p3, :cond_3

    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/app/l;->K(Landroidx/appcompat/app/l$k;Z)V

    :cond_3
    return v1
.end method

.method private d0(Landroidx/appcompat/app/l$k;Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->P:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v0, p1, Landroidx/appcompat/app/l$k;->k:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    .line 3
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/l;->K:Landroidx/appcompat/app/l$k;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    .line 4
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/app/l;->K(Landroidx/appcompat/app/l$k;Z)V

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->U()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    iget v3, p1, Landroidx/appcompat/app/l$k;->a:I

    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p1, Landroidx/appcompat/app/l$k;->g:Landroid/view/View;

    .line 7
    :cond_3
    iget v3, p1, Landroidx/appcompat/app/l$k;->a:I

    const/16 v4, 0x6c

    if-eqz v3, :cond_5

    if-ne v3, v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_6

    .line 8
    iget-object v5, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    if-eqz v5, :cond_6

    .line 9
    invoke-interface {v5}, Landroidx/appcompat/widget/v;->d()V

    .line 10
    :cond_6
    iget-object v5, p1, Landroidx/appcompat/app/l$k;->g:Landroid/view/View;

    if-nez v5, :cond_19

    if-eqz v3, :cond_7

    .line 11
    iget-object v5, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    .line 12
    instance-of v5, v5, Landroidx/appcompat/app/t;

    if-nez v5, :cond_19

    .line 13
    :cond_7
    iget-object v5, p1, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    iget-boolean v5, p1, Landroidx/appcompat/app/l$k;->p:Z

    if-eqz v5, :cond_13

    .line 14
    :cond_8
    iget-object v5, p1, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    if-nez v5, :cond_e

    .line 15
    iget-object v5, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    .line 16
    iget v7, p1, Landroidx/appcompat/app/l$k;->a:I

    if-eqz v7, :cond_9

    if-ne v7, v4, :cond_d

    :cond_9
    iget-object v4, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    if-eqz v4, :cond_d

    .line 17
    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 18
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    .line 19
    sget v8, Landroidx/appcompat/R$attr;->actionBarTheme:I

    invoke-virtual {v7, v8, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 20
    iget v8, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v8, :cond_a

    .line 21
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    .line 22
    invoke-virtual {v8, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 23
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v8, v9, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 24
    sget v9, Landroidx/appcompat/R$attr;->actionBarWidgetTheme:I

    invoke-virtual {v8, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_2

    .line 25
    :cond_a
    sget v8, Landroidx/appcompat/R$attr;->actionBarWidgetTheme:I

    invoke-virtual {v7, v8, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v8, v6

    .line 26
    :goto_2
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v9, :cond_c

    if-nez v8, :cond_b

    .line 27
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    .line 28
    invoke-virtual {v8, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 29
    :cond_b
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v8, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_c
    if-eqz v8, :cond_d

    .line 30
    new-instance v4, Landroidx/appcompat/d/d;

    invoke-direct {v4, v5, v1}, Landroidx/appcompat/d/d;-><init>(Landroid/content/Context;I)V

    .line 31
    invoke-virtual {v4}, Landroidx/appcompat/d/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v5, v4

    .line 32
    :cond_d
    new-instance v4, Landroidx/appcompat/view/menu/g;

    invoke-direct {v4, v5}, Landroidx/appcompat/view/menu/g;-><init>(Landroid/content/Context;)V

    .line 33
    invoke-virtual {v4, p0}, Landroidx/appcompat/view/menu/g;->H(Landroidx/appcompat/view/menu/g$a;)V

    .line 34
    invoke-virtual {p1, v4}, Landroidx/appcompat/app/l$k;->a(Landroidx/appcompat/view/menu/g;)V

    .line 35
    iget-object v4, p1, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    if-nez v4, :cond_e

    return v1

    :cond_e
    if-eqz v3, :cond_10

    .line 36
    iget-object v4, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    if-eqz v4, :cond_10

    .line 37
    iget-object v4, p0, Landroidx/appcompat/app/l;->p:Landroidx/appcompat/app/l$d;

    if-nez v4, :cond_f

    .line 38
    new-instance v4, Landroidx/appcompat/app/l$d;

    invoke-direct {v4, p0}, Landroidx/appcompat/app/l$d;-><init>(Landroidx/appcompat/app/l;)V

    iput-object v4, p0, Landroidx/appcompat/app/l;->p:Landroidx/appcompat/app/l$d;

    .line 39
    :cond_f
    iget-object v4, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    iget-object v5, p1, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    iget-object v7, p0, Landroidx/appcompat/app/l;->p:Landroidx/appcompat/app/l$d;

    invoke-interface {v4, v5, v7}, Landroidx/appcompat/widget/v;->a(Landroid/view/Menu;Landroidx/appcompat/view/menu/m$a;)V

    .line 40
    :cond_10
    iget-object v4, p1, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    invoke-virtual {v4}, Landroidx/appcompat/view/menu/g;->S()V

    .line 41
    iget v4, p1, Landroidx/appcompat/app/l$k;->a:I

    iget-object v5, p1, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    invoke-interface {v0, v4, v5}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v4

    if-nez v4, :cond_12

    .line 42
    invoke-virtual {p1, v6}, Landroidx/appcompat/app/l$k;->a(Landroidx/appcompat/view/menu/g;)V

    if-eqz v3, :cond_11

    .line 43
    iget-object p1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    if-eqz p1, :cond_11

    .line 44
    iget-object p2, p0, Landroidx/appcompat/app/l;->p:Landroidx/appcompat/app/l$d;

    invoke-interface {p1, v6, p2}, Landroidx/appcompat/widget/v;->a(Landroid/view/Menu;Landroidx/appcompat/view/menu/m$a;)V

    :cond_11
    return v1

    .line 45
    :cond_12
    iput-boolean v1, p1, Landroidx/appcompat/app/l$k;->p:Z

    .line 46
    :cond_13
    iget-object v4, p1, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    invoke-virtual {v4}, Landroidx/appcompat/view/menu/g;->S()V

    .line 47
    iget-object v4, p1, Landroidx/appcompat/app/l$k;->q:Landroid/os/Bundle;

    if-eqz v4, :cond_14

    .line 48
    iget-object v5, p1, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    invoke-virtual {v5, v4}, Landroidx/appcompat/view/menu/g;->D(Landroid/os/Bundle;)V

    .line 49
    iput-object v6, p1, Landroidx/appcompat/app/l$k;->q:Landroid/os/Bundle;

    .line 50
    :cond_14
    iget-object v4, p1, Landroidx/appcompat/app/l$k;->g:Landroid/view/View;

    iget-object v5, p1, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    invoke-interface {v0, v1, v4, v5}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v3, :cond_15

    .line 51
    iget-object p2, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    if-eqz p2, :cond_15

    .line 52
    iget-object v0, p0, Landroidx/appcompat/app/l;->p:Landroidx/appcompat/app/l$d;

    invoke-interface {p2, v6, v0}, Landroidx/appcompat/widget/v;->a(Landroid/view/Menu;Landroidx/appcompat/view/menu/m$a;)V

    .line 53
    :cond_15
    iget-object p1, p1, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/g;->R()V

    return v1

    :cond_16
    if-eqz p2, :cond_17

    .line 54
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_3

    :cond_17
    const/4 p2, -0x1

    .line 55
    :goto_3
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    .line 56
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v2, :cond_18

    const/4 p2, 0x1

    goto :goto_4

    :cond_18
    const/4 p2, 0x0

    :goto_4
    iput-boolean p2, p1, Landroidx/appcompat/app/l$k;->n:Z

    .line 57
    iget-object v0, p1, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    invoke-virtual {v0, p2}, Landroidx/appcompat/view/menu/g;->setQwertyMode(Z)V

    .line 58
    iget-object p2, p1, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    invoke-virtual {p2}, Landroidx/appcompat/view/menu/g;->R()V

    .line 59
    :cond_19
    iput-boolean v2, p1, Landroidx/appcompat/app/l$k;->k:Z

    .line 60
    iput-boolean v1, p1, Landroidx/appcompat/app/l$k;->l:Z

    .line 61
    iput-object p1, p0, Landroidx/appcompat/app/l;->K:Landroidx/appcompat/app/l$k;

    return v2
.end method

.method private f0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->x:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Window feature must be requested before adding content"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->P()V

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/l;->y:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object p1, p0, Landroidx/appcompat/app/l;->j:Landroidx/appcompat/app/l$f;

    invoke-virtual {p1}, Landroidx/appcompat/d/i;->a()Landroid/view/Window$Callback;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public B(Landroidx/appcompat/widget/Toolbar;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->g:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Landroidx/appcompat/app/l;->V()V

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    .line 4
    instance-of v1, v0, Landroidx/appcompat/app/w;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Landroidx/appcompat/app/l;->m:Landroid/view/MenuInflater;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Landroidx/appcompat/app/a;->h()V

    :cond_1
    if-eqz p1, :cond_3

    .line 7
    new-instance v0, Landroidx/appcompat/app/t;

    .line 8
    iget-object v1, p0, Landroidx/appcompat/app/l;->g:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_2

    .line 9
    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, Landroidx/appcompat/app/l;->n:Ljava/lang/CharSequence;

    .line 11
    :goto_0
    iget-object v2, p0, Landroidx/appcompat/app/l;->j:Landroidx/appcompat/app/l$f;

    invoke-direct {v0, p1, v1, v2}, Landroidx/appcompat/app/t;-><init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V

    .line 12
    iput-object v0, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    .line 13
    iget-object p1, p0, Landroidx/appcompat/app/l;->i:Landroid/view/Window;

    .line 14
    iget-object v0, v0, Landroidx/appcompat/app/t;->c:Landroid/view/Window$Callback;

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    goto :goto_1

    .line 16
    :cond_3
    iput-object v1, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    .line 17
    iget-object p1, p0, Landroidx/appcompat/app/l;->i:Landroid/view/Window;

    iget-object v0, p0, Landroidx/appcompat/app/l;->j:Landroidx/appcompat/app/l$f;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 18
    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->k()V

    return-void

    .line 19
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This Activity already has an action bar supplied by the window decor. Do not request Window.FEATURE_SUPPORT_ACTION_BAR and set windowActionBar to false in your theme to use a Toolbar instead."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public C(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appcompat/app/l;->R:I

    return-void
.end method

.method public final D(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/appcompat/app/l;->n:Ljava/lang/CharSequence;

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Landroidx/appcompat/widget/v;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/a;->v(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/l;->z:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public E(Landroidx/appcompat/d/b$a;)Landroidx/appcompat/d/b;
    .locals 7

    if-eqz p1, :cond_f

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/d/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/appcompat/d/b;->c()V

    .line 3
    :cond_0
    new-instance v0, Landroidx/appcompat/app/l$e;

    invoke-direct {v0, p0, p1}, Landroidx/appcompat/app/l$e;-><init>(Landroidx/appcompat/app/l;Landroidx/appcompat/d/b$a;)V

    .line 4
    invoke-direct {p0}, Landroidx/appcompat/app/l;->V()V

    .line 5
    iget-object p1, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->w(Landroidx/appcompat/d/b$a;)Landroidx/appcompat/d/b;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/d/b;

    if-eqz p1, :cond_1

    .line 7
    iget-object v1, p0, Landroidx/appcompat/app/l;->k:Landroidx/appcompat/app/j;

    if-eqz v1, :cond_1

    .line 8
    invoke-interface {v1, p1}, Landroidx/appcompat/app/j;->onSupportActionModeStarted(Landroidx/appcompat/d/b;)V

    .line 9
    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/d/b;

    if-nez p1, :cond_e

    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->O()V

    .line 11
    iget-object p1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/d/b;

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p1}, Landroidx/appcompat/d/b;->c()V

    .line 13
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/l;->k:Landroidx/appcompat/app/j;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-boolean v2, p0, Landroidx/appcompat/app/l;->P:Z

    if-nez v2, :cond_3

    .line 14
    :try_start_0
    invoke-interface {p1, v0}, Landroidx/appcompat/app/j;->onWindowStartingSupportActionMode(Landroidx/appcompat/d/b$a;)Landroidx/appcompat/d/b;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_3
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_4

    .line 15
    iput-object p1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/d/b;

    goto/16 :goto_5

    .line 16
    :cond_4
    iget-object p1, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_7

    .line 17
    iget-boolean p1, p0, Landroidx/appcompat/app/l;->G:Z

    if-eqz p1, :cond_6

    .line 18
    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 19
    iget-object v4, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    .line 20
    sget v5, Landroidx/appcompat/R$attr;->actionBarTheme:I

    invoke-virtual {v4, v5, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    iget v5, p1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_5

    .line 22
    iget-object v5, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    .line 23
    invoke-virtual {v5, v4}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 24
    iget v4, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v5, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 25
    new-instance v4, Landroidx/appcompat/d/d;

    iget-object v6, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    invoke-direct {v4, v6, v3}, Landroidx/appcompat/d/d;-><init>(Landroid/content/Context;I)V

    .line 26
    invoke-virtual {v4}, Landroidx/appcompat/d/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    goto :goto_1

    .line 27
    :cond_5
    iget-object v4, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    .line 28
    :goto_1
    new-instance v5, Landroidx/appcompat/widget/ActionBarContextView;

    .line 29
    invoke-direct {v5, v4, v1}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 30
    iput-object v5, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 31
    new-instance v5, Landroid/widget/PopupWindow;

    sget v6, Landroidx/appcompat/R$attr;->actionModePopupWindowStyle:I

    invoke-direct {v5, v4, v1, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, p0, Landroidx/appcompat/app/l;->t:Landroid/widget/PopupWindow;

    const/4 v6, 0x2

    .line 32
    invoke-static {v5, v6}, Landroidx/core/widget/c;->i(Landroid/widget/PopupWindow;I)V

    .line 33
    iget-object v5, p0, Landroidx/appcompat/app/l;->t:Landroid/widget/PopupWindow;

    iget-object v6, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 34
    iget-object v5, p0, Landroidx/appcompat/app/l;->t:Landroid/widget/PopupWindow;

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 35
    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    sget v6, Landroidx/appcompat/R$attr;->actionBarSize:I

    invoke-virtual {v5, v6, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 36
    iget p1, p1, Landroid/util/TypedValue;->data:I

    .line 37
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    .line 38
    invoke-static {p1, v4}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p1

    .line 39
    iget-object v4, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 40
    iget-object p1, p0, Landroidx/appcompat/app/l;->t:Landroid/widget/PopupWindow;

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 41
    new-instance p1, Landroidx/appcompat/app/p;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/p;-><init>(Landroidx/appcompat/app/l;)V

    iput-object p1, p0, Landroidx/appcompat/app/l;->u:Ljava/lang/Runnable;

    goto :goto_2

    .line 42
    :cond_6
    iget-object p1, p0, Landroidx/appcompat/app/l;->y:Landroid/view/ViewGroup;

    sget v4, Landroidx/appcompat/R$id;->action_mode_bar_stub:I

    .line 43
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz p1, :cond_7

    .line 44
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->S()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 45
    invoke-virtual {p1}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 46
    :cond_7
    :goto_2
    iget-object p1, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz p1, :cond_c

    .line 47
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->O()V

    .line 48
    iget-object p1, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->i()V

    .line 49
    new-instance p1, Landroidx/appcompat/d/e;

    iget-object v4, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v6, p0, Landroidx/appcompat/app/l;->t:Landroid/widget/PopupWindow;

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    invoke-direct {p1, v4, v5, v0, v2}, Landroidx/appcompat/d/e;-><init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;Landroidx/appcompat/d/b$a;Z)V

    .line 50
    invoke-virtual {p1}, Landroidx/appcompat/d/e;->e()Landroid/view/Menu;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Landroidx/appcompat/app/l$e;->d(Landroidx/appcompat/d/b;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 51
    invoke-virtual {p1}, Landroidx/appcompat/d/e;->k()V

    .line 52
    iget-object v0, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->f(Landroidx/appcompat/d/b;)V

    .line 53
    iput-object p1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/d/b;

    .line 54
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->e0()Z

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_9

    .line 55
    iget-object p1, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 56
    iget-object p1, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, Landroidx/core/f/v;->a(Landroid/view/View;)Landroidx/core/f/y;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/core/f/y;->a(F)Landroidx/core/f/y;

    iput-object p1, p0, Landroidx/appcompat/app/l;->v:Landroidx/core/f/y;

    .line 57
    new-instance v0, Landroidx/appcompat/app/q;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/q;-><init>(Landroidx/appcompat/app/l;)V

    invoke-virtual {p1, v0}, Landroidx/core/f/y;->f(Landroidx/core/f/z;)Landroidx/core/f/y;

    goto :goto_4

    .line 58
    :cond_9
    iget-object p1, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 59
    iget-object p1, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 60
    iget-object p1, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    .line 61
    iget-object p1, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_a

    .line 62
    iget-object p1, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Landroidx/core/f/v;->Q(Landroid/view/View;)V

    .line 63
    :cond_a
    :goto_4
    iget-object p1, p0, Landroidx/appcompat/app/l;->t:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_c

    .line 64
    iget-object p1, p0, Landroidx/appcompat/app/l;->i:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/app/l;->u:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    .line 65
    :cond_b
    iput-object v1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/d/b;

    .line 66
    :cond_c
    :goto_5
    iget-object p1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/d/b;

    if-eqz p1, :cond_d

    iget-object v0, p0, Landroidx/appcompat/app/l;->k:Landroidx/appcompat/app/j;

    if-eqz v0, :cond_d

    .line 67
    invoke-interface {v0, p1}, Landroidx/appcompat/app/j;->onSupportActionModeStarted(Landroidx/appcompat/d/b;)V

    .line 68
    :cond_d
    iget-object p1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/d/b;

    .line 69
    iput-object p1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/d/b;

    .line 70
    :cond_e
    iget-object p1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/d/b;

    return-object p1

    .line 71
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActionMode callback can not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public F()Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Landroidx/appcompat/app/l;->G(Z)Z

    move-result v0

    return v0
.end method

.method I(ILandroidx/appcompat/app/l$k;Landroid/view/Menu;)V
    .locals 0

    if-nez p3, :cond_0

    if-eqz p2, :cond_0

    .line 1
    iget-object p3, p2, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    :cond_0
    if-eqz p2, :cond_1

    .line 2
    iget-boolean p2, p2, Landroidx/appcompat/app/l$k;->m:Z

    if-nez p2, :cond_1

    return-void

    .line 3
    :cond_1
    iget-boolean p2, p0, Landroidx/appcompat/app/l;->P:Z

    if-nez p2, :cond_2

    .line 4
    iget-object p2, p0, Landroidx/appcompat/app/l;->j:Landroidx/appcompat/app/l$f;

    invoke-virtual {p2}, Landroidx/appcompat/d/i;->a()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-interface {p2, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_2
    return-void
.end method

.method J(Landroidx/appcompat/view/menu/g;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->I:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/appcompat/app/l;->I:Z

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    invoke-interface {v0}, Landroidx/appcompat/widget/v;->l()V

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->U()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-boolean v1, p0, Landroidx/appcompat/app/l;->P:Z

    if-nez v1, :cond_1

    const/16 v1, 0x6c

    .line 6
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_1
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Landroidx/appcompat/app/l;->I:Z

    return-void
.end method

.method K(Landroidx/appcompat/app/l$k;Z)V
    .locals 3

    if-eqz p2, :cond_0

    .line 1
    iget v0, p1, Landroidx/appcompat/app/l$k;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Landroidx/appcompat/widget/v;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p1, p1, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/l;->J(Landroidx/appcompat/view/menu/g;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    iget-boolean v2, p1, Landroidx/appcompat/app/l$k;->m:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Landroidx/appcompat/app/l$k;->e:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    .line 7
    iget p2, p1, Landroidx/appcompat/app/l$k;->a:I

    invoke-virtual {p0, p2, p1, v1}, Landroidx/appcompat/app/l;->I(ILandroidx/appcompat/app/l$k;Landroid/view/Menu;)V

    :cond_1
    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p1, Landroidx/appcompat/app/l$k;->k:Z

    .line 9
    iput-boolean p2, p1, Landroidx/appcompat/app/l$k;->l:Z

    .line 10
    iput-boolean p2, p1, Landroidx/appcompat/app/l$k;->m:Z

    .line 11
    iput-object v1, p1, Landroidx/appcompat/app/l$k;->f:Landroid/view/View;

    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p1, Landroidx/appcompat/app/l$k;->o:Z

    .line 13
    iget-object p2, p0, Landroidx/appcompat/app/l;->K:Landroidx/appcompat/app/l$k;

    if-ne p2, p1, :cond_2

    .line 14
    iput-object v1, p0, Landroidx/appcompat/app/l;->K:Landroidx/appcompat/app/l$k;

    :cond_2
    return-void
.end method

.method L()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Landroidx/appcompat/widget/v;->l()V

    .line 3
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/l;->t:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/l;->i:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/app/l;->u:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 5
    iget-object v0, p0, Landroidx/appcompat/app/l;->t:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/app/l;->t:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Landroidx/appcompat/app/l;->t:Landroid/widget/PopupWindow;

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->O()V

    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/l;->T(I)Landroidx/appcompat/app/l$k;

    move-result-object v0

    .line 10
    iget-object v0, v0, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/g;->e(Z)V

    :cond_3
    return-void
.end method

.method M(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->g:Ljava/lang/Object;

    instance-of v1, v0, Landroidx/core/f/e$a;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    instance-of v0, v0, Landroidx/appcompat/app/r;

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/l;->i:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v0, p1}, Landroidx/core/f/e;->a(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x52

    if-ne v0, v1, :cond_2

    .line 5
    iget-object v0, p0, Landroidx/appcompat/app/l;->j:Landroidx/appcompat/app/l$f;

    invoke-virtual {v0}, Landroidx/appcompat/d/i;->a()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 6
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x4

    if-eqz v3, :cond_8

    if-eq v0, v5, :cond_5

    if-eq v0, v1, :cond_4

    goto :goto_2

    .line 8
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_15

    .line 9
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/l;->T(I)Landroidx/appcompat/app/l$k;

    move-result-object v0

    .line 10
    iget-boolean v1, v0, Landroidx/appcompat/app/l$k;->m:Z

    if-nez v1, :cond_15

    .line 11
    invoke-direct {p0, v0, p1}, Landroidx/appcompat/app/l;->d0(Landroidx/appcompat/app/l$k;Landroid/view/KeyEvent;)Z

    goto/16 :goto_8

    .line 12
    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, p0, Landroidx/appcompat/app/l;->L:Z

    :cond_7
    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_8
    if-eq v0, v5, :cond_11

    if-eq v0, v1, :cond_9

    goto :goto_2

    .line 13
    :cond_9
    iget-object v0, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/d/b;

    if-eqz v0, :cond_a

    goto/16 :goto_8

    .line 14
    :cond_a
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/l;->T(I)Landroidx/appcompat/app/l$k;

    move-result-object v0

    .line 15
    iget-object v1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    if-eqz v1, :cond_c

    .line 16
    invoke-interface {v1}, Landroidx/appcompat/widget/v;->h()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    .line 17
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v1

    if-nez v1, :cond_c

    .line 18
    iget-object v1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    invoke-interface {v1}, Landroidx/appcompat/widget/v;->b()Z

    move-result v1

    if-nez v1, :cond_b

    .line 19
    iget-boolean v1, p0, Landroidx/appcompat/app/l;->P:Z

    if-nez v1, :cond_f

    invoke-direct {p0, v0, p1}, Landroidx/appcompat/app/l;->d0(Landroidx/appcompat/app/l$k;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 20
    iget-object p1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    invoke-interface {p1}, Landroidx/appcompat/widget/v;->g()Z

    move-result p1

    goto :goto_5

    .line 21
    :cond_b
    iget-object p1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    invoke-interface {p1}, Landroidx/appcompat/widget/v;->f()Z

    move-result p1

    goto :goto_5

    .line 22
    :cond_c
    iget-boolean v1, v0, Landroidx/appcompat/app/l$k;->m:Z

    if-nez v1, :cond_10

    iget-boolean v1, v0, Landroidx/appcompat/app/l$k;->l:Z

    if-eqz v1, :cond_d

    goto :goto_4

    .line 23
    :cond_d
    iget-boolean v1, v0, Landroidx/appcompat/app/l$k;->k:Z

    if-eqz v1, :cond_f

    .line 24
    iget-boolean v1, v0, Landroidx/appcompat/app/l$k;->p:Z

    if-eqz v1, :cond_e

    .line 25
    iput-boolean v4, v0, Landroidx/appcompat/app/l$k;->k:Z

    .line 26
    invoke-direct {p0, v0, p1}, Landroidx/appcompat/app/l;->d0(Landroidx/appcompat/app/l$k;Landroid/view/KeyEvent;)Z

    move-result v1

    goto :goto_3

    :cond_e
    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_f

    .line 27
    invoke-direct {p0, v0, p1}, Landroidx/appcompat/app/l;->b0(Landroidx/appcompat/app/l$k;Landroid/view/KeyEvent;)V

    const/4 p1, 0x1

    goto :goto_5

    :cond_f
    const/4 p1, 0x0

    goto :goto_5

    .line 28
    :cond_10
    :goto_4
    iget-boolean p1, v0, Landroidx/appcompat/app/l$k;->m:Z

    .line 29
    invoke-virtual {p0, v0, v2}, Landroidx/appcompat/app/l;->K(Landroidx/appcompat/app/l$k;Z)V

    :goto_5
    if-eqz p1, :cond_15

    .line 30
    iget-object p1, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-eqz p1, :cond_15

    .line 31
    invoke-virtual {p1, v4}, Landroid/media/AudioManager;->playSoundEffect(I)V

    goto :goto_8

    .line 32
    :cond_11
    iget-boolean p1, p0, Landroidx/appcompat/app/l;->L:Z

    .line 33
    iput-boolean v4, p0, Landroidx/appcompat/app/l;->L:Z

    .line 34
    invoke-virtual {p0, v4}, Landroidx/appcompat/app/l;->T(I)Landroidx/appcompat/app/l$k;

    move-result-object v0

    .line 35
    iget-boolean v1, v0, Landroidx/appcompat/app/l$k;->m:Z

    if-eqz v1, :cond_12

    if-nez p1, :cond_15

    .line 36
    invoke-virtual {p0, v0, v2}, Landroidx/appcompat/app/l;->K(Landroidx/appcompat/app/l$k;Z)V

    goto :goto_8

    .line 37
    :cond_12
    iget-object p1, p0, Landroidx/appcompat/app/l;->r:Landroidx/appcompat/d/b;

    if-eqz p1, :cond_13

    .line 38
    invoke-virtual {p1}, Landroidx/appcompat/d/b;->c()V

    goto :goto_6

    .line 39
    :cond_13
    invoke-direct {p0}, Landroidx/appcompat/app/l;->V()V

    .line 40
    iget-object p1, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    if-eqz p1, :cond_14

    .line 41
    invoke-virtual {p1}, Landroidx/appcompat/app/a;->b()Z

    move-result p1

    if-eqz p1, :cond_14

    :goto_6
    const/4 p1, 0x1

    goto :goto_7

    :cond_14
    const/4 p1, 0x0

    :goto_7
    if-eqz p1, :cond_7

    :cond_15
    :goto_8
    return v2
.end method

.method N(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/l;->T(I)Landroidx/appcompat/app/l$k;

    move-result-object v0

    .line 2
    iget-object v1, v0, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    if-eqz v1, :cond_1

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 4
    iget-object v2, v0, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    invoke-virtual {v2, v1}, Landroidx/appcompat/view/menu/g;->F(Landroid/os/Bundle;)V

    .line 5
    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    move-result v2

    if-lez v2, :cond_0

    .line 6
    iput-object v1, v0, Landroidx/appcompat/app/l$k;->q:Landroid/os/Bundle;

    .line 7
    :cond_0
    iget-object v1, v0, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/g;->S()V

    .line 8
    iget-object v1, v0, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/g;->clear()V

    :cond_1
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, v0, Landroidx/appcompat/app/l$k;->p:Z

    .line 10
    iput-boolean v1, v0, Landroidx/appcompat/app/l$k;->o:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_3

    .line 11
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/l;->T(I)Landroidx/appcompat/app/l$k;

    move-result-object v0

    .line 13
    iput-boolean p1, v0, Landroidx/appcompat/app/l$k;->k:Z

    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, v0, p1}, Landroidx/appcompat/app/l;->d0(Landroidx/appcompat/app/l$k;Landroid/view/KeyEvent;)Z

    :cond_3
    return-void
.end method

.method O()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->v:Landroidx/core/f/y;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/core/f/y;->b()V

    :cond_0
    return-void
.end method

.method R(Landroid/view/Menu;)Landroidx/appcompat/app/l$k;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->J:[Landroidx/appcompat/app/l$k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    array-length v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    .line 3
    aget-object v3, v0, v1

    if-eqz v3, :cond_1

    .line 4
    iget-object v4, v3, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    if-ne v4, p1, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method final S()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->V()V

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/app/a;->e()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    :cond_1
    return-object v0
.end method

.method protected T(I)Landroidx/appcompat/app/l$k;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->J:[Landroidx/appcompat/app/l$k;

    if-eqz v0, :cond_0

    array-length v1, v0

    if-gt v1, p1, :cond_2

    :cond_0
    add-int/lit8 v1, p1, 0x1

    .line 2
    new-array v1, v1, [Landroidx/appcompat/app/l$k;

    if-eqz v0, :cond_1

    .line 3
    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    :cond_1
    iput-object v1, p0, Landroidx/appcompat/app/l;->J:[Landroidx/appcompat/app/l$k;

    move-object v0, v1

    .line 5
    :cond_2
    aget-object v1, v0, p1

    if-nez v1, :cond_3

    .line 6
    new-instance v1, Landroidx/appcompat/app/l$k;

    invoke-direct {v1, p1}, Landroidx/appcompat/app/l$k;-><init>(I)V

    aput-object v1, v0, p1

    :cond_3
    return-object v1
.end method

.method final U()Landroid/view/Window$Callback;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->i:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    return-object v0
.end method

.method public X()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->w:Z

    return v0
.end method

.method Y(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->V()V

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/a;->i(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/l;->K:Landroidx/appcompat/app/l$k;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-direct {p0, p1, v0, p2, v1}, Landroidx/appcompat/app/l;->c0(Landroidx/appcompat/app/l$k;ILandroid/view/KeyEvent;I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Landroidx/appcompat/app/l;->K:Landroidx/appcompat/app/l$k;

    if-eqz p1, :cond_1

    .line 7
    iput-boolean v1, p1, Landroidx/appcompat/app/l$k;->l:Z

    :cond_1
    return v1

    .line 8
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/l;->K:Landroidx/appcompat/app/l$k;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/l;->T(I)Landroidx/appcompat/app/l$k;

    move-result-object p1

    .line 10
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/l;->d0(Landroidx/appcompat/app/l$k;Landroid/view/KeyEvent;)Z

    .line 11
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-direct {p0, p1, v2, p2, v1}, Landroidx/appcompat/app/l;->c0(Landroidx/appcompat/app/l$k;ILandroid/view/KeyEvent;I)Z

    move-result p2

    .line 12
    iput-boolean v0, p1, Landroidx/appcompat/app/l$k;->k:Z

    if-eqz p2, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method Z(I)V
    .locals 1

    const/16 v0, 0x6c

    if-ne p1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->V()V

    .line 2
    iget-object p1, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->c(Z)V

    :cond_0
    return-void
.end method

.method public a(Landroidx/appcompat/view/menu/g;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->U()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v1, p0, Landroidx/appcompat/app/l;->P:Z

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/g;->r()Landroidx/appcompat/view/menu/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/l;->R(Landroid/view/Menu;)Landroidx/appcompat/app/l$k;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget p1, p1, Landroidx/appcompat/app/l$k;->a:I

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method a0(I)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x6c

    if-ne p1, v1, :cond_0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->V()V

    .line 2
    iget-object p1, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->c(Z)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/l;->T(I)Landroidx/appcompat/app/l$k;

    move-result-object p1

    .line 5
    iget-boolean v1, p1, Landroidx/appcompat/app/l$k;->m:Z

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/l;->K(Landroidx/appcompat/app/l$k;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Landroidx/appcompat/view/menu/g;)V
    .locals 5

    .line 1
    iget-object p1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroidx/appcompat/widget/v;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    .line 2
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    .line 3
    invoke-interface {p1}, Landroidx/appcompat/widget/v;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->U()Landroid/view/Window$Callback;

    move-result-object p1

    .line 5
    iget-object v2, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    invoke-interface {v2}, Landroidx/appcompat/widget/v;->b()Z

    move-result v2

    const/16 v3, 0x6c

    if-eqz v2, :cond_1

    .line 6
    iget-object v0, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    invoke-interface {v0}, Landroidx/appcompat/widget/v;->f()Z

    .line 7
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->P:Z

    if-nez v0, :cond_4

    .line 8
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/l;->T(I)Landroidx/appcompat/app/l$k;

    move-result-object v0

    .line 9
    iget-object v0, v0, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    .line 10
    iget-boolean v2, p0, Landroidx/appcompat/app/l;->P:Z

    if-nez v2, :cond_4

    .line 11
    iget-boolean v2, p0, Landroidx/appcompat/app/l;->W:Z

    if-eqz v2, :cond_2

    iget v2, p0, Landroidx/appcompat/app/l;->X:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Landroidx/appcompat/app/l;->i:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Landroidx/appcompat/app/l;->Y:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 13
    iget-object v0, p0, Landroidx/appcompat/app/l;->Y:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 14
    :cond_2
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/l;->T(I)Landroidx/appcompat/app/l$k;

    move-result-object v0

    .line 15
    iget-object v2, v0, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    if-eqz v2, :cond_4

    iget-boolean v4, v0, Landroidx/appcompat/app/l$k;->p:Z

    if-nez v4, :cond_4

    iget-object v4, v0, Landroidx/appcompat/app/l$k;->g:Landroid/view/View;

    .line 16
    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    iget-object v0, v0, Landroidx/appcompat/app/l$k;->h:Landroidx/appcompat/view/menu/g;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 18
    iget-object p1, p0, Landroidx/appcompat/app/l;->o:Landroidx/appcompat/widget/v;

    invoke-interface {p1}, Landroidx/appcompat/widget/v;->g()Z

    goto :goto_0

    .line 19
    :cond_3
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/l;->T(I)Landroidx/appcompat/app/l$k;

    move-result-object p1

    .line 20
    iput-boolean v0, p1, Landroidx/appcompat/app/l$k;->o:Z

    .line 21
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/app/l;->K(Landroidx/appcompat/app/l$k;Z)V

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/l;->b0(Landroidx/appcompat/app/l$k;Landroid/view/KeyEvent;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public c(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->P()V

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/l;->y:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object p1, p0, Landroidx/appcompat/app/l;->j:Landroidx/appcompat/app/l$f;

    invoke-virtual {p1}, Landroidx/appcompat/d/i;->a()Landroid/view/Window$Callback;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public d(Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/app/l;->G(Z)Z

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/appcompat/app/l;->M:Z

    return-void
.end method

.method final e0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/l;->y:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/core/f/v;->G(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->P()V

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/l;->i:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method g0(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 5
    iget-object v2, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->isShown()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    .line 6
    iget-object v2, p0, Landroidx/appcompat/app/l;->a0:Landroid/graphics/Rect;

    if-nez v2, :cond_0

    .line 7
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Landroidx/appcompat/app/l;->a0:Landroid/graphics/Rect;

    .line 8
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Landroidx/appcompat/app/l;->b0:Landroid/graphics/Rect;

    .line 9
    :cond_0
    iget-object v2, p0, Landroidx/appcompat/app/l;->a0:Landroid/graphics/Rect;

    .line 10
    iget-object v4, p0, Landroidx/appcompat/app/l;->b0:Landroid/graphics/Rect;

    .line 11
    invoke-virtual {v2, v1, p1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 12
    iget-object v5, p0, Landroidx/appcompat/app/l;->y:Landroid/view/ViewGroup;

    invoke-static {v5, v2, v4}, Landroidx/appcompat/widget/Y;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 13
    iget v2, v4, Landroid/graphics/Rect;->top:I

    if-nez v2, :cond_1

    move v2, p1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v4, v2, :cond_4

    .line 15
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16
    iget-object v2, p0, Landroidx/appcompat/app/l;->A:Landroid/view/View;

    if-nez v2, :cond_2

    .line 17
    new-instance v2, Landroid/view/View;

    iget-object v4, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Landroidx/appcompat/app/l;->A:Landroid/view/View;

    .line 18
    iget-object v4, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Landroidx/appcompat/R$color;->abc_input_method_navigation_guard:I

    .line 19
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    .line 20
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 21
    iget-object v2, p0, Landroidx/appcompat/app/l;->y:Landroid/view/ViewGroup;

    iget-object v4, p0, Landroidx/appcompat/app/l;->A:Landroid/view/View;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 23
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, p1, :cond_3

    .line 24
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    iget-object v4, p0, Landroidx/appcompat/app/l;->A:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    .line 26
    :goto_2
    iget-object v4, p0, Landroidx/appcompat/app/l;->A:Landroid/view/View;

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    .line 27
    :goto_3
    iget-boolean v4, p0, Landroidx/appcompat/app/l;->F:Z

    if-nez v4, :cond_6

    if-eqz v3, :cond_6

    const/4 p1, 0x0

    :cond_6
    move v7, v3

    move v3, v2

    move v2, v7

    goto :goto_4

    .line 28
    :cond_7
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v2, :cond_8

    .line 29
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_a

    .line 30
    iget-object v3, p0, Landroidx/appcompat/app/l;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    .line 31
    :cond_a
    :goto_5
    iget-object v0, p0, Landroidx/appcompat/app/l;->A:Landroid/view/View;

    if-eqz v0, :cond_c

    if-eqz v2, :cond_b

    goto :goto_6

    :cond_b
    const/16 v1, 0x8

    .line 32
    :goto_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    return p1
.end method

.method public h()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->m:Landroid/view/MenuInflater;

    if-nez v0, :cond_1

    .line 2
    invoke-direct {p0}, Landroidx/appcompat/app/l;->V()V

    .line 3
    new-instance v0, Landroidx/appcompat/d/g;

    iget-object v1, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Landroidx/appcompat/app/a;->e()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    :goto_0
    invoke-direct {v0, v1}, Landroidx/appcompat/d/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/appcompat/app/l;->m:Landroid/view/MenuInflater;

    .line 5
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/l;->m:Landroid/view/MenuInflater;

    return-object v0
.end method

.method public i()Landroidx/appcompat/app/a;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->V()V

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    return-object v0
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0, p0}, Landroidx/core/f/f;->b(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    instance-of v0, v0, Landroidx/appcompat/app/l;

    :goto_0
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->V()V

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/app/a;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Landroidx/appcompat/app/l;->W(I)V

    return-void
.end method

.method public n(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/appcompat/app/l;->x:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Landroidx/appcompat/app/l;->V()V

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/a;->g(Landroid/content/res/Configuration;)V

    .line 5
    :cond_0
    invoke-static {}, Landroidx/appcompat/widget/g;->b()Landroidx/appcompat/widget/g;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/g;->g(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Landroidx/appcompat/app/l;->G(Z)Z

    return-void
.end method

.method public o(Landroid/os/Bundle;)V
    .locals 3

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Landroidx/appcompat/app/l;->M:Z

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/appcompat/app/l;->G(Z)Z

    .line 3
    invoke-direct {p0}, Landroidx/appcompat/app/l;->Q()V

    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/l;->g:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 5
    :try_start_0
    check-cast v0, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    :try_start_1
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->T(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    nop

    :goto_0
    if-eqz v1, :cond_1

    .line 8
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    if-nez v0, :cond_0

    .line 9
    iput-boolean p1, p0, Landroidx/appcompat/app/l;->Z:Z

    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/a;->l(Z)V

    .line 11
    :cond_1
    :goto_1
    iput-boolean p1, p0, Landroidx/appcompat/app/l;->N:Z

    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/l;->c0:Landroidx/appcompat/app/AppCompatViewInflater;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    sget-object v2, Landroidx/appcompat/R$styleable;->AppCompatTheme:[I

    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 3
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTheme_viewInflaterClass:I

    .line 4
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    const-class v2, Landroidx/appcompat/app/AppCompatViewInflater;

    .line 6
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Class;

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AppCompatViewInflater;

    iput-object v0, p0, Landroidx/appcompat/app/l;->c0:Landroidx/appcompat/app/AppCompatViewInflater;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 10
    :catchall_0
    new-instance v0, Landroidx/appcompat/app/AppCompatViewInflater;

    invoke-direct {v0}, Landroidx/appcompat/app/AppCompatViewInflater;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/l;->c0:Landroidx/appcompat/app/AppCompatViewInflater;

    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    new-instance v0, Landroidx/appcompat/app/AppCompatViewInflater;

    invoke-direct {v0}, Landroidx/appcompat/app/AppCompatViewInflater;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/l;->c0:Landroidx/appcompat/app/AppCompatViewInflater;

    .line 12
    :cond_2
    :goto_1
    sget-boolean v0, Landroidx/appcompat/app/l;->e0:Z

    if-eqz v0, :cond_8

    .line 13
    instance-of v0, p4, Lorg/xmlpull/v1/XmlPullParser;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, p4

    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    .line 14
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    if-le v0, v2, :cond_7

    goto :goto_3

    :cond_3
    move-object v0, p1

    check-cast v0, Landroid/view/ViewParent;

    if-nez v0, :cond_4

    goto :goto_4

    .line 15
    :cond_4
    iget-object v3, p0, Landroidx/appcompat/app/l;->i:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :goto_2
    if-nez v0, :cond_5

    :goto_3
    const/4 v1, 0x1

    goto :goto_4

    :cond_5
    if-eq v0, v3, :cond_7

    .line 16
    instance-of v4, v0, Landroid/view/View;

    if-eqz v4, :cond_7

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    .line 17
    invoke-static {v4}, Landroidx/core/f/v;->F(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_4

    .line 18
    :cond_6
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    :cond_7
    :goto_4
    move v7, v1

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    .line 19
    :goto_5
    iget-object v2, p0, Landroidx/appcompat/app/l;->c0:Landroidx/appcompat/app/AppCompatViewInflater;

    sget-boolean v8, Landroidx/appcompat/app/l;->e0:Z

    const/4 v9, 0x1

    .line 20
    invoke-static {}, Landroidx/appcompat/widget/X;->b()Z

    move-result v10

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    .line 21
    invoke-virtual/range {v2 .. v10}, Landroidx/appcompat/app/AppCompatViewInflater;->createView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;ZZZZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/appcompat/app/l;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public p()V
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/appcompat/app/k;->m(Landroidx/appcompat/app/k;)V

    .line 2
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->W:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/l;->i:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/app/l;->Y:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroidx/appcompat/app/l;->O:Z

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/appcompat/app/l;->P:Z

    .line 6
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/app/a;->h()V

    .line 8
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/l;->U:Landroidx/appcompat/app/l$h;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/app/l$h;->a()V

    .line 10
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/app/l;->V:Landroidx/appcompat/app/l$h;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/app/l$h;->a()V

    :cond_3
    return-void
.end method

.method public q(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->P()V

    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->V()V

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V

    :cond_0
    return-void
.end method

.method public s(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget p1, p0, Landroidx/appcompat/app/l;->Q:I

    const/16 v0, -0x64

    if-eq p1, v0, :cond_0

    .line 2
    sget-object p1, Landroidx/appcompat/app/l;->d0:Ljava/util/Map;

    iget-object v0, p0, Landroidx/appcompat/app/l;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget v1, p0, Landroidx/appcompat/app/l;->Q:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Landroidx/collection/SimpleArrayMap;

    invoke-virtual {p1, v0, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public t()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/appcompat/app/l;->O:Z

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/l;->F()Z

    .line 3
    invoke-static {p0}, Landroidx/appcompat/app/k;->l(Landroidx/appcompat/app/k;)V

    return-void
.end method

.method public u()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Landroidx/appcompat/app/l;->O:Z

    .line 2
    invoke-static {p0}, Landroidx/appcompat/app/k;->m(Landroidx/appcompat/app/k;)V

    .line 3
    invoke-direct {p0}, Landroidx/appcompat/app/l;->V()V

    .line 4
    iget-object v1, p0, Landroidx/appcompat/app/l;->l:Landroidx/appcompat/app/a;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/a;->s(Z)V

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/l;->g:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Dialog;

    if-eqz v0, :cond_2

    .line 7
    iget-object v0, p0, Landroidx/appcompat/app/l;->U:Landroidx/appcompat/app/l$h;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/app/l$h;->a()V

    .line 9
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/l;->V:Landroidx/appcompat/app/l$h;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Landroidx/appcompat/app/l$h;->a()V

    :cond_2
    return-void
.end method

.method public w(I)Z
    .locals 5

    const/16 v0, 0x8

    const/16 v1, 0x6d

    const/16 v2, 0x6c

    if-ne p1, v0, :cond_0

    const/16 p1, 0x6c

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1

    const/16 p1, 0x6d

    .line 1
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->H:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne p1, v2, :cond_2

    return v3

    .line 2
    :cond_2
    iget-boolean v0, p0, Landroidx/appcompat/app/l;->D:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne p1, v4, :cond_3

    .line 3
    iput-boolean v3, p0, Landroidx/appcompat/app/l;->D:Z

    :cond_3
    if-eq p1, v4, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    const/16 v0, 0xa

    if-eq p1, v0, :cond_6

    if-eq p1, v2, :cond_5

    if-eq p1, v1, :cond_4

    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/l;->i:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p1

    return p1

    .line 5
    :cond_4
    invoke-direct {p0}, Landroidx/appcompat/app/l;->f0()V

    .line 6
    iput-boolean v4, p0, Landroidx/appcompat/app/l;->E:Z

    return v4

    .line 7
    :cond_5
    invoke-direct {p0}, Landroidx/appcompat/app/l;->f0()V

    .line 8
    iput-boolean v4, p0, Landroidx/appcompat/app/l;->D:Z

    return v4

    .line 9
    :cond_6
    invoke-direct {p0}, Landroidx/appcompat/app/l;->f0()V

    .line 10
    iput-boolean v4, p0, Landroidx/appcompat/app/l;->F:Z

    return v4

    .line 11
    :cond_7
    invoke-direct {p0}, Landroidx/appcompat/app/l;->f0()V

    .line 12
    iput-boolean v4, p0, Landroidx/appcompat/app/l;->C:Z

    return v4

    .line 13
    :cond_8
    invoke-direct {p0}, Landroidx/appcompat/app/l;->f0()V

    .line 14
    iput-boolean v4, p0, Landroidx/appcompat/app/l;->B:Z

    return v4

    .line 15
    :cond_9
    invoke-direct {p0}, Landroidx/appcompat/app/l;->f0()V

    .line 16
    iput-boolean v4, p0, Landroidx/appcompat/app/l;->H:Z

    return v4
.end method

.method public y(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->P()V

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/l;->y:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    iget-object v1, p0, Landroidx/appcompat/app/l;->h:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    iget-object p1, p0, Landroidx/appcompat/app/l;->j:Landroidx/appcompat/app/l$f;

    invoke-virtual {p1}, Landroidx/appcompat/d/i;->a()Landroid/view/Window$Callback;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public z(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/l;->P()V

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/l;->y:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 5
    iget-object p1, p0, Landroidx/appcompat/app/l;->j:Landroidx/appcompat/app/l$f;

    invoke-virtual {p1}, Landroidx/appcompat/d/i;->a()Landroid/view/Window$Callback;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method
