.class public Lco/thingthing/fleksy/core/ui/KeyboardFontManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/ui/KeyboardFontManager$a;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field public static final ASSETS_FONT_DIRECTORY:Ljava/lang/String; = "fonts/"

.field public static final Companion:Lco/thingthing/fleksy/core/ui/KeyboardFontManager$a;


# instance fields
.field private final context:Landroid/content/Context;

.field private keyboardTypeface:Landroid/graphics/Typeface;

.field private final typefaces:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lco/thingthing/fleksy/core/ui/KeyboardFont;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/ui/KeyboardFontManager$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/ui/KeyboardFontManager$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->Companion:Lco/thingthing/fleksy/core/ui/KeyboardFontManager$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->context:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->typefaces:Ljava/util/HashMap;

    .line 17
    .line 18
    return-void
.end method

.method private final addFont(Lco/thingthing/fleksy/core/ui/KeyboardFont;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->typefaces:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Typeface;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->createTypeface(Lco/thingthing/fleksy/core/ui/KeyboardFont;)Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->typefaces:Ljava/util/HashMap;

    .line 16
    .line 17
    const-string v2, "it"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method private final createTypeface(Lco/thingthing/fleksy/core/ui/KeyboardFont;)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->context:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/ui/KeyboardFont;->getFileName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, "fonts/"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method


# virtual methods
.method public final getBoldTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/ui/KeyboardFont;->ROBOTO_BOLD:Lco/thingthing/fleksy/core/ui/KeyboardFont;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->getTypeface(Lco/thingthing/fleksy/core/ui/KeyboardFont;)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIconsTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/ui/KeyboardFont;->ICONS:Lco/thingthing/fleksy/core/ui/KeyboardFont;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->getTypeface(Lco/thingthing/fleksy/core/ui/KeyboardFont;)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getKeyboardTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->keyboardTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegularTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/ui/KeyboardFont;->ROBOTO_REGULAR:Lco/thingthing/fleksy/core/ui/KeyboardFont;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->getTypeface(Lco/thingthing/fleksy/core/ui/KeyboardFont;)Landroid/graphics/Typeface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTypeface(Lco/thingthing/fleksy/core/ui/KeyboardFont;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    const-string v0, "font"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->typefaces:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/graphics/Typeface;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->addFont(Lco/thingthing/fleksy/core/ui/KeyboardFont;)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    const-string p1, "typefaces[font] ?: addFont(font)"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final onConfigurationChanged(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V
    .locals 1

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getKeyboardTypeface()Landroid/graphics/Typeface;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getStyle()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$StyleConfiguration;->getUserFont()Lco/thingthing/fleksy/core/ui/KeyboardFont;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->getTypeface(Lco/thingthing/fleksy/core/ui/KeyboardFont;)Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    iput-object v0, p0, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->keyboardTypeface:Landroid/graphics/Typeface;

    .line 29
    .line 30
    return-void
.end method

.method public final setKeyboardTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/ui/KeyboardFontManager;->keyboardTypeface:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-void
.end method
