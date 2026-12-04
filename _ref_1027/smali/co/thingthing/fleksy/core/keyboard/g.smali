.class public final Lco/thingthing/fleksy/core/keyboard/g;
.super Ljava/lang/Object;
.source "KeyboardController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/keyboard/g$a;
    }
.end annotation


# static fields
.field private static d:Lco/thingthing/fleksy/core/keyboard/g;


# instance fields
.field private final a:Lco/thingthing/fleksy/core/keyboard/l;

.field private b:I

.field private c:Lcom/syntellia/fleksy/api/c;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/keyboard/l;)V
    .locals 1

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    .line 2
    sput-object p0, Lco/thingthing/fleksy/core/keyboard/g;->d:Lco/thingthing/fleksy/core/keyboard/g;

    .line 3
    sget-object p1, Lcom/syntellia/fleksy/api/c;->FLFieldAction_NONE:Lcom/syntellia/fleksy/api/c;

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/g;->c:Lcom/syntellia/fleksy/api/c;

    return-void
.end method

.method private final E()Lco/thingthing/fleksy/core/keyboard/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->l()Lco/thingthing/fleksy/core/keyboard/f;

    move-result-object v0

    return-object v0
.end method

.method private final M()Lco/thingthing/fleksy/core/keyboard/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->o()Lco/thingthing/fleksy/core/keyboard/i;

    move-result-object v0

    return-object v0
.end method

.method private final O()Lco/thingthing/fleksy/core/l/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    .line 2
    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/l;->o:Lco/thingthing/fleksy/core/l/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "fontManager"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private final W()Lco/thingthing/fleksy/core/keyboard/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->q()Lco/thingthing/fleksy/core/keyboard/d;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic a()Lco/thingthing/fleksy/core/keyboard/g;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/g;->d:Lco/thingthing/fleksy/core/keyboard/g;

    return-object v0
.end method

.method private final r()Lcom/syntellia/fleksy/api/FleksyAPI;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->k()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    return-object v0
.end method

