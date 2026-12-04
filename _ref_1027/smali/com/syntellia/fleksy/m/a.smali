.class public final Lcom/syntellia/fleksy/m/a;
.super Lco/thingthing/fleksy/core/e/b/a;
.source "FleksySettingsManager.kt"


# static fields
.field private static c:Lcom/syntellia/fleksy/m/a;

.field private static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/g<",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/SharedPreferences;

.field private final b:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/g;

    const-string v1, "Always"

    const-string v2, "Toujours"

    const-string v3, "Siempre"

    const-string v4, "Immer"

    const-string v5, "Selalu"

    const-string v6, "Sempre"

    const-string v7, "\u5e38\u306b\u8868\u793a"

    const-string v8, "\u0412\u0441\u0435\u0433\u0434\u0430"

    const-string v9, "Her zaman"

    .line 1
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lkotlin/l/b;->i([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v1

    .line 3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    new-instance v3, Lkotlin/g;

    invoke-direct {v3, v1, v2}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v3, v0, v1

    const/4 v1, 0x1

    const-string v2, "Fade"

    const-string v3, "Fondu"

    const-string v4, "Atenuar"

    const-string v5, "Verblassen"

    const-string v6, "Pudar"

    const-string v7, "Meredup"

    const-string v8, "Dissolvi"

    const-string v9, "\u30d5\u30a7\u30fc\u30c9"

    const-string v10, "Sumir"

    const-string v11, "\u0418\u0441\u0447\u0435\u0437\u0430\u043d\u0438\u0435"

    const-string v12, "Kaybol"

    .line 5
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Lkotlin/l/b;->i([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v2

    .line 7
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    new-instance v4, Lkotlin/g;

    invoke-direct {v4, v2, v3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v0, v1

    const/4 v1, 0x2

    const-string v2, "Off"

    const-string v3, "Non"

    const-string v4, "No"

    const-string v5, "Aus"

    const-string v6, "Mati"

    const-string v7, "\u30aa\u30d5"

    const-string v8, "Desligar"

    const-string v9, "\u0412\u044b\u043a\u043b."

    const-string v10, "Kapal\u0131"

    .line 9
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v2}, Lkotlin/l/b;->i([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v2

    .line 11
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    new-instance v4, Lkotlin/g;

    invoke-direct {v4, v2, v3}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v0, v1

    .line 13
    invoke-static {v0}, Lkotlin/l/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/syntellia/fleksy/m/a;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/e/b/a;-><init>()V

    .line 2
    invoke-static {p1}, Lco/thingthing/fleksy/preferences/a;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getDefaultSharedPreferences(context)"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    .line 3
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->W(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "emoji_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "context.getSecureContext\u2026EY, Context.MODE_PRIVATE)"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/m/a;->b:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static final synthetic p0()Lcom/syntellia/fleksy/m/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/m/a;->c:Lcom/syntellia/fleksy/m/a;

    return-object v0
.end method

.method public static final synthetic q0(Lcom/syntellia/fleksy/m/a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/syntellia/fleksy/m/a;->c:Lcom/syntellia/fleksy/m/a;

    return-void
.end method

.method public static final r0(Landroid/content/Context;)Lcom/syntellia/fleksy/m/a;
    .locals 1

    const-string v0, "context"

    .line 1
    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/syntellia/fleksy/m/a;->p0()Lcom/syntellia/fleksy/m/a;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/syntellia/fleksy/m/a;

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/m/a;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/syntellia/fleksy/m/a;->q0(Lcom/syntellia/fleksy/m/a;)V

    .line 4
    :cond_0
    invoke-static {}, Lcom/syntellia/fleksy/m/a;->p0()Lcom/syntellia/fleksy/m/a;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.syntellia.fleksy.settings.FleksySettingsManager"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    const-string v2, "currentWordPrediction_key"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public B()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    const-string v2, "SEARCH_POPS_ENABLED_PREFS_KEY"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public C()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    const-string v2, "smartSpace"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public D()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    const-string v2, "showCandies"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public E()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    const-string v2, "longPressNums_key"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public I(Z)V
    .locals 1

    const-string v0, "autoCapsBox"

    .line 1
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->F(Ljava/lang/String;Z)V

    return-void
.end method

.method public J(Z)V
    .locals 1

    const-string v0, "autoCorrectKey"

    .line 1
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->F(Ljava/lang/String;Z)V

    return-void
.end method

.method public K(Z)V
    .locals 1

    const-string v0, "autocorrectPunct_key"

    .line 1
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->F(Ljava/lang/String;Z)V

    return-void
.end method

.method public L(Z)V
    .locals 1

    const-string v0, "autoLearnKey"

    .line 1
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->F(Ljava/lang/String;Z)V

    return-void
.end method

.method public M(Z)V
    .locals 1

    const-string v0, "autoCaseBox"

    .line 1
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->F(Ljava/lang/String;Z)V

    return-void
.end method

.method public N(Z)V
    .locals 1

    const-string v0, "doubleSpaceTapAddsPunct"

    .line 1
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->F(Ljava/lang/String;Z)V

    return-void
.end method

.method public O(Lco/thingthing/fleksy/core/emoji/e;)V
    .locals 2

    const-string v0, "skinTone"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/emoji/e;->a()I

    move-result p1

    const-string v1, "emojiSkin"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public P(Lco/thingthing/fleksy/core/l/a;)V
    .locals 1

    const-string v0, "font"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/l/a;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "keyboardFont"

    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->H(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Q(I)V
    .locals 1

    const-string v0, "holdTime"

    .line 1
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->G(Ljava/lang/String;I)V

    return-void
.end method

.method public R(Z)V
    .locals 1

    const-string v0, "HOMEROW_VISIBLE"

    .line 1
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->F(Ljava/lang/String;Z)V

    return-void
.end method

.method public S(Lco/thingthing/fleksy/core/e/b/b/a;)V
    .locals 1

    const-string v0, "margin"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/a;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CHIN_MARGIN_PREFS_KEY"

    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->H(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public T(Lco/thingthing/fleksy/core/e/b/b/a;)V
    .locals 1

    const-string v0, "margin"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/e/b/b/a;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SIDE_MARGIN_PREFS_KEY"

    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->H(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public U(Lco/thingthing/fleksy/core/keyboard/m;)V
    .locals 1

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/m;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->H(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public V(Z)V
    .locals 1

    const-string v0, "longPressNums_key"

    .line 1
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->F(Ljava/lang/String;Z)V

    return-void
.end method

.method public W(Lco/thingthing/fleksy/core/keyboard/Icon;)V
    .locals 1

    const-string v0, "magicButton"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->COMMA:Lco/thingthing/fleksy/core/keyboard/Icon;

    if-ne p1, v0, :cond_0

    const-string p1, ","

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v0, "emojiCommaSettings"

    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->H(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public X(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    :goto_0
    const-string v0, "keyState"

    .line 1
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->G(Ljava/lang/String;I)V

    return-void
.end method

.method public Y(Z)V
    .locals 1

    const-string v0, "currentWordPrediction_key"

    .line 1
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->F(Ljava/lang/String;Z)V

    return-void
.end method

.method public Z(Z)V
    .locals 1

    const-string v0, "SEARCH_POPS_ENABLED_PREFS_KEY"

    .line 1
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->F(Ljava/lang/String;Z)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lco/thingthing/fleksy/core/e/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a0(Z)V
    .locals 1

    const-string v0, "SHIMMER_EFFECT_VISIBLE"

    .line 1
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->F(Ljava/lang/String;Z)V

    return-void
.end method

.method public b()Lco/thingthing/fleksy/core/emoji/e;
    .locals 4

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/emoji/e;->Companion:Lco/thingthing/fleksy/core/emoji/e$a;

    iget-object v1, p0, Lcom/syntellia/fleksy/m/a;->b:Landroid/content/SharedPreferences;

    sget-object v2, Lco/thingthing/fleksy/core/emoji/e;->NONE:Lco/thingthing/fleksy/core/emoji/e;

    invoke-virtual {v2}, Lco/thingthing/fleksy/core/emoji/e;->a()I

    move-result v2

    const-string v3, "emojiSkin"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/emoji/e$a;->a(I)Lco/thingthing/fleksy/core/emoji/e;

    move-result-object v0

    return-object v0
.end method

.method public b0(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string p1, "Always"

    goto :goto_0

    :cond_0
    const-string p1, "Fade"

    :goto_0
    const-string v0, "spaceFadeSettings"

    .line 1
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->H(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()Lco/thingthing/fleksy/core/l/a;
    .locals 7

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/l/a;->Companion:Lco/thingthing/fleksy/core/l/a$a;

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "keyboardFont"

    const/4 v3, 0x0

    .line 3
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_5

    .line 4
    invoke-static {}, Lco/thingthing/fleksy/core/l/a;->values()[Lco/thingthing/fleksy/core/l/a;

    move-result-object v0

    .line 5
    array-length v2, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    .line 6
    invoke-virtual {v5}, Lco/thingthing/fleksy/core/l/a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_1
    if-nez v5, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    sget-object v0, Lco/thingthing/fleksy/core/l/a;->ROBOTO_MEDIUM:Lco/thingthing/fleksy/core/l/a;

    if-ne v5, v0, :cond_3

    sget-object v0, Lco/thingthing/fleksy/core/l/a;->ROBOTO_REGULAR:Lco/thingthing/fleksy/core/l/a;

    move-object v3, v0

    goto :goto_2

    :cond_3
    move-object v3, v5

    :goto_2
    if-nez v3, :cond_4

    .line 8
    sget-object v3, Lco/thingthing/fleksy/core/l/a;->GILROY_MEDIUM:Lco/thingthing/fleksy/core/l/a;

    :cond_4
    return-object v3

    .line 9
    :cond_5
    goto :goto_4

    :goto_3
    throw v3

    :goto_4
    goto :goto_3
.end method

.method public c0(Z)V
    .locals 1

    const-string v0, "smartSpace"

    .line 1
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->F(Ljava/lang/String;Z)V

    return-void
.end method

.method public d()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/16 v1, 0xc8

    const-string v2, "holdTime"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public d0(Lco/thingthing/fleksy/core/keyboard/u;)V
    .locals 1

    const-string v0, "soundSet"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/u;->c()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SOUND_TYPE_KEY"

    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->H(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e()Lco/thingthing/fleksy/core/e/b/b/a;
    .locals 4

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/e/b/b/a;->Companion:Lco/thingthing/fleksy/core/e/b/b/a$a;

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    const-string v3, "CHIN_MARGIN_PREFS_KEY"

    .line 3
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Lco/thingthing/fleksy/core/e/b/b/a;->NONE:Lco/thingthing/fleksy/core/e/b/b/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/b/a;->b()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v2, "preferences.getString(CH\u2026rdMarginSize.NONE.sizeKey"

    .line 5
    invoke-static {v1, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/e/b/b/a$a;->a(Ljava/lang/String;)Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object v0

    return-object v0
.end method

.method public e0(I)V
    .locals 1

    const-string v0, "soundVolume"

    .line 1
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->G(Ljava/lang/String;I)V

    return-void
.end method

.method public f()Lco/thingthing/fleksy/core/e/b/b/a;
    .locals 4

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/e/b/b/a;->Companion:Lco/thingthing/fleksy/core/e/b/b/a$a;

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    const-string v3, "SIDE_MARGIN_PREFS_KEY"

    .line 3
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4
    sget-object v1, Lco/thingthing/fleksy/core/e/b/b/a;->NONE:Lco/thingthing/fleksy/core/e/b/b/a;

    invoke-virtual {v1}, Lco/thingthing/fleksy/core/e/b/b/a;->b()Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v2, "preferences.getString(SI\u2026rdMarginSize.NONE.sizeKey"

    .line 5
    invoke-static {v1, v2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/e/b/b/a$a;->a(Ljava/lang/String;)Lco/thingthing/fleksy/core/e/b/b/a;

    move-result-object v0

    return-object v0
.end method

.method public f0(Z)V
    .locals 1

    const-string v0, "showCandies"

    .line 1
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->F(Ljava/lang/String;Z)V

    return-void
.end method

.method public g()Lco/thingthing/fleksy/core/keyboard/m;
    .locals 8

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/m;->Companion:Lco/thingthing/fleksy/core/keyboard/m$a;

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "size"

    const/4 v3, 0x0

    .line 3
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/thingthing/fleksy/core/keyboard/m;->MEDIUM:Lco/thingthing/fleksy/core/keyboard/m;

    if-eqz v0, :cond_3

    const-string v0, "default"

    .line 4
    invoke-static {v2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/m;->values()[Lco/thingthing/fleksy/core/keyboard/m;

    move-result-object v0

    .line 6
    array-length v4, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v0, v5

    .line 7
    invoke-virtual {v6}, Lco/thingthing/fleksy/core/keyboard/m;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move-object v3, v6

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    return-object v2

    .line 8
    :cond_3
    goto :goto_4

    :goto_3
    throw v3

    :goto_4
    goto :goto_3
.end method

.method public g0(Z)V
    .locals 1

    const-string v0, "swipeEnabledToggle"

    .line 1
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->F(Ljava/lang/String;Z)V

    return-void
.end method

.method public h()Lco/thingthing/fleksy/core/keyboard/Icon;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const-string v1, "emojiCommaSettings"

    const/4 v2, 0x0

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    const-string v3, ","

    .line 4
    invoke-static {v0, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->COMMA:Lco/thingthing/fleksy/core/keyboard/Icon;

    goto :goto_2

    :cond_0
    sget-object v3, Lco/thingthing/fleksy/core/keyboard/Icon;->Companion:Lco/thingthing/fleksy/core/keyboard/Icon$b;

    if-eqz v3, :cond_7

    if-nez v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/Icon;->values()[Lco/thingthing/fleksy/core/keyboard/Icon;

    move-result-object v3

    .line 6
    array-length v5, v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_3

    aget-object v7, v3, v6

    .line 7
    invoke-virtual {v7}, Lco/thingthing/fleksy/core/keyboard/Icon;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v2, v7

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v2

    .line 8
    :goto_2
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI:Lco/thingthing/fleksy/core/keyboard/Icon;

    if-ne v1, v0, :cond_5

    const/4 v4, 0x1

    :cond_5
    if-eqz v4, :cond_6

    .line 9
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/Icon;->EMOJI_SETTINGS:Lco/thingthing/fleksy/core/keyboard/Icon;

    :cond_6
    return-object v1

    .line 10
    :cond_7
    goto :goto_4

    :goto_3
    throw v2

    :goto_4
    goto :goto_3
.end method

.method public h0(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    .line 2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "swipeMult"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method protected i()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public i0(Z)V
    .locals 1

    const-string v0, "swipeToSpace"

    .line 1
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->F(Ljava/lang/String;Z)V

    return-void
.end method

.method public j(Ljava/lang/String;Landroid/content/Context;)Lco/thingthing/fleksy/core/e/b/b/b;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SEARCH_POPS_ENABLED_PREFS_KEY"

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->p()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Lco/thingthing/fleksy/core/e/b/a;->j(Ljava/lang/String;Landroid/content/Context;)Lco/thingthing/fleksy/core/e/b/b/b;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public j0(I)V
    .locals 1

    const-string v0, "vibKeyDuration"

    .line 1
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->G(Ljava/lang/String;I)V

    return-void
.end method

.method public k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    const-string v2, "soundBox"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public k0(Z)V
    .locals 1

    const-string v0, "voiceBox"

    .line 1
    invoke-virtual {p0, v0, p1}, Lco/thingthing/fleksy/core/e/b/a;->F(Ljava/lang/String;Z)V

    return-void
.end method

.method public l()Lco/thingthing/fleksy/core/keyboard/u;
    .locals 7

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/u;->Companion:Lco/thingthing/fleksy/core/keyboard/u$a;

    .line 2
    iget-object v1, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const-string v2, "SOUND_TYPE_KEY"

    const/4 v3, 0x0

    .line 3
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_3

    .line 4
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/u;->values()[Lco/thingthing/fleksy/core/keyboard/u;

    move-result-object v0

    array-length v2, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    invoke-virtual {v5}, Lco/thingthing/fleksy/core/keyboard/u;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v3, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v3, :cond_2

    sget-object v3, Lco/thingthing/fleksy/core/keyboard/u;->FLEKSY_ORIGINAL:Lco/thingthing/fleksy/core/keyboard/u;

    :cond_2
    return-object v3

    :cond_3
    goto :goto_3

    :goto_2
    throw v3

    :goto_3
    goto :goto_2
.end method

.method public l0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    const-string v2, "SHIMMER_EFFECT_VISIBLE"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public m()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/16 v1, 0x32

    const-string v2, "soundVolume"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public m0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const-string v1, "spaceFadeSettings"

    const-string v2, "Always"

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    .line 3
    :goto_0
    sget-object v0, Lcom/syntellia/fleksy/m/a;->d:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/g;

    .line 5
    invoke-virtual {v1}, Lkotlin/g;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v1}, Lkotlin/g;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public n()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "swipeEnabledToggle"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public n0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "swipeToSpace"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public o()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "minimalModeSwipeToggle"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public o0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "voiceBox"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public p()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v2, "swipeMult"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public q()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x4

    const-string v2, "vibKeyDuration"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public r()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    const-string v2, "vibKeyBox"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public s()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "HOMEROW_VISIBLE"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public t()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    const-string v2, "autoCapsBox"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public u()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    const-string v2, "autoCorrectKey"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public v()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "autocorrectPunct_key"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public w()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    const-string v2, "autoLearnKey"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public x()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    const-string v2, "autoCaseBox"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public y()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x1

    const-string v2, "doubleSpaceTapAddsPunct"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public z()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/m/a;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x5

    const-string v2, "keyState"

    .line 2
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
