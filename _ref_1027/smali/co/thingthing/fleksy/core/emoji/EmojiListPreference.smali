.class public final Lco/thingthing/fleksy/core/emoji/EmojiListPreference;
.super Landroidx/preference/ListPreference;
.source "EmojiListPreference.kt"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/emoji/b;->i()[Ljava/lang/CharSequence;

    move-result-object p2

    invoke-super {p0, p2}, Landroidx/preference/ListPreference;->p([Ljava/lang/CharSequence;)V

    .line 3
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/core/emoji/c;->a()Lco/thingthing/fleksy/core/emoji/c;

    move-result-object p2

    if-nez p2, :cond_0

    .line 6
    new-instance p2, Lco/thingthing/fleksy/core/emoji/c;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lco/thingthing/fleksy/core/emoji/c;-><init>(Landroid/content/Context;Lkotlin/p/c/g;)V

    invoke-static {p2}, Lco/thingthing/fleksy/core/emoji/c;->b(Lco/thingthing/fleksy/core/emoji/c;)V

    .line 7
    :cond_0
    invoke-static {}, Lco/thingthing/fleksy/core/emoji/c;->a()Lco/thingthing/fleksy/core/emoji/c;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/emoji/c;->c()Lco/thingthing/fleksy/core/emoji/e;

    move-result-object p1

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/emoji/e;->a()I

    move-result p1

    .line 9
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiListPreference;->m()[Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/ListPreference;->k(Ljava/lang/String;)I

    move-result p1

    aget-object p1, p2, p1

    if-nez p1, :cond_1

    sget-object p1, Lkotlin/p/c/u;->a:Lkotlin/p/c/u;

    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->z(Lkotlin/p/c/u;)Ljava/lang/String;

    const-string p1, ""

    :cond_1
    invoke-static {p1}, Lco/thingthing/fleksy/core/emoji/b;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lco/thingthing/fleksy/core/emoji/b;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/preference/ListPreference;->h(Ljava/lang/CharSequence;)V

    return-void

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type co.thingthing.fleksy.core.emoji.EmojiPreferencesHelper"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiListPreference;->n()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public m()[Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/preference/ListPreference;->m()[Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "super.getEntries()"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lco/thingthing/fleksy/core/emoji/b;->g([Ljava/lang/CharSequence;)[Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public n()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/preference/ListPreference;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/ListPreference;->k(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/EmojiListPreference;->m()[Ljava/lang/CharSequence;

    move-result-object v1

    aget-object v0, v1, v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/p/c/u;->a:Lkotlin/p/c/u;

    invoke-static {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->z(Lkotlin/p/c/u;)Ljava/lang/String;

    const-string v0, ""

    :cond_0
    invoke-static {v0}, Lco/thingthing/fleksy/core/emoji/b;->f(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
