.class public final Lcom/syntellia/fleksy/f/m/B;
.super Lco/thingthing/fleksy/core/l/b;
.source "FleksyFontManager.java"


# static fields
.field private static d:Lcom/syntellia/fleksy/f/m/B;


# instance fields
.field private final c:Lco/thingthing/fleksy/core/l/a;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/l/b;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Lco/thingthing/fleksy/core/l/a;->GILROY_BOLD:Lco/thingthing/fleksy/core/l/a;

    iput-object p1, p0, Lcom/syntellia/fleksy/f/m/B;->c:Lco/thingthing/fleksy/core/l/a;

    return-void
.end method

.method public static f(Landroid/content/Context;)Lcom/syntellia/fleksy/f/m/B;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/f/m/B;->d:Lcom/syntellia/fleksy/f/m/B;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/f/m/B;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/f/m/B;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/syntellia/fleksy/f/m/B;->d:Lcom/syntellia/fleksy/f/m/B;

    .line 3
    :cond_0
    sget-object p0, Lcom/syntellia/fleksy/f/m/B;->d:Lcom/syntellia/fleksy/f/m/B;

    return-object p0
.end method


# virtual methods
.method public b()Lco/thingthing/fleksy/core/l/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/l/b;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/syntellia/fleksy/m/a;->r0(Landroid/content/Context;)Lcom/syntellia/fleksy/m/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/syntellia/fleksy/m/a;->c()Lco/thingthing/fleksy/core/l/a;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lco/thingthing/fleksy/core/l/a;->GILROY_MEDIUM:Lco/thingthing/fleksy/core/l/a;

    :cond_0
    return-object v0
.end method

.method public e()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/f/m/B;->c:Lco/thingthing/fleksy/core/l/a;

    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/l/b;->d(Lco/thingthing/fleksy/core/l/a;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method
