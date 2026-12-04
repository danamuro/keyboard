.class public abstract Lco/thingthing/fleksy/core/e/b/a;
.super Ljava/lang/Object;
.source "SettingsManager.kt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A()Z
.end method

.method public abstract B()Z
.end method

.method public abstract C()Z
.end method

.method public abstract D()Z
.end method

.method public abstract E()Z
.end method

.method protected final F(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/e/b/a;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method protected final G(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/e/b/a;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method protected final H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/e/b/a;->i()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public abstract I(Z)V
.end method

.method public abstract J(Z)V
.end method

.method public abstract K(Z)V
.end method

.method public abstract L(Z)V
.end method

.method public abstract M(Z)V
.end method

.method public abstract N(Z)V
.end method

.method public abstract O(Lco/thingthing/fleksy/core/emoji/e;)V
.end method

.method public abstract P(Lco/thingthing/fleksy/core/l/a;)V
.end method

.method public abstract Q(I)V
.end method

.method public abstract R(Z)V
.end method

.method public abstract S(Lco/thingthing/fleksy/core/e/b/b/a;)V
.end method

.method public abstract T(Lco/thingthing/fleksy/core/e/b/b/a;)V
.end method

.method public abstract U(Lco/thingthing/fleksy/core/keyboard/m;)V
.end method

.method public abstract V(Z)V
.end method

.method public abstract W(Lco/thingthing/fleksy/core/keyboard/Icon;)V
.end method

.method public abstract X(Z)V
.end method

.method public abstract Y(Z)V
.end method

.method public abstract Z(Z)V
.end method

.method public a()Z
    .locals 2

    const-string v0, ""

    const-string v1, "keyboardName"

    .line 1
    invoke-static {v0, v1}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1, v0}, Lco/thingthing/fleksy/core/keyboard/g;->K0(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0
.end method

.method public abstract a0(Z)V
.end method

.method public abstract b()Lco/thingthing/fleksy/core/emoji/e;
.end method

.method public abstract b0(Z)V
.end method

.method public abstract c()Lco/thingthing/fleksy/core/l/a;
.end method

.method public abstract c0(Z)V
.end method

.method public abstract d()I
.end method

.method public abstract d0(Lco/thingthing/fleksy/core/keyboard/u;)V
.end method

.method public abstract e()Lco/thingthing/fleksy/core/e/b/b/a;
.end method

.method public abstract e0(I)V
.end method

.method public abstract f()Lco/thingthing/fleksy/core/e/b/b/a;
.end method

.method public abstract f0(Z)V
.end method

.method public abstract g()Lco/thingthing/fleksy/core/keyboard/m;
.end method

.method public abstract g0(Z)V
.end method

.method public abstract h()Lco/thingthing/fleksy/core/keyboard/Icon;
.end method

.method public abstract h0(F)V
.end method

.method protected abstract i()Landroid/content/SharedPreferences;
.end method

.method public abstract i0(Z)V
.end method

.method public j(Ljava/lang/String;Landroid/content/Context;)Lco/thingthing/fleksy/core/e/b/b/b;
    .locals 10

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SEARCH_POPS_ENABLED_PREFS_KEY"

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lco/thingthing/fleksy/core/R$string;->settings_dictionnary_search_pops:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 3
    sget v3, Lco/thingthing/fleksy/core/R$drawable;->ic_settings_search_pops:I

    .line 4
    sget-object v6, Lco/thingthing/fleksy/core/e/b/b/c;->DICTIONARY:Lco/thingthing/fleksy/core/e/b/b/c;

    .line 5
    sget-object p1, Lco/thingthing/fleksy/core/e/b/b/b$h;->CLOSE_SEARCH_POPS_IF_DISABLED:Lco/thingthing/fleksy/core/e/b/b/b$h;

    invoke-static {p1}, Lkotlin/l/b;->k(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 6
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/e/b/a;->B()Z

    move-result v7

    .line 7
    new-instance p1, Lco/thingthing/fleksy/core/e/b/b/b$a;

    const-string p2, "getString(R.string.setti\u2026_dictionnary_search_pops)"

    .line 8
    invoke-static {v1, p2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x2

    const-string v4, "SEARCH_POPS_ENABLED_PREFS_KEY"

    move-object v0, p1

    .line 9
    invoke-direct/range {v0 .. v9}, Lco/thingthing/fleksy/core/e/b/b/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lco/thingthing/fleksy/core/e/b/b/c;ZZI)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public abstract j0(I)V
.end method

.method public abstract k()Z
.end method

.method public abstract k0(Z)V
.end method

.method public abstract l()Lco/thingthing/fleksy/core/keyboard/u;
.end method

.method public abstract l0()Z
.end method

.method public abstract m()I
.end method

.method public abstract m0()Z
.end method

.method public abstract n()Z
.end method

.method public abstract n0()Z
.end method

.method public abstract o()Z
.end method

.method public abstract o0()Z
.end method

.method public abstract p()F
.end method

.method public abstract q()I
.end method

.method public abstract r()Z
.end method

.method public abstract s()Z
.end method

.method public abstract t()Z
.end method

.method public abstract u()Z
.end method

.method public abstract v()Z
.end method

.method public abstract w()Z
.end method

.method public abstract x()Z
.end method

.method public abstract y()Z
.end method

.method public abstract z()Z
.end method