.method private final r0()Lco/thingthing/fleksy/core/e/b/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    .line 2
    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/l;->m:Lco/thingthing/fleksy/core/e/b/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "settingsManager"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method private final w0()Lco/thingthing/fleksy/core/keyboard/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    .line 2
    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/l;->l:Lco/thingthing/fleksy/core/keyboard/r;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "themeManager"

    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)I
    .locals 1

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->f(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final A0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->hackSwipeLeftOnPunc()V

    :goto_0
    return-void
.end method

.method public final A1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/g;->b:I

    return-void
.end method

.method public final B(Ljava/lang/String;I)I
    .locals 2

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    const-string v1, "key"

    .line 2
    invoke-static {p1, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/q;->g(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public final B0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->hackSwipeRightOnPunc()V

    :goto_0
    return-void
.end method

.method public final B1(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setInvertSwipeUpAndDown(Z)V

    :goto_0
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallback"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/r;->g(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public final C0()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/q;->n()F

    move-result v0

    return v0
.end method

.method public final C1()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "externalKeyboardSize"

    .line 2
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x2

    new-array v4, v4, [D

    .line 3
    fill-array-data v4, :array_0

    aput-object v4, v2, v3

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/syntellia/fleksy/api/FleksyAPI;->setSettings([Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method public final D()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->E()Lco/thingthing/fleksy/core/keyboard/f;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/f;->e()Z

    move-result v0

    return v0
.end method

.method public final D0()Z
    .locals 6

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->getCurrentKeyboardLayoutName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v3, "(this as java.lang.String).toLowerCase()"

    invoke-static {v0, v3}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "flick"

    invoke-static {v0, v5, v2, v3, v4}, Lkotlin/w/b;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_1
    return v1
.end method

.method public final D1(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->W()Lco/thingthing/fleksy/core/keyboard/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/d;->l(Z)V

    .line 2
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setIsMicEnabled(Z)V

    :goto_0
    return-void
.end method

.method public final E0()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->E()Lco/thingthing/fleksy/core/keyboard/f;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/f;->p()Z

    move-result v0

    return v0
.end method

.method public final E1(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "enableNSP"

    invoke-virtual {v0, v1, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setSettings(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final F()Lco/thingthing/fleksy/core/keyboard/q;
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    return-object v0
.end method

.method public final F0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->w()Z

    move-result v0

    return v0
.end method

.method public final F1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "folder"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/api/FleksyAPI;->setNSPFolder(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final G()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final G0()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    const-string v1, "crack"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/q;->w([Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final G1(Ljava/lang/String;)V
    .locals 2

    const-string v0, "packageName"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "package"

    .line 2
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->processEventData(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final H(Ljava/lang/String;)I
    .locals 1

    const-string v0, "candidate"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->getDictionaryWordType(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_1
    return p1
.end method

.method public final H0()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->E()Lco/thingthing/fleksy/core/keyboard/f;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/f;->k()Z

    move-result v0

    return v0
.end method

.method public final H1(Lco/thingthing/fleksy/core/j/k/m;)V
    .locals 1

    const-string v0, "predictionListener"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->r()Lco/thingthing/fleksy/core/j/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/j/h;->g(Lco/thingthing/fleksy/core/j/k/m;)V

    return-void
.end method

.method public final I()Lco/thingthing/fleksy/core/keyboard/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->n()Lco/thingthing/fleksy/core/keyboard/h;

    move-result-object v0

    return-object v0
.end method

.method public final I0()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->getRightToLeft()Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public final I1(Lco/thingthing/fleksy/core/j/j/b;)V
    .locals 1

    const-string v0, "strategy"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->r()Lco/thingthing/fleksy/core/j/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/j/h;->h(Lco/thingthing/fleksy/core/j/j/b;)V

    return-void
.end method

.method public final J()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->E()Lco/thingthing/fleksy/core/keyboard/f;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/f;->f()Z

    move-result v0

    return v0
.end method

.method public final J0()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->isShifted()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public final J1([Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "keys"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/api/FleksyAPI;->setSettings([Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final K(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final K0(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "keyboardName"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->swipeModelAvailable(Ljava/lang/String;)Z

    move-result p1

    :goto_0
    return p1
.end method

.method public final K1(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setTextFieldType(I)V

    :goto_0
    return-void
.end method

.method public final L()Lcom/syntellia/fleksy/api/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->c:Lcom/syntellia/fleksy/api/c;

    return-object v0
.end method

.method public final L0(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->O()Lco/thingthing/fleksy/core/l/b;

    move-result-object v1

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/Icon;->Companion:Lco/thingthing/fleksy/core/keyboard/Icon$b;

    if-eqz v2, :cond_1

    .line 4
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/Icon;->b()Lkotlin/d;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    sget-object p1, Lco/thingthing/fleksy/core/l/a;->ICONS:Lco/thingthing/fleksy/core/l/a;

    .line 8
    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/l/b;->d(Lco/thingthing/fleksy/core/l/a;)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/l/b;->b()Lco/thingthing/fleksy/core/l/a;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/l/b;->d(Lco/thingthing/fleksy/core/l/a;)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    const/4 p1, 0x0

    .line 10
    throw p1
.end method

.method public final L1(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setVoiceFeedback(Z)V

    :goto_0
    return-void
.end method

.method public final M0(Z)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->O()Lco/thingthing/fleksy/core/l/b;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lco/thingthing/fleksy/core/l/a;->ICONS:Lco/thingthing/fleksy/core/l/a;

    .line 3
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/l/b;->d(Lco/thingthing/fleksy/core/l/a;)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/l/b;->b()Lco/thingthing/fleksy/core/l/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/l/b;->d(Lco/thingthing/fleksy/core/l/a;)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final M1(Lco/thingthing/fleksy/core/e/b/b/b;)V
    .locals 3

    const-string v0, "setting"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r0()Lco/thingthing/fleksy/core/e/b/a;

    move-result-object v1

    .line 2
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v0, p1, Lco/thingthing/fleksy/core/e/b/b/b$e;

    if-eqz v0, :cond_0

    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$e;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$e;->i()Lco/thingthing/fleksy/core/keyboard/m;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->U(Lco/thingthing/fleksy/core/keyboard/m;)V

    goto/16 :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lco/thingthing/fleksy/core/e/b/b/b$g;

    if-eqz v0, :cond_1

    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$g;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$g;->i()Lco/thingthing/fleksy/core/keyboard/Icon;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->W(Lco/thingthing/fleksy/core/keyboard/Icon;)V

    goto/16 :goto_0

    .line 5
    :cond_1
    instance-of v0, p1, Lco/thingthing/fleksy/core/e/b/b/b$c;

    if-eqz v0, :cond_2

    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$c;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$c;->g()Lco/thingthing/fleksy/core/l/a;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->P(Lco/thingthing/fleksy/core/l/a;)V

    goto/16 :goto_0

    .line 6
    :cond_2
    instance-of v0, p1, Lco/thingthing/fleksy/core/e/b/b/b$b;

    if-eqz v0, :cond_3

    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$b;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$b;->i()Lco/thingthing/fleksy/core/emoji/e;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->O(Lco/thingthing/fleksy/core/emoji/e;)V

    goto/16 :goto_0

    .line 7
    :cond_3
    instance-of v0, p1, Lco/thingthing/fleksy/core/e/b/b/b$k;

    if-eqz v0, :cond_4

    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$k;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$k;->i()F

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->h0(F)V

    goto/16 :goto_0

    .line 8
    :cond_4
    instance-of v0, p1, Lco/thingthing/fleksy/core/e/b/b/b$l;

    if-eqz v0, :cond_5

    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$l;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$l;->i()I

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->Q(I)V

    goto/16 :goto_0

    .line 9
    :cond_5
    instance-of v0, p1, Lco/thingthing/fleksy/core/e/b/b/b$j;

    if-eqz v0, :cond_6

    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$j;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$j;->i()I

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->e0(I)V

    goto/16 :goto_0

    .line 10
    :cond_6
    instance-of v0, p1, Lco/thingthing/fleksy/core/e/b/b/b$f;

    if-eqz v0, :cond_7

    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$f;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$f;->g()I

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->j0(I)V

    goto/16 :goto_0

    .line 11
    :cond_7
    instance-of v0, p1, Lco/thingthing/fleksy/core/e/b/b/b$i;

    if-eqz v0, :cond_8

    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$i;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$i;->i()Lco/thingthing/fleksy/core/keyboard/u;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->d0(Lco/thingthing/fleksy/core/keyboard/u;)V

    goto/16 :goto_0

    .line 12
    :cond_8
    instance-of v0, p1, Lco/thingthing/fleksy/core/e/b/b/b$d;

    if-eqz v0, :cond_9

    .line 13
    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$d;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$d;->i()Lco/thingthing/fleksy/core/keyboard/c;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/c;->b()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/e/b/a;->S(Lco/thingthing/fleksy/core/e/b/b/a;)V

    .line 14
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$d;->i()Lco/thingthing/fleksy/core/keyboard/c;

    move-result-object p1

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/c;->c()Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->T(Lco/thingthing/fleksy/core/e/b/b/a;)V

    goto/16 :goto_0

    .line 15
    :cond_9
    instance-of v0, p1, Lco/thingthing/fleksy/core/e/b/b/b$a;

    if-eqz v0, :cond_1c

    .line 16
    check-cast p1, Lco/thingthing/fleksy/core/e/b/b/b$a;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "autoCorrectKey"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    .line 17
    :cond_a
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->k()Z

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->J(Z)V

    goto/16 :goto_0

    :sswitch_1
    const-string v2, "SEARCH_POPS_ENABLED_PREFS_KEY"

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    .line 19
    :cond_b
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->k()Z

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->Z(Z)V

    goto/16 :goto_0

    :sswitch_2
    const-string v2, "autocorrectPunct_key"

    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    .line 21
    :cond_c
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->k()Z

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->K(Z)V

    goto/16 :goto_0

    :sswitch_3
    const-string v2, "autoLearnKey"

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    .line 23
    :cond_d
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->k()Z

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->L(Z)V

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "currentWordPrediction_key"

    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    .line 25
    :cond_e
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->k()Z

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->Y(Z)V

    goto/16 :goto_0

    :sswitch_5
    const-string v2, "SHIMMER_EFFECT_VISIBLE"

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    .line 27
    :cond_f
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->k()Z

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->a0(Z)V

    goto/16 :goto_0

    :sswitch_6
    const-string v2, "showCandies"

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    .line 29
    :cond_10
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->k()Z

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->f0(Z)V

    goto/16 :goto_0

    :sswitch_7
    const-string v2, "spaceFadeSettings"

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    .line 31
    :cond_11
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->k()Z

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->b0(Z)V

    goto/16 :goto_0

    :sswitch_8
    const-string v2, "keyState"

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    .line 33
    :cond_12
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->k()Z

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->X(Z)V

    goto/16 :goto_0

    :sswitch_9
    const-string v2, "HOMEROW_VISIBLE"

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    .line 35
    :cond_13
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->k()Z

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->R(Z)V

    goto/16 :goto_0

    :sswitch_a
    const-string v2, "swipeEnabledToggle"

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    .line 37
    :cond_14
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->k()Z

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->g0(Z)V

    goto/16 :goto_0

    :sswitch_b
    const-string v2, "longPressNums_key"

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    .line 39
    :cond_15
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->k()Z

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->V(Z)V

    goto/16 :goto_0

    :sswitch_c
    const-string v2, "doubleSpaceTapAddsPunct"

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_0

    .line 41
    :cond_16
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->k()Z

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->N(Z)V

    goto :goto_0

    :sswitch_d
    const-string v2, "swipeToSpace"

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_0

    .line 43
    :cond_17
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->k()Z

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->i0(Z)V

    goto :goto_0

    :sswitch_e
    const-string v2, "autoCaseBox"

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_0

    .line 45
    :cond_18
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->k()Z

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->M(Z)V

    goto :goto_0

    :sswitch_f
    const-string v2, "autoCapsBox"

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_0

    .line 47
    :cond_19
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->k()Z

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->I(Z)V

    goto :goto_0

    :sswitch_10
    const-string v2, "smartSpace"

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_0

    .line 49
    :cond_1a
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->k()Z

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->c0(Z)V

    goto :goto_0

    :sswitch_11
    const-string v2, "voiceBox"

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_0

    .line 51
    :cond_1b
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/b$a;->k()Z

    move-result p1

    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/e/b/a;->k0(Z)V

    :cond_1c
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7592c0c7 -> :sswitch_11
        -0x6c4e5f43 -> :sswitch_10
        -0x31fba585 -> :sswitch_f
        -0x31d7bc34 -> :sswitch_e
        -0x2b41954f -> :sswitch_d
        -0x1ea6cfa6 -> :sswitch_c
        -0xd3922ec -> :sswitch_b
        0xc84fcdb -> :sswitch_a
        0x13cba88e -> :sswitch_9
        0x1d355972 -> :sswitch_8
        0x3501a6e5 -> :sswitch_7
        0x37eefa06 -> :sswitch_6
        0x46421ec2 -> :sswitch_5
        0x50c9ddb2 -> :sswitch_4
        0x5377244a -> :sswitch_3
        0x5422b03f -> :sswitch_2
        0x5786662c -> :sswitch_1
        0x5e4758a4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final N()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->getFieldAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x7

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    return v0
.end method

.method public final N0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->nextSuggestion()V

    :goto_0
    return-void
.end method

.method public final N1()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r0()Lco/thingthing/fleksy/core/e/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->m0()Z

    move-result v0

    return v0
.end method

.method public final O0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->r()Lco/thingthing/fleksy/core/j/h;

    move-result-object v0

    iget-object v0, v0, Lco/thingthing/fleksy/core/j/h;->a:Lio/reactivex/E/b;

    invoke-virtual {v0, p1}, Lio/reactivex/E/b;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final O1(Ljava/lang/String;)V
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->startOpenKeyboard(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final P()[I
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->m()[I

    move-result-object v0

    return-object v0
.end method

.method public final P0(Lco/thingthing/fleksy/core/j/i/a;)V
    .locals 1

    const-string v0, "nextSearch"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->r()Lco/thingthing/fleksy/core/j/h;

    move-result-object v0

    iget-object v0, v0, Lco/thingthing/fleksy/core/j/h;->c:Lio/reactivex/E/b;

    invoke-virtual {v0, p1}, Lio/reactivex/E/b;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final P1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->J()V

    return-void
.end method

.method public final Q(ZZ)[I
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0, p2}, Lco/thingthing/fleksy/core/keyboard/r;->l(Z)[I

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->m()[I

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final Q0([Ljava/lang/String;)V
    .locals 1

    const-string v0, "words"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->r()Lco/thingthing/fleksy/core/j/h;

    move-result-object v0

    iget-object v0, v0, Lco/thingthing/fleksy/core/j/h;->b:Lio/reactivex/E/b;

    invoke-virtual {v0, p1}, Lio/reactivex/E/b;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q1(Lio/reactivex/w/a;)V
    .locals 1

    const-string v0, "disposables"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->r()Lco/thingthing/fleksy/core/j/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/j/h;->i(Lio/reactivex/w/a;)V

    return-void
.end method

.method public final R(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;
    .locals 1

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->n(Lco/thingthing/fleksy/core/keyboard/Icon;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final R0(FFFFF)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/syntellia/fleksy/api/FleksyAPI;->onSwipe(FFFFF)Z

    move-result p1

    if-ne p1, v7, :cond_1

    const/4 v6, 0x1

    :cond_1
    :goto_0
    return v6
.end method

.method public final R1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->swipeRight()V

    :goto_0
    return-void
.end method

.method public final S()Landroid/graphics/Typeface;
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->O()Lco/thingthing/fleksy/core/l/b;

    move-result-object v0

    .line 2
    sget-object v1, Lco/thingthing/fleksy/core/l/a;->ICONS:Lco/thingthing/fleksy/core/l/a;

    .line 3
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/l/b;->d(Lco/thingthing/fleksy/core/l/a;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public final S0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->M()Lco/thingthing/fleksy/core/keyboard/i;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/i;->c()V

    return-void
.end method

.method public final S1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->toggleShift()V

    :goto_0
    return-void
.end method

.method public final T()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->o()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final T0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->M()Lco/thingthing/fleksy/core/keyboard/i;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/i;->d()V

    return-void
.end method

.method public final T1(Lco/thingthing/fleksy/core/l/a;)Landroid/graphics/Typeface;
    .locals 1

    const-string v0, "font"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->O()Lco/thingthing/fleksy/core/l/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/l/b;->d(Lco/thingthing/fleksy/core/l/a;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1
.end method

.method public final U()Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->p()Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    return-object v0
.end method

.method public final U0(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->M()Lco/thingthing/fleksy/core/keyboard/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/i;->e(Z)V

    return-void
.end method

.method public final U1(Landroid/graphics/Rect;)Landroid/graphics/RectF;
    .locals 1

    const-string v0, "desired"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->M(Landroid/graphics/Rect;)Landroid/graphics/RectF;

    move-result-object p1

    return-object p1
.end method

.method public final V()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->b:I

    return v0
.end method

.method public final V0(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->M()Lco/thingthing/fleksy/core/keyboard/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/i;->f(Z)V

    return-void
.end method

.method public final V1(Lco/thingthing/fleksy/core/keyboard/g$a;)V
    .locals 2

    const-string v0, "inputFlags"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->endTypingSession()V

    .line 3
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g$a;->e()Lcom/syntellia/fleksy/api/h;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setTextFieldType(I)V

    .line 4
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g$a;->d()Lcom/syntellia/fleksy/api/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setPunctuationSpaceMode(I)V

    .line 5
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g$a;->b()Lcom/syntellia/fleksy/api/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setCorrectionMode(I)V

    .line 6
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g$a;->c()Lcom/syntellia/fleksy/api/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setFieldAction(I)V

    .line 7
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/g$a;->a()Lcom/syntellia/fleksy/api/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setCapitalizationMode(I)V

    const/4 p1, 0x0

    .line 8
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setIsCollectingData(Z)V

    :goto_0
    return-void
.end method

.method public final W0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->M()Lco/thingthing/fleksy/core/keyboard/i;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/i;->h()V

    return-void
.end method

.method public final W1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->M()Lco/thingthing/fleksy/core/keyboard/i;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/i;->r()V

    return-void
.end method

.method public final X()Lio/reactivex/E/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/E/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->r()Lco/thingthing/fleksy/core/j/h;

    move-result-object v0

    iget-object v0, v0, Lco/thingthing/fleksy/core/j/h;->a:Lio/reactivex/E/b;

    return-object v0
.end method

.method public final X0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->M()Lco/thingthing/fleksy/core/keyboard/i;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/i;->i()V

    return-void
.end method

.method public final Y()Lco/thingthing/fleksy/core/keyboard/m;
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->E()Lco/thingthing/fleksy/core/keyboard/f;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/f;->g()Lco/thingthing/fleksy/core/keyboard/m;

    move-result-object v0

    return-object v0
.end method

.method public final Y0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->M()Lco/thingthing/fleksy/core/keyboard/i;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/i;->j()V

    return-void
.end method

.method public final Z()Landroid/graphics/Typeface;
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->O()Lco/thingthing/fleksy/core/l/b;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/l/b;->b()Lco/thingthing/fleksy/core/l/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/l/b;->d(Lco/thingthing/fleksy/core/l/a;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public final Z0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->M()Lco/thingthing/fleksy/core/keyboard/i;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/i;->k()V

    return-void
.end method

.method public final a0()Landroid/graphics/Typeface;
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->O()Lco/thingthing/fleksy/core/l/b;

    move-result-object v0

    .line 2
    sget-object v1, Lco/thingthing/fleksy/core/l/a;->ROBOTO_LIGHT:Lco/thingthing/fleksy/core/l/a;

    .line 3
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/l/b;->d(Lco/thingthing/fleksy/core/l/a;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public final a1()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/q;->E()Z

    move-result v0

    return v0
.end method

.method public final b(Lco/thingthing/fleksy/core/i/a/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    .line 2
    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/l;->q:Lco/thingthing/fleksy/core/keyboard/w/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/w/a;->a(Lco/thingthing/fleksy/core/i/a/a;)V

    return-void

    :cond_0
    const-string p1, "popupManager"

    .line 4
    invoke-static {p1}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->getLoadedLanguagePackVersion()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lkotlin/p/c/u;->a:Lkotlin/p/c/u;

    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->z(Lkotlin/p/c/u;)Ljava/lang/String;

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final b1(Ljava/lang/String;)I
    .locals 3

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    const-string v1, "key"

    .line 2
    invoke-static {p1, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->f(Ljava/lang/String;)I

    move-result p1

    .line 4
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v1

    const-string v2, "twinkles"

    .line 5
    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/keyboard/q;->x(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->p()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "tile"

    .line 7
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/r;->f(Ljava/lang/String;)I

    move-result v1

    const/16 v2, 0x19

    invoke-static {v1, v2}, Lco/thingthing/fleksy/core/i/a/b/a;->g(II)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    if-eq v1, p1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->G(I)I

    move-result v1

    :goto_1
    return v1
.end method

.method public final c([Lcom/syntellia/fleksy/api/Shortcut;)V
    .locals 1

    const-string v0, "cuts"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->addWordShortcuts([Lcom/syntellia/fleksy/api/Shortcut;)V

    :goto_0
    return-void
.end method

.method public final c0()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->E()Lco/thingthing/fleksy/core/keyboard/f;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/f;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c1(Ljava/lang/String;)I
    .locals 2

    const-string v0, "color"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    const-string v1, "defaultColor"

    .line 2
    invoke-static {p1, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->f(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->G(I)I

    move-result p1

    return p1
.end method

.method public final d(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "addedWords"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AW"

    .line 1
    invoke-virtual {p0, v0}, Lco/thingthing/fleksy/core/keyboard/g;->k1(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lkotlin/k;->a:Lkotlin/k;

    const-string v1, "wordlist"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->processEventData(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final d0(I)[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->getLongPressOptsForButton(I)[Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    :cond_1
    return-object p1
.end method

.method public final d1()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->previousSuggestion()V

    :goto_0
    return-void
.end method

.method public final e(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->backspace(F)V

    :goto_0
    return-void
.end method

.method public final e0()Lco/thingthing/fleksy/core/keyboard/Icon;
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->E()Lco/thingthing/fleksy/core/keyboard/f;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/f;->i()Lco/thingthing/fleksy/core/keyboard/Icon;

    move-result-object v0

    return-object v0
.end method

.method public final e1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->D()V

    return-void
.end method

.method public final f()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v1

    const-string v2, "crack"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/thingthing/fleksy/core/keyboard/q;->w([Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/q;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final f0()Landroid/graphics/Typeface;
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->O()Lco/thingthing/fleksy/core/l/b;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/l/b;->c()Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public final f1(Lco/thingthing/fleksy/core/i/a/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    .line 2
    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/l;->q:Lco/thingthing/fleksy/core/keyboard/w/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/w/a;->d(Lco/thingthing/fleksy/core/i/a/a;)V

    return-void

    :cond_0
    const-string p1, "popupManager"

    .line 4
    invoke-static {p1}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final g()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    const-string v1, "swipechange"

    .line 3
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/q;->x(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final g0()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->W()Lco/thingthing/fleksy/core/keyboard/d;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/d;->f()Z

    move-result v0

    return v0
.end method

.method public final g1([Lcom/syntellia/fleksy/api/Shortcut;)V
    .locals 1

    const-string v0, "cuts"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->removeWordShortcuts([Lcom/syntellia/fleksy/api/Shortcut;)V

    :goto_0
    return-void
.end method

.method public final h(FF[Ljava/lang/String;Lcom/syntellia/fleksy/api/TempKeyboardOptions;)Z
    .locals 2

    const-string v0, "keys"

    invoke-static {p3, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p4, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/syntellia/fleksy/api/FleksyAPI;->createTemporaryKeyboard(FF[Ljava/lang/String;Lcom/syntellia/fleksy/api/TempKeyboardOptions;)Z

    move-result p1

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public final h0(FFI)Lcom/syntellia/fleksy/api/FLKey;
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/syntellia/fleksy/api/FleksyAPI;->getNearestKey(FFI)Lcom/syntellia/fleksy/api/FLKey;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final h1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    .line 2
    iget-object v0, v0, Lco/thingthing/fleksy/core/keyboard/l;->f:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->resetInternalComposing()V

    return-void

    :cond_0
    const-string v0, "listener"

    .line 4
    invoke-static {v0}, Lkotlin/p/c/k;->j(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i0()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->getNumShiftKeyboards()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final i1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->r()Lco/thingthing/fleksy/core/j/h;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/j/h;->e()V

    return-void
.end method

.method public final j(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/api/FleksyAPI;->cursorSelectionChanged(II)V

    :goto_0
    return-void
.end method

.method public final j0()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->W()Lco/thingthing/fleksy/core/keyboard/d;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/d;->g()Z

    move-result v0

    return v0
.end method

.method public final j1(ZIIII)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->endTypingSession()V

    .line 2
    :goto_0
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/syntellia/fleksy/api/FleksyAPI;->startTypingSessionWithExtra(ZIIII)V

    :goto_1
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->doesLangUseCaps()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public final k0()Lco/thingthing/fleksy/core/j/k/m;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->r()Lco/thingthing/fleksy/core/j/h;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/j/h;->a()Lco/thingthing/fleksy/core/j/k/m;

    move-result-object v0

    const-string v1, "service.predictionManager.predictionListener"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final k1(Ljava/lang/String;)V
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 3
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->processEventData(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->emojiSearch(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    :cond_1
    return-object p1
.end method

.method public final l0()Lco/thingthing/fleksy/core/j/j/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->r()Lco/thingthing/fleksy/core/j/h;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/j/h;->b()Lco/thingthing/fleksy/core/j/j/b;

    move-result-object v0

    const-string v1, "service.predictionManager.predictionsStrategy"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final l1(Ljava/lang/String;)V
    .locals 1

    const-string v0, "character"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->sendCharacter(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->onEndSwipeTypeStream()V

    :goto_0
    return-void
.end method

.method public final m0(II)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->i()Lco/thingthing/fleksy/core/keyboard/q;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/q;->z()Z

    move-result v0

    int-to-float p2, p2

    invoke-static {v0, p2, p1}, Lco/thingthing/fleksy/core/i/a/b/a;->b(ZFI)I

    move-result p1

    return p1
.end method

.method public final m1(Ljava/lang/String;)V
    .locals 1

    const-string v0, "emoji"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->sendCharacterEmoji(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->enter()V

    :goto_0
    return-void
.end method

.method public final n0()Landroid/graphics/Typeface;
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->O()Lco/thingthing/fleksy/core/l/b;

    move-result-object v0

    .line 2
    sget-object v1, Lco/thingthing/fleksy/core/l/a;->ROBOTO_REGULAR:Lco/thingthing/fleksy/core/l/a;

    .line 3
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/l/b;->d(Lco/thingthing/fleksy/core/l/a;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public final n1(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0, p1}, Landroid/inputmethodservice/InputMethodService;->sendDownUpKeyEvents(I)V

    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->finishCloseKeyboard()V

    :goto_0
    return-void
.end method

.method public final o0()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->getActiveKeyboardID()I

    move-result v0

    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->getRowCount(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    return v1
.end method

.method public final o1(C)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0, p1}, Landroid/inputmethodservice/InputMethodService;->sendKeyChar(C)V

    return-void
.end method

.method public final p()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->getActiveKeyboardID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    return v0
.end method

.method public final p0()Landroid/graphics/Typeface;
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->O()Lco/thingthing/fleksy/core/l/b;

    move-result-object v0

    .line 2
    sget-object v1, Lco/thingthing/fleksy/core/l/a;->GILROY_SEMIBOLD:Lco/thingthing/fleksy/core/l/a;

    .line 3
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/l/b;->d(Lco/thingthing/fleksy/core/l/a;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public final p1(Ljava/lang/String;)V
    .locals 1

    const-string v0, "nextWord"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->sendNextWordPredictionCandidate(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->W()Lco/thingthing/fleksy/core/keyboard/d;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/d;->b()Z

    move-result v0

    return v0
.end method

.method public final q0([Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "keys"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->getSettings([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final q1(FF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/api/FleksyAPI;->onSwipeTypePoint(FF)V

    :goto_0
    return-void
.end method

.method public final r1(FFJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/syntellia/fleksy/api/FleksyAPI;->sendTap(FFJ)V

    :goto_0
    return-void
.end method

.method public final s()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->E()Lco/thingthing/fleksy/core/keyboard/f;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/f;->a()Z

    move-result v0

    return v0
.end method

.method public final s0()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->E()Lco/thingthing/fleksy/core/keyboard/f;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/f;->l()Z

    move-result v0

    return v0
.end method

.method public final s1(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/api/FleksyAPI;->setActiveKeyboard(IZ)Z

    :goto_0
    return-void
.end method

.method public final t()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->E()Lco/thingthing/fleksy/core/keyboard/f;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/f;->b()Z

    move-result v0

    return v0
.end method

.method public final t0(Lco/thingthing/fleksy/core/keyboard/t;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "sound"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->q(Lco/thingthing/fleksy/core/keyboard/t;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final t1(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setAutoLearning(Z)V

    :goto_0
    return-void
.end method

.method public final u()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->W()Lco/thingthing/fleksy/core/keyboard/d;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/d;->c()Z

    move-result v0

    return v0
.end method

.method public final u0()Lco/thingthing/fleksy/core/keyboard/u;
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r0()Lco/thingthing/fleksy/core/e/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/e/b/a;->l()Lco/thingthing/fleksy/core/keyboard/u;

    move-result-object v0

    return-object v0
.end method

.method public final u1(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setCapitalizationMode(I)V

    :goto_0
    return-void
.end method

.method public final v()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->e()I

    move-result v0

    return v0
.end method

.method public final v0()Landroid/graphics/Typeface;
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->O()Lco/thingthing/fleksy/core/l/b;

    move-result-object v0

    .line 2
    sget-object v1, Lco/thingthing/fleksy/core/l/a;->GILROY_MEDIUM:Lco/thingthing/fleksy/core/l/a;

    .line 3
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/l/b;->d(Lco/thingthing/fleksy/core/l/a;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public final v1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setDeleteMode(I)V

    :goto_0
    return-void
.end method

.method public final w()Landroid/graphics/Typeface;
    .locals 2

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->O()Lco/thingthing/fleksy/core/l/b;

    move-result-object v0

    .line 2
    sget-object v1, Lco/thingthing/fleksy/core/l/a;->ROBOTO_BOLD:Lco/thingthing/fleksy/core/l/a;

    .line 3
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/l/b;->d(Lco/thingthing/fleksy/core/l/a;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0
.end method

.method public final w1(Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setEngineDataConfiguration(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->getBuildTag()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lkotlin/p/c/u;->a:Lkotlin/p/c/u;

    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->z(Lkotlin/p/c/u;)Ljava/lang/String;

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final x0()Ljava/io/File;
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/r;->s()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final x1(Lcom/syntellia/fleksy/api/c;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/g;->c:Lcom/syntellia/fleksy/api/c;

    return-void
.end method

.method public final y(I)[Lcom/syntellia/fleksy/api/FLKey;
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->getButtonsForKeyboard(I)[Lcom/syntellia/fleksy/api/FLKey;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/syntellia/fleksy/api/FLKey;

    :cond_1
    return-object p1
.end method

.method public final y0()[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->getWordsInTemporaryDictionary()[Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final y1(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setFieldAction(I)V

    :goto_0
    return-void
.end method

.method public final z()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->r()Lcom/syntellia/fleksy/api/FleksyAPI;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->getCapitalizationMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    return v0
.end method

.method public final z0()Lio/reactivex/E/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/E/b<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/g;->a:Lco/thingthing/fleksy/core/keyboard/l;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/l;->r()Lco/thingthing/fleksy/core/j/h;

    move-result-object v0

    iget-object v0, v0, Lco/thingthing/fleksy/core/j/h;->b:Lio/reactivex/E/b;

    return-object v0
.end method

.method public final varargs z1([I)V
    .locals 2

    const-string v0, "colors"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/g;->w0()Lco/thingthing/fleksy/core/keyboard/r;

    move-result-object v0

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/r;->I([I)V

    return-void
.end method
