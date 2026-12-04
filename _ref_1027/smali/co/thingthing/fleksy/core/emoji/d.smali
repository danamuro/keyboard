.class public final Lco/thingthing/fleksy/core/emoji/d;
.super Ljava/lang/Object;
.source "FLEmoji.kt"


# static fields
.field public static final a:Lco/thingthing/fleksy/core/emoji/d;

.field private static final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lco/thingthing/fleksy/core/emoji/a;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final d:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/emoji/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lco/thingthing/fleksy/core/emoji/d;->b:Ljava/util/HashSet;

    .line 2
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lco/thingthing/fleksy/core/emoji/a;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lco/thingthing/fleksy/core/emoji/d;->c:Ljava/util/EnumMap;

    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lco/thingthing/fleksy/core/emoji/d;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a([Ljava/lang/String;Landroid/content/Context;)V
    .locals 12

    const-string v0, "emojis"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lco/thingthing/fleksy/core/emoji/c;->a()Lco/thingthing/fleksy/core/emoji/c;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lco/thingthing/fleksy/core/emoji/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lco/thingthing/fleksy/core/emoji/c;-><init>(Landroid/content/Context;Lkotlin/p/c/g;)V

    invoke-static {v0}, Lco/thingthing/fleksy/core/emoji/c;->b(Lco/thingthing/fleksy/core/emoji/c;)V

    .line 4
    :cond_0
    invoke-static {}, Lco/thingthing/fleksy/core/emoji/c;->a()Lco/thingthing/fleksy/core/emoji/c;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 5
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/emoji/c;->c()Lco/thingthing/fleksy/core/emoji/e;

    move-result-object p1

    .line 6
    sget-object v0, Lco/thingthing/fleksy/core/emoji/e;->NONE:Lco/thingthing/fleksy/core/emoji/e;

    if-eq p1, v0, :cond_6

    .line 7
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_6

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 8
    aget-object v4, p0, v2

    .line 9
    invoke-static {}, Lco/thingthing/fleksy/core/emoji/d;->b()V

    .line 10
    sget-object v5, Lco/thingthing/fleksy/core/emoji/d;->b:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 11
    aget-object v4, p0, v2

    .line 12
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    .line 13
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v4, v1, v6}, Ljava/lang/String;->codePointCount(II)I

    move-result v6

    .line 14
    new-array v7, v6, [I

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v8, v5, :cond_1

    .line 15
    invoke-virtual {v4, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v10

    add-int/lit8 v11, v9, 0x1

    .line 16
    aput v10, v7, v9

    .line 17
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    add-int/2addr v8, v9

    move v9, v11

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v6, 0x1

    .line 18
    new-array v5, v4, [I

    .line 19
    aget v8, v7, v1

    aput v8, v5, v1

    .line 20
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/emoji/e;->a()I

    move-result v8

    const/4 v9, 0x1

    aput v8, v5, v9

    if-ge v9, v6, :cond_3

    :goto_2
    add-int/lit8 v8, v9, 0x1

    .line 21
    aget v9, v7, v9

    aput v9, v5, v8

    if-lt v8, v6, :cond_2

    goto :goto_3

    :cond_2
    move v9, v8

    goto :goto_2

    .line 22
    :cond_3
    :goto_3
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5, v1, v4}, Ljava/lang/String;-><init>([III)V

    .line 23
    aput-object v6, p0, v2

    :cond_4
    if-le v3, v0, :cond_5

    goto :goto_4

    :cond_5
    move v2, v3

    goto :goto_0

    :cond_6
    :goto_4
    return-void

    .line 24
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type co.thingthing.fleksy.core.emoji.EmojiPreferencesHelper"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    throw p0

    :goto_6
    goto :goto_5
.end method

.method private static final b()V
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/emoji/d;->c:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "categoryEmojisMap.keys"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lco/thingthing/fleksy/core/emoji/d;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "emojiCategoryMap.keys"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "loadEmojis(context) has not been called: emojiCategoryMap is empty"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "loadEmojis(context) has not been called: categoryEmojisMap is empty"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    const-string v0, "input"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 1
    invoke-static {p0, v0}, Lco/thingthing/fleksy/core/emoji/d;->d(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Ljava/lang/String;I)[Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    if-ge v3, v1, :cond_3

    .line 3
    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    .line 4
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v5, v3

    .line 5
    invoke-static {v4}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v3

    const-string v4, "toChars(codePoint)"

    invoke-static {v3, v4}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v3}, Ljava/lang/String;-><init>([C)V

    const-string v3, "{"

    .line 6
    invoke-static {v6, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, ""

    move-object v6, v3

    :goto_0
    if-ge v5, v1, :cond_2

    .line 7
    invoke-virtual {p0, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    .line 8
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v5, v7

    .line 9
    invoke-static {v3}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v3}, Ljava/lang/String;-><init>([C)V

    const-string v3, "}"

    .line 10
    invoke-static {v7, v3}, Lkotlin/p/c/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    invoke-static {v6, v7}, Lkotlin/p/c/k;->h(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    :goto_1
    move v3, v5

    .line 12
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-lez p1, :cond_0

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, p1, :cond_0

    :cond_3
    new-array p0, v2, [Ljava/lang/String;

    .line 14
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p0

    :goto_3
    goto :goto_2
.end method

.method public static final e(Ljava/lang/String;I)[[Ljava/lang/String;
    .locals 17

    const-string v0, "input"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    new-array v0, v0, [[Ljava/lang/String;

    .line 1
    invoke-static/range {p0 .. p1}, Lco/thingthing/fleksy/core/emoji/d;->d(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sget-object v1, Lco/thingthing/fleksy/core/emoji/a;->SMILEYS_PEOPLE:Lco/thingthing/fleksy/core/emoji/a;

    invoke-static {v1}, Lco/thingthing/fleksy/core/emoji/d;->g(Lco/thingthing/fleksy/core/emoji/a;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 3
    sget-object v1, Lco/thingthing/fleksy/core/emoji/a;->ANIMALS_NATURE:Lco/thingthing/fleksy/core/emoji/a;

    invoke-static {v1}, Lco/thingthing/fleksy/core/emoji/d;->g(Lco/thingthing/fleksy/core/emoji/a;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 4
    sget-object v1, Lco/thingthing/fleksy/core/emoji/a;->FOOD_DRINK:Lco/thingthing/fleksy/core/emoji/a;

    invoke-static {v1}, Lco/thingthing/fleksy/core/emoji/d;->g(Lco/thingthing/fleksy/core/emoji/a;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 5
    sget-object v1, Lco/thingthing/fleksy/core/emoji/a;->TRAVEL_PLACES:Lco/thingthing/fleksy/core/emoji/a;

    invoke-static {v1}, Lco/thingthing/fleksy/core/emoji/d;->g(Lco/thingthing/fleksy/core/emoji/a;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 6
    sget-object v1, Lco/thingthing/fleksy/core/emoji/a;->ACTIVITIES:Lco/thingthing/fleksy/core/emoji/a;

    invoke-static {v1}, Lco/thingthing/fleksy/core/emoji/d;->g(Lco/thingthing/fleksy/core/emoji/a;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 7
    sget-object v1, Lco/thingthing/fleksy/core/emoji/a;->OBJECTS:Lco/thingthing/fleksy/core/emoji/a;

    invoke-static {v1}, Lco/thingthing/fleksy/core/emoji/d;->g(Lco/thingthing/fleksy/core/emoji/a;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 8
    sget-object v1, Lco/thingthing/fleksy/core/emoji/a;->SYMBOLS:Lco/thingthing/fleksy/core/emoji/a;

    invoke-static {v1}, Lco/thingthing/fleksy/core/emoji/d;->g(Lco/thingthing/fleksy/core/emoji/a;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 9
    sget-object v1, Lco/thingthing/fleksy/core/emoji/a;->FLAGS:Lco/thingthing/fleksy/core/emoji/a;

    invoke-static {v1}, Lco/thingthing/fleksy/core/emoji/d;->g(Lco/thingthing/fleksy/core/emoji/a;)[Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-string v3, ":)"

    const-string v4, ":D"

    const-string v5, ";)"

    const-string v6, ":P"

    const-string v7, ":("

    const-string v8, ":C"

    const-string v9, ":X"

    const-string v10, ":O"

    const-string v11, "8D"

    const-string v12, "XD"

    const-string v13, ":3"

    const-string v14, "XP"

    const-string v15, ":/"

    const-string v16, "<3"

    .line 10
    filled-new-array/range {v3 .. v16}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method private static final f(Lorg/json/JSONObject;Lco/thingthing/fleksy/core/emoji/e;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const-string p1, "emoji"

    .line 2
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 3
    :cond_1
    invoke-static {p0, v0}, Lco/thingthing/fleksy/core/emoji/d;->h(Lorg/json/JSONObject;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_2
    invoke-static {p0, v0}, Lco/thingthing/fleksy/core/emoji/d;->h(Lorg/json/JSONObject;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {p0, v0}, Lco/thingthing/fleksy/core/emoji/d;->h(Lorg/json/JSONObject;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 6
    :cond_4
    invoke-static {p0, v0}, Lco/thingthing/fleksy/core/emoji/d;->h(Lorg/json/JSONObject;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    .line 7
    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/emoji/d;->h(Lorg/json/JSONObject;I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static final g(Lco/thingthing/fleksy/core/emoji/a;)[Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/emoji/d;->b()V

    .line 2
    sget-object v0, Lco/thingthing/fleksy/core/emoji/d;->c:Ljava/util/EnumMap;

    invoke-virtual {v0, p0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    check-cast p0, [Ljava/lang/String;

    :goto_0
    if-nez p0, :cond_1

    new-array p0, v0, [Ljava/lang/String;

    :cond_1
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final h(Lorg/json/JSONObject;I)Ljava/lang/String;
    .locals 1

    const-string v0, "skin_variations"

    .line 1
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final i(Lorg/json/JSONObject;Lco/thingthing/fleksy/core/emoji/e;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "sinceVersion"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v3, v1, :cond_0

    if-gt v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_a

    .line 2
    sget-object v0, Lco/thingthing/fleksy/core/emoji/a;->Companion:Lco/thingthing/fleksy/core/emoji/a$a;

    const-string v1, "categoryId"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    .line 3
    invoke-static {}, Lco/thingthing/fleksy/core/emoji/a;->values()[Lco/thingthing/fleksy/core/emoji/a;

    move-result-object v0

    array-length v5, v0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_3

    aget-object v7, v0, v6

    invoke-virtual {v7}, Lco/thingthing/fleksy/core/emoji/a;->a()I

    move-result v8

    if-ne v8, v1, :cond_1

    const/4 v8, 0x1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_2

    move-object v4, v7

    goto :goto_3

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    if-nez v4, :cond_4

    sget-object v4, Lco/thingthing/fleksy/core/emoji/a;->UNDEFINED:Lco/thingthing/fleksy/core/emoji/a;

    :cond_4
    const-string v0, "skin_variations"

    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "skinVariationsSinceVersion"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    if-gt v3, v1, :cond_5

    if-gt v1, v0, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    if-eqz v2, :cond_7

    .line 5
    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/emoji/d;->f(Lorg/json/JSONObject;Lco/thingthing/fleksy/core/emoji/e;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "{\n            getEmojiCo\u2026quiredSkinTone)\n        }"

    .line 6
    invoke-static {p0, p1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    .line 7
    :cond_7
    sget-object p1, Lco/thingthing/fleksy/core/emoji/e;->NONE:Lco/thingthing/fleksy/core/emoji/e;

    invoke-static {p0, p1}, Lco/thingthing/fleksy/core/emoji/d;->f(Lorg/json/JSONObject;Lco/thingthing/fleksy/core/emoji/e;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "{\n            getEmojiCo\u2026 SkinTone.NONE)\n        }"

    .line 8
    invoke-static {p0, p1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    :goto_5
    sget-object p1, Lco/thingthing/fleksy/core/emoji/d;->c:Ljava/util/EnumMap;

    invoke-virtual {p1, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_8

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    sget-object v0, Lco/thingthing/fleksy/core/emoji/d;->c:Ljava/util/EnumMap;

    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_8
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    sget-object p1, Lco/thingthing/fleksy/core/emoji/d;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 14
    :cond_9
    throw v4

    :cond_a
    :goto_6
    return-void
.end method

.method public static final j(Landroid/content/Context;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lco/thingthing/fleksy/core/emoji/d;->c:Ljava/util/EnumMap;

    invoke-virtual {v1}, Ljava/util/EnumMap;->clear()V

    .line 2
    sget-object v1, Lco/thingthing/fleksy/core/emoji/d;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 3
    sget-object v1, Lco/thingthing/fleksy/core/emoji/d;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    .line 5
    invoke-static {p0, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lco/thingthing/fleksy/core/emoji/c;->a()Lco/thingthing/fleksy/core/emoji/c;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lco/thingthing/fleksy/core/emoji/c;

    invoke-direct {v0, p0, v2}, Lco/thingthing/fleksy/core/emoji/c;-><init>(Landroid/content/Context;Lkotlin/p/c/g;)V

    invoke-static {v0}, Lco/thingthing/fleksy/core/emoji/c;->b(Lco/thingthing/fleksy/core/emoji/c;)V

    .line 8
    :cond_0
    invoke-static {}, Lco/thingthing/fleksy/core/emoji/c;->a()Lco/thingthing/fleksy/core/emoji/c;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 9
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/emoji/c;->c()Lco/thingthing/fleksy/core/emoji/e;

    move-result-object p0

    :try_start_0
    const-string v0, "fleksy-emojis.json"

    .line 10
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    .line 11
    new-instance v0, Lorg/json/JSONArray;

    invoke-static {v2}, Lco/thingthing/fleksy/core/emoji/d;->k(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_3

    :goto_0
    add-int/lit8 v4, v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1, p0}, Lco/thingthing/fleksy/core/emoji/d;->i(Lorg/json/JSONObject;Lco/thingthing/fleksy/core/emoji/e;)V

    if-lt v4, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type org.json.JSONObject"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    if-nez v2, :cond_5

    goto :goto_3

    :catchall_0
    move-exception p0

    if-nez v2, :cond_4

    goto :goto_2

    .line 14
    :cond_4
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    :catch_0
    :goto_2
    throw p0

    :catch_1
    if-nez v2, :cond_5

    goto :goto_3

    .line 16
    :cond_5
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_3
    return-void

    .line 17
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type co.thingthing.fleksy.core.emoji.EmojiPreferencesHelper"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw p0

    :goto_5
    goto :goto_4
.end method

.method private static final k(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 3
    :try_start_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 7
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 8
    :catch_0
    throw p0

    .line 9
    :catch_1
    :cond_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 10
    :catch_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "sb.toString()"

    invoke-static {p0, v0}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
