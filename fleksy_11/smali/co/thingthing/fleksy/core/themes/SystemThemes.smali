.class public final Lco/thingthing/fleksy/core/themes/SystemThemes;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lco/thingthing/fleksy/core/themes/SystemThemes;

.field private static final darkTheme$delegate:Lh7/d;

.field private static final lightTheme$delegate:Lh7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/themes/SystemThemes;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/themes/SystemThemes;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/themes/SystemThemes;->INSTANCE:Lco/thingthing/fleksy/core/themes/SystemThemes;

    .line 7
    .line 8
    sget-object v0, Lco/thingthing/fleksy/core/themes/SystemThemes$b;->f:Lco/thingthing/fleksy/core/themes/SystemThemes$b;

    .line 9
    .line 10
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lco/thingthing/fleksy/core/themes/SystemThemes;->lightTheme$delegate:Lh7/d;

    .line 15
    .line 16
    sget-object v0, Lco/thingthing/fleksy/core/themes/SystemThemes$a;->f:Lco/thingthing/fleksy/core/themes/SystemThemes$a;

    .line 17
    .line 18
    invoke-static {v0}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lco/thingthing/fleksy/core/themes/SystemThemes;->darkTheme$delegate:Lh7/d;

    .line 23
    .line 24
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDarkTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/themes/SystemThemes;->darkTheme$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getLightTheme()Lco/thingthing/fleksy/core/themes/KeyboardTheme;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/themes/SystemThemes;->lightTheme$delegate:Lh7/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 8
    .line 9
    return-object v0
.end method
