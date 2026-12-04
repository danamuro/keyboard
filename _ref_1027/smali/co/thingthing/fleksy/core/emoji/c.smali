.class public final Lco/thingthing/fleksy/core/emoji/c;
.super Ljava/lang/Object;
.source "EmojiPreferencesHelper.kt"


# static fields
.field private static b:Lco/thingthing/fleksy/core/emoji/c;


# instance fields
.field private final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/p/c/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Landroid/support/v4/media/session/MediaSessionCompat;->W(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, "emoji_prefs"

    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string p2, "context.getSecureContext\u2026EY, Context.MODE_PRIVATE)"

    invoke-static {p1, p2}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lco/thingthing/fleksy/core/emoji/c;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static final synthetic a()Lco/thingthing/fleksy/core/emoji/c;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/emoji/c;->b:Lco/thingthing/fleksy/core/emoji/c;

    return-object v0
.end method

.method public static final synthetic b(Lco/thingthing/fleksy/core/emoji/c;)V
    .locals 0

    .line 1
    sput-object p0, Lco/thingthing/fleksy/core/emoji/c;->b:Lco/thingthing/fleksy/core/emoji/c;

    return-void
.end method


# virtual methods
.method public final c()Lco/thingthing/fleksy/core/emoji/e;
    .locals 4

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/emoji/e;->Companion:Lco/thingthing/fleksy/core/emoji/e$a;

    iget-object v1, p0, Lco/thingthing/fleksy/core/emoji/c;->a:Landroid/content/SharedPreferences;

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

.method public final d(Z)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lco/thingthing/fleksy/core/emoji/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "emojiCompat"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final e(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/emoji/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const-string p2, "emojiCompat"

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
