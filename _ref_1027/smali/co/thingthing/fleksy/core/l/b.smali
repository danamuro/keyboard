.class public Lco/thingthing/fleksy/core/l/b;
.super Ljava/lang/Object;
.source "KeyboardFontManager.kt"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lco/thingthing/fleksy/core/l/a;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/l/b;->a:Landroid/content/Context;

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/l/b;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/l/b;->a:Landroid/content/Context;

    return-object v0
.end method

.method public b()Lco/thingthing/fleksy/core/l/a;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/l/a;->GILROY_MEDIUM:Lco/thingthing/fleksy/core/l/a;

    return-object v0
.end method

.method public final c()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/l/a;->ROBOTO_MEDIUM:Lco/thingthing/fleksy/core/l/a;

    .line 2
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/l/b;->d(Lco/thingthing/fleksy/core/l/a;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lco/thingthing/fleksy/core/l/a;)Landroid/graphics/Typeface;
    .locals 3

    const-string v0, "font"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/l/b;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/l/b;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/core/l/b;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/l/a;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fonts/"

    invoke-static {v2, v1}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lco/thingthing/fleksy/core/l/b;->b:Ljava/util/HashMap;

    const-string v2, "it"

    invoke-static {v0, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "createTypeface(font).also { typefaces[font] = it }"

    invoke-static {v0, p1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string p1, "typefaces[font] ?: addFont(font)"

    .line 5
    invoke-static {v0, p1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
