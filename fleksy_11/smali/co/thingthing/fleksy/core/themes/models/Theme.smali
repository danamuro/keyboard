.class public final Lco/thingthing/fleksy/core/themes/models/Theme;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/themes/models/Theme$Colors;,
        Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;,
        Lco/thingthing/fleksy/core/themes/models/Theme$Background;,
        Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;,
        Lco/thingthing/fleksy/core/themes/models/Theme$Extra;
    }
.end annotation


# instance fields
.field private final background:Lco/thingthing/fleksy/core/themes/models/Theme$Background;
    .annotation runtime LF4/c;
        value = "background"
    .end annotation
.end field

.field private final colorName:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "color"
    .end annotation
.end field

.field private final colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;
    .annotation runtime LF4/c;
        value = "colors"
    .end annotation
.end field

.field private final companionTheme:Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;
    .annotation runtime LF4/c;
        alternate = {
            "companionTheme"
        }
        value = "companion_theme"
    .end annotation
.end field

.field private final dimensions:Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;
    .annotation runtime LF4/c;
        value = "dimensions"
    .end annotation
.end field

.field private final extra:Lco/thingthing/fleksy/core/themes/models/Theme$Extra;
    .annotation runtime LF4/c;
        value = "extra"
    .end annotation
.end field

.field private final icons:Ljava/util/Map;
    .annotation runtime LF4/c;
        value = "icons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field private final isPromotion:Ljava/lang/Boolean;
    .annotation runtime LF4/c;
        value = "promo"
    .end annotation
.end field

.field private final isUserTheme:Ljava/lang/Boolean;
    .annotation runtime LF4/c;
        alternate = {
            "is_user_theme"
        }
        value = "isUserTheme"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "name"
    .end annotation
.end field

.field private final sounds:Ljava/util/Map;
    .annotation runtime LF4/c;
        value = "sounds"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final style:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lco/thingthing/fleksy/core/themes/models/Theme;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/themes/models/Theme$Colors;Lco/thingthing/fleksy/core/themes/models/Theme$Background;Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;Lco/thingthing/fleksy/core/themes/models/Theme$Extra;Ljava/util/Map;Ljava/util/Map;Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/themes/models/Theme$Colors;Lco/thingthing/fleksy/core/themes/models/Theme$Background;Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;Lco/thingthing/fleksy/core/themes/models/Theme$Extra;Ljava/util/Map;Ljava/util/Map;Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/themes/models/Theme$Colors;",
            "Lco/thingthing/fleksy/core/themes/models/Theme$Background;",
            "Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;",
            "Lco/thingthing/fleksy/core/themes/models/Theme$Extra;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/google/gson/JsonElement;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->name:Ljava/lang/String;

    iput-object p2, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->isPromotion:Ljava/lang/Boolean;

    iput-object p3, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->isUserTheme:Ljava/lang/Boolean;

    iput-object p4, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->colorName:Ljava/lang/String;

    iput-object p5, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->style:Ljava/lang/String;

    iput-object p6, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    iput-object p7, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->background:Lco/thingthing/fleksy/core/themes/models/Theme$Background;

    iput-object p8, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->dimensions:Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;

    iput-object p9, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->extra:Lco/thingthing/fleksy/core/themes/models/Theme$Extra;

    iput-object p10, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->icons:Ljava/util/Map;

    iput-object p11, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->sounds:Ljava/util/Map;

    iput-object p12, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->companionTheme:Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/themes/models/Theme$Colors;Lco/thingthing/fleksy/core/themes/models/Theme$Background;Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;Lco/thingthing/fleksy/core/themes/models/Theme$Extra;Ljava/util/Map;Ljava/util/Map;Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;ILkotlin/jvm/internal/f;)V
    .locals 13

    .line 3
    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v2

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v2, p12

    :goto_b
    move-object p1, p0

    move-object p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v2

    invoke-direct/range {p1 .. p13}, Lco/thingthing/fleksy/core/themes/models/Theme;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/themes/models/Theme$Colors;Lco/thingthing/fleksy/core/themes/models/Theme$Background;Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;Lco/thingthing/fleksy/core/themes/models/Theme$Extra;Ljava/util/Map;Ljava/util/Map;Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;)V

    return-void
.end method

.method private final convertTiles(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/keyboard/Icon;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p1, v1}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lco/thingthing/fleksy/core/keyboard/Icon;

    .line 31
    .line 32
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/Icon;->getText()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object p1, v0

    .line 41
    :goto_1
    return-object p1
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/themes/models/Theme;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/themes/models/Theme$Colors;Lco/thingthing/fleksy/core/themes/models/Theme$Background;Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;Lco/thingthing/fleksy/core/themes/models/Theme$Extra;Ljava/util/Map;Ljava/util/Map;Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;ILjava/lang/Object;)Lco/thingthing/fleksy/core/themes/models/Theme;
    .locals 13

    .line 1
    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->name:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->isPromotion:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->isUserTheme:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colorName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->style:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->background:Lco/thingthing/fleksy/core/themes/models/Theme$Background;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->dimensions:Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->extra:Lco/thingthing/fleksy/core/themes/models/Theme$Extra;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->icons:Ljava/util/Map;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->sounds:Ljava/util/Map;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->companionTheme:Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;

    goto :goto_b

    :cond_b
    move-object/from16 v1, p12

    :goto_b
    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lco/thingthing/fleksy/core/themes/models/Theme;->copy(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/themes/models/Theme$Colors;Lco/thingthing/fleksy/core/themes/models/Theme$Background;Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;Lco/thingthing/fleksy/core/themes/models/Theme$Extra;Ljava/util/Map;Ljava/util/Map;Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;)Lco/thingthing/fleksy/core/themes/models/Theme;

    move-result-object v0

    return-object v0
.end method

.method private final parseColor(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    :goto_0
    const/4 p1, 0x0

    .line 14
    :goto_1
    return-object p1
.end method

.method private final parseGradient(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseColor(Ljava/lang/String;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p1, v0

    .line 37
    :goto_1
    return-object p1
.end method

.method private final parseIcons(Lcom/google/gson/JsonElement;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/google/gson/k;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    instance-of v0, p1, Lcom/google/gson/f;

    .line 18
    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    check-cast p1, Lcom/google/gson/f;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/gson/f;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move-object p1, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "Not a JSON Array: "

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 86
    :goto_2
    return-object p1
.end method

.method private final parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseColor(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    shr-int/lit8 v0, p1, 0x18

    .line 13
    .line 14
    and-int/lit16 v0, v0, 0xff

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_1
    return-object p1
.end method

.method private final parseThemeExtras()Lco/thingthing/fleksy/core/themes/ThemeExtras;
    .locals 11

    .line 1
    new-instance v8, Lco/thingthing/fleksy/core/themes/ThemeExtras;

    .line 2
    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->extra:Lco/thingthing/fleksy/core/themes/models/Theme$Extra;

    .line 4
    .line 5
    sget-object v1, Lco/thingthing/fleksy/core/themes/models/Theme$Extra;->CHAMELEON:Lco/thingthing/fleksy/core/themes/models/Theme$Extra;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    sget-object v4, Lco/thingthing/fleksy/core/themes/models/Theme$Extra;->RAINBOW:Lco/thingthing/fleksy/core/themes/models/Theme$Extra;

    .line 15
    .line 16
    if-ne v0, v4, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v4, 0x0

    .line 21
    :goto_1
    sget-object v5, Lco/thingthing/fleksy/core/themes/models/Theme$Extra;->TWINKLES:Lco/thingthing/fleksy/core/themes/models/Theme$Extra;

    .line 22
    .line 23
    if-ne v0, v5, :cond_2

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    const/4 v5, 0x0

    .line 28
    :goto_2
    sget-object v6, Lco/thingthing/fleksy/core/themes/models/Theme$Extra;->TIME_LAPSE:Lco/thingthing/fleksy/core/themes/models/Theme$Extra;

    .line 29
    .line 30
    if-ne v0, v6, :cond_3

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    const/4 v6, 0x0

    .line 35
    :goto_3
    sget-object v7, Lco/thingthing/fleksy/core/themes/models/Theme$Extra;->SWIPE_CHANGE:Lco/thingthing/fleksy/core/themes/models/Theme$Extra;

    .line 36
    .line 37
    if-ne v0, v7, :cond_4

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    goto :goto_4

    .line 41
    :cond_4
    const/4 v7, 0x0

    .line 42
    :goto_4
    sget-object v9, Lco/thingthing/fleksy/core/themes/models/Theme$Extra;->LOOK_FEEL_SYSTEM:Lco/thingthing/fleksy/core/themes/models/Theme$Extra;

    .line 43
    .line 44
    if-ne v0, v9, :cond_5

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    goto :goto_5

    .line 48
    :cond_5
    const/4 v9, 0x0

    .line 49
    :goto_5
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->isUserTheme:Ljava/lang/Boolean;

    .line 50
    .line 51
    if-nez v0, :cond_6

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    goto :goto_6

    .line 55
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    move v10, v0

    .line 60
    :goto_6
    move-object v0, v8

    .line 61
    move v2, v4

    .line 62
    move v3, v5

    .line 63
    move v4, v6

    .line 64
    move v5, v7

    .line 65
    move v6, v9

    .line 66
    move v7, v10

    .line 67
    invoke-direct/range {v0 .. v7}, Lco/thingthing/fleksy/core/themes/ThemeExtras;-><init>(ZZZZZZZ)V

    .line 68
    .line 69
    .line 70
    return-object v8
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->icons:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->sounds:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->companionTheme:Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->isPromotion:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->isUserTheme:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->colorName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->style:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lco/thingthing/fleksy/core/themes/models/Theme$Colors;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lco/thingthing/fleksy/core/themes/models/Theme$Background;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->background:Lco/thingthing/fleksy/core/themes/models/Theme$Background;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->dimensions:Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lco/thingthing/fleksy/core/themes/models/Theme$Extra;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->extra:Lco/thingthing/fleksy/core/themes/models/Theme$Extra;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/themes/models/Theme$Colors;Lco/thingthing/fleksy/core/themes/models/Theme$Background;Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;Lco/thingthing/fleksy/core/themes/models/Theme$Extra;Ljava/util/Map;Ljava/util/Map;Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;)Lco/thingthing/fleksy/core/themes/models/Theme;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksy/core/themes/models/Theme$Colors;",
            "Lco/thingthing/fleksy/core/themes/models/Theme$Background;",
            "Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;",
            "Lco/thingthing/fleksy/core/themes/models/Theme$Extra;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/google/gson/JsonElement;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;",
            ")",
            "Lco/thingthing/fleksy/core/themes/models/Theme;"
        }
    .end annotation

    .line 1
    new-instance v13, Lco/thingthing/fleksy/core/themes/models/Theme;

    .line 2
    .line 3
    move-object v0, v13

    .line 4
    move-object v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p11

    .line 24
    .line 25
    move-object/from16 v12, p12

    .line 26
    .line 27
    invoke-direct/range {v0 .. v12}, Lco/thingthing/fleksy/core/themes/models/Theme;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/thingthing/fleksy/core/themes/models/Theme$Colors;Lco/thingthing/fleksy/core/themes/models/Theme$Background;Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;Lco/thingthing/fleksy/core/themes/models/Theme$Extra;Ljava/util/Map;Ljava/util/Map;Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;)V

    .line 28
    .line 29
    .line 30
    return-object v13
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/themes/models/Theme;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lco/thingthing/fleksy/core/themes/models/Theme;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/models/Theme;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->isPromotion:Ljava/lang/Boolean;

    .line 25
    .line 26
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/models/Theme;->isPromotion:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->isUserTheme:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/models/Theme;->isUserTheme:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->colorName:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/models/Theme;->colorName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->style:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/models/Theme;->style:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    .line 69
    .line 70
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->background:Lco/thingthing/fleksy/core/themes/models/Theme$Background;

    .line 80
    .line 81
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/models/Theme;->background:Lco/thingthing/fleksy/core/themes/models/Theme$Background;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->dimensions:Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;

    .line 91
    .line 92
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/models/Theme;->dimensions:Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->extra:Lco/thingthing/fleksy/core/themes/models/Theme$Extra;

    .line 102
    .line 103
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/models/Theme;->extra:Lco/thingthing/fleksy/core/themes/models/Theme$Extra;

    .line 104
    .line 105
    if-eq v1, v3, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->icons:Ljava/util/Map;

    .line 109
    .line 110
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/models/Theme;->icons:Ljava/util/Map;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->sounds:Ljava/util/Map;

    .line 120
    .line 121
    iget-object v3, p1, Lco/thingthing/fleksy/core/themes/models/Theme;->sounds:Ljava/util/Map;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->companionTheme:Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;

    .line 131
    .line 132
    iget-object p1, p1, Lco/thingthing/fleksy/core/themes/models/Theme;->companionTheme:Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;

    .line 133
    .line 134
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    return v0
.end method

.method public final getBackground()Lco/thingthing/fleksy/core/themes/models/Theme$Background;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->background:Lco/thingthing/fleksy/core/themes/models/Theme$Background;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getColorName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->colorName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getColors()Lco/thingthing/fleksy/core/themes/models/Theme$Colors;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCompanionTheme()Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->companionTheme:Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDimensions()Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->dimensions:Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtra()Lco/thingthing/fleksy/core/themes/models/Theme$Extra;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->extra:Lco/thingthing/fleksy/core/themes/models/Theme$Extra;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcons()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->icons:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSounds()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->sounds:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStyle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->style:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->name:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->isPromotion:Ljava/lang/Boolean;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->isUserTheme:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->colorName:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->style:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->background:Lco/thingthing/fleksy/core/themes/models/Theme$Background;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/themes/models/Theme$Background;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v0, v2

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->dimensions:Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_7
    add-int/2addr v0, v2

    .line 103
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    .line 105
    iget-object v2, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->extra:Lco/thingthing/fleksy/core/themes/models/Theme$Extra;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :goto_8
    add-int/2addr v0, v2

    .line 116
    mul-int/lit8 v0, v0, 0x1f

    .line 117
    .line 118
    iget-object v2, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->icons:Ljava/util/Map;

    .line 119
    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    goto :goto_9

    .line 124
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_9
    add-int/2addr v0, v2

    .line 129
    mul-int/lit8 v0, v0, 0x1f

    .line 130
    .line 131
    iget-object v2, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->sounds:Ljava/util/Map;

    .line 132
    .line 133
    if-nez v2, :cond_a

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    goto :goto_a

    .line 137
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    :goto_a
    add-int/2addr v0, v2

    .line 142
    mul-int/lit8 v0, v0, 0x1f

    .line 143
    .line 144
    iget-object v2, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->companionTheme:Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;

    .line 145
    .line 146
    if-nez v2, :cond_b

    .line 147
    .line 148
    goto :goto_b

    .line 149
    :cond_b
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    :goto_b
    add-int/2addr v0, v1

    .line 154
    return v0
.end method

.method public final isPromotion()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->isPromotion:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isUserTheme()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->isUserTheme:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final toKeyboardTheme(Ljava/lang/String;IILjava/util/List;Ljava/util/List;)Lco/thingthing/fleksy/core/themes/KeyboardTheme;
    .locals 61
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/keyboard/Icon;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lco/thingthing/fleksy/core/keyboard/Icon;",
            ">;)",
            "Lco/thingthing/fleksy/core/themes/KeyboardTheme;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    const-string v1, "key"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getKeyLetters()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1

    move/from16 v10, p2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v10, v1

    :goto_1
    iget-object v1, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getKeyBackground()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->background:Lco/thingthing/fleksy/core/themes/models/Theme$Background;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/themes/models/Theme$Background;->getGradient()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    invoke-static {v4, v1}, Li7/h;->t(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_4
    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_5

    move/from16 v5, p3

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v5, v1

    :goto_5
    iget-object v1, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getHoverBackground()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_7

    move v14, v5

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v14, v1

    :goto_7
    iget-object v1, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getButtonLetters()Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_9

    move v1, v10

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_9
    iget-object v4, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v4, :cond_a

    const/4 v4, 0x0

    goto :goto_a

    :cond_a
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getButtonBackground()Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-direct {v0, v4}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_b

    move-object/from16 v21, v11

    goto :goto_b

    :cond_b
    move-object/from16 v21, v4

    :goto_b
    iget-object v4, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v4, :cond_c

    const/4 v4, 0x0

    goto :goto_c

    :cond_c
    invoke-virtual {v4}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getButtonBackgroundPressed()Ljava/lang/String;

    move-result-object v4

    :goto_c
    invoke-direct {v0, v4}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_d

    move v4, v14

    goto :goto_d

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_d
    iget-object v6, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v6, :cond_e

    const/4 v6, 0x0

    goto :goto_e

    :cond_e
    invoke-virtual {v6}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getButtonActionBackground()Ljava/lang/String;

    move-result-object v6

    :goto_e
    invoke-direct {v0, v6}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->name:Ljava/lang/String;

    if-nez v7, :cond_f

    move-object v8, v3

    goto :goto_f

    :cond_f
    move-object v8, v7

    :goto_f
    iget-object v7, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v7, :cond_10

    const/4 v7, 0x0

    goto :goto_10

    :cond_10
    invoke-virtual {v7}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getHomeBackground()Ljava/lang/String;

    move-result-object v7

    :goto_10
    invoke-direct {v0, v7}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v46

    iget-object v7, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v7, :cond_11

    const/4 v7, 0x0

    goto :goto_11

    :cond_11
    invoke-virtual {v7}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getHoverLetters()Ljava/lang/String;

    move-result-object v7

    :goto_11
    invoke-direct {v0, v7}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_12

    move v13, v10

    goto :goto_12

    :cond_12
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move v13, v7

    :goto_12
    iget-object v7, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v7, :cond_13

    const/4 v7, 0x0

    goto :goto_13

    :cond_13
    invoke-virtual {v7}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getHoverSelectedLetters()Ljava/lang/String;

    move-result-object v7

    :goto_13
    invoke-direct {v0, v7}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_14

    move v7, v5

    goto :goto_14

    :cond_14
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_14
    iget-object v9, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v9, :cond_15

    const/4 v9, 0x0

    goto :goto_15

    :cond_15
    invoke-virtual {v9}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getHoverSelectedBackground()Ljava/lang/String;

    move-result-object v9

    :goto_15
    invoke-direct {v0, v9}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_16

    move v9, v10

    goto :goto_16

    :cond_16
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_16
    iget-object v12, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v12, :cond_17

    const/4 v12, 0x0

    goto :goto_17

    :cond_17
    invoke-virtual {v12}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getSuggestionLetters()Ljava/lang/String;

    move-result-object v12

    :goto_17
    invoke-direct {v0, v12}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_18

    move/from16 v17, v10

    goto :goto_18

    :cond_18
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move/from16 v17, v12

    :goto_18
    iget-object v12, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v12, :cond_19

    const/4 v12, 0x0

    goto :goto_19

    :cond_19
    invoke-virtual {v12}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getSuggestionSelectedLetters()Ljava/lang/String;

    move-result-object v12

    :goto_19
    invoke-direct {v0, v12}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_1a

    move/from16 v18, v10

    goto :goto_1a

    :cond_1a
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move/from16 v18, v12

    :goto_1a
    iget-object v12, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v12, :cond_1b

    const/4 v12, 0x0

    goto :goto_1b

    :cond_1b
    invoke-virtual {v12}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getSuggestionBackground()Ljava/lang/String;

    move-result-object v12

    :goto_1b
    invoke-direct {v0, v12}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    iget-object v12, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v12, :cond_1c

    const/4 v12, 0x0

    goto :goto_1c

    :cond_1c
    invoke-virtual {v12}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getButtonActionLetters()Ljava/lang/String;

    move-result-object v12

    :goto_1c
    invoke-direct {v0, v12}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_1d

    move v12, v1

    goto :goto_1d

    :cond_1d
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_1d
    if-nez v6, :cond_1e

    move-object/from16 v24, v21

    goto :goto_1e

    :cond_1e
    move-object/from16 v24, v6

    :goto_1e
    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v15, :cond_1f

    const/4 v15, 0x0

    goto :goto_1f

    :cond_1f
    invoke-virtual {v15}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getButtonActionBackgroundPressed()Ljava/lang/String;

    move-result-object v15

    :goto_1f
    invoke-direct {v0, v15}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_20

    move/from16 v25, v4

    goto :goto_20

    :cond_20
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v25, v15

    :goto_20
    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v15, :cond_21

    const/4 v15, 0x0

    goto :goto_21

    :cond_21
    invoke-virtual {v15}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getButtonShiftLetters()Ljava/lang/String;

    move-result-object v15

    :goto_21
    invoke-direct {v0, v15}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_22

    move/from16 v26, v1

    goto :goto_22

    :cond_22
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v26, v15

    :goto_22
    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v15, :cond_23

    const/4 v15, 0x0

    goto :goto_23

    :cond_23
    invoke-virtual {v15}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getButtonShiftBackground()Ljava/lang/String;

    move-result-object v15

    :goto_23
    invoke-direct {v0, v15}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_24

    move-object/from16 v27, v21

    goto :goto_24

    :cond_24
    move-object/from16 v27, v15

    :goto_24
    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v15, :cond_25

    const/4 v15, 0x0

    goto :goto_25

    :cond_25
    invoke-virtual {v15}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getButtonShiftBackgroundPressed()Ljava/lang/String;

    move-result-object v15

    :goto_25
    invoke-direct {v0, v15}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_26

    move/from16 v28, v4

    goto :goto_26

    :cond_26
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v28, v15

    :goto_26
    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v15, :cond_27

    const/4 v15, 0x0

    goto :goto_27

    :cond_27
    invoke-virtual {v15}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getButtonBackspaceLetters()Ljava/lang/String;

    move-result-object v15

    :goto_27
    invoke-direct {v0, v15}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_28

    move/from16 v29, v1

    goto :goto_28

    :cond_28
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v29, v15

    :goto_28
    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v15, :cond_29

    const/4 v15, 0x0

    goto :goto_29

    :cond_29
    invoke-virtual {v15}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getButtonBackspaceBackground()Ljava/lang/String;

    move-result-object v15

    :goto_29
    invoke-direct {v0, v15}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_2a

    move-object/from16 v30, v21

    goto :goto_2a

    :cond_2a
    move-object/from16 v30, v15

    :goto_2a
    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v15, :cond_2b

    const/4 v15, 0x0

    goto :goto_2b

    :cond_2b
    invoke-virtual {v15}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getButtonBackspaceBackgroundPressed()Ljava/lang/String;

    move-result-object v15

    :goto_2b
    invoke-direct {v0, v15}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_2c

    move/from16 v31, v4

    goto :goto_2c

    :cond_2c
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v31, v15

    :goto_2c
    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v15, :cond_2d

    const/4 v15, 0x0

    goto :goto_2d

    :cond_2d
    invoke-virtual {v15}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getSpacebarLetters()Ljava/lang/String;

    move-result-object v15

    :goto_2d
    invoke-direct {v0, v15}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_2e

    move/from16 v32, v1

    goto :goto_2e

    :cond_2e
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v32, v15

    :goto_2e
    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v15, :cond_2f

    const/4 v15, 0x0

    goto :goto_2f

    :cond_2f
    invoke-virtual {v15}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getSpacebarBackground()Ljava/lang/String;

    move-result-object v15

    :goto_2f
    invoke-direct {v0, v15}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_30

    move-object/from16 v33, v21

    goto :goto_30

    :cond_30
    move-object/from16 v33, v15

    :goto_30
    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v15, :cond_31

    const/4 v15, 0x0

    goto :goto_31

    :cond_31
    invoke-virtual {v15}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getSpacebarBackgroundPressed()Ljava/lang/String;

    move-result-object v15

    :goto_31
    invoke-direct {v0, v15}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_32

    move/from16 v34, v4

    goto :goto_32

    :cond_32
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v34, v15

    :goto_32
    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v15, :cond_33

    const/4 v15, 0x0

    goto :goto_33

    :cond_33
    invoke-virtual {v15}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getKeyShadow()Ljava/lang/String;

    move-result-object v15

    :goto_33
    invoke-direct {v0, v15}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v35

    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v15, :cond_34

    const/4 v15, 0x0

    goto :goto_34

    :cond_34
    invoke-virtual {v15}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getSwipe()Ljava/lang/String;

    move-result-object v15

    :goto_34
    invoke-direct {v0, v15}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v47

    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v15, :cond_35

    const/4 v15, 0x0

    goto :goto_35

    :cond_35
    invoke-virtual {v15}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getSwipeCaps()Ljava/lang/String;

    move-result-object v15

    :goto_35
    invoke-direct {v0, v15}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v48

    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v15, :cond_36

    const/4 v15, 0x0

    goto :goto_36

    :cond_36
    invoke-virtual {v15}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getSwipeLine()Ljava/lang/String;

    move-result-object v15

    :goto_36
    invoke-direct {v0, v15}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_38

    if-nez v6, :cond_37

    move/from16 v36, v10

    goto :goto_38

    :cond_37
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_37

    :cond_38
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_37
    move/from16 v36, v6

    :goto_38
    iget-object v6, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->background:Lco/thingthing/fleksy/core/themes/models/Theme$Background;

    if-nez v6, :cond_39

    const/4 v6, 0x0

    goto :goto_39

    :cond_39
    invoke-virtual {v6}, Lco/thingthing/fleksy/core/themes/models/Theme$Background;->getGradient()Ljava/util/List;

    move-result-object v6

    :goto_39
    invoke-direct {v0, v6}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseGradient(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    iget-object v15, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->background:Lco/thingthing/fleksy/core/themes/models/Theme$Background;

    const/high16 v16, 0x3f800000    # 1.0f

    if-nez v15, :cond_3a

    goto :goto_3a

    :cond_3a
    invoke-virtual {v15}, Lco/thingthing/fleksy/core/themes/models/Theme$Background;->getImageAlpha()Ljava/lang/Float;

    move-result-object v15

    if-nez v15, :cond_3b

    :goto_3a
    const/high16 v37, 0x3f800000    # 1.0f

    goto :goto_3b

    :cond_3b
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    move/from16 v37, v15

    :goto_3b
    sget-object v15, Lco/thingthing/fleksy/core/themes/ThemeImageType;->Companion:Lco/thingthing/fleksy/core/themes/ThemeImageType$Companion;

    iget-object v2, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->background:Lco/thingthing/fleksy/core/themes/models/Theme$Background;

    if-nez v2, :cond_3c

    const/4 v2, 0x0

    goto :goto_3c

    :cond_3c
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/themes/models/Theme$Background;->getImagePosition()Ljava/lang/String;

    move-result-object v2

    :goto_3c
    invoke-virtual {v15, v2}, Lco/thingthing/fleksy/core/themes/ThemeImageType$Companion;->find(Ljava/lang/String;)Lco/thingthing/fleksy/core/themes/ThemeImageType;

    move-result-object v2

    if-nez v2, :cond_3d

    sget-object v2, Lco/thingthing/fleksy/core/themes/ThemeImageType;->SCALE:Lco/thingthing/fleksy/core/themes/ThemeImageType;

    :cond_3d
    move-object/from16 v38, v2

    iget-object v2, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->dimensions:Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;

    if-nez v2, :cond_3e

    goto :goto_3d

    :cond_3e
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;->getKeycapSpacingHorizontal()Ljava/lang/Float;

    move-result-object v2

    if-nez v2, :cond_3f

    :goto_3d
    const/high16 v2, 0x40200000    # 2.5f

    const/high16 v39, 0x40200000    # 2.5f

    goto :goto_3e

    :cond_3f
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v39, v2

    :goto_3e
    iget-object v2, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->dimensions:Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;

    if-nez v2, :cond_40

    goto :goto_3f

    :cond_40
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;->getKeycapSpacingVertical()Ljava/lang/Float;

    move-result-object v2

    if-nez v2, :cond_41

    :goto_3f
    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v40, 0x40a00000    # 5.0f

    goto :goto_40

    :cond_41
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v40, v2

    :goto_40
    iget-object v2, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->dimensions:Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;

    if-nez v2, :cond_42

    goto :goto_41

    :cond_42
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;->getKeycapCornerRadius()Ljava/lang/Float;

    move-result-object v2

    if-nez v2, :cond_43

    :goto_41
    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v41, 0x40c00000    # 6.0f

    goto :goto_42

    :cond_43
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v41, v2

    :goto_42
    iget-object v2, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->dimensions:Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;

    if-nez v2, :cond_44

    goto :goto_43

    :cond_44
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;->getKeyHoverHeight()Ljava/lang/Float;

    move-result-object v2

    if-nez v2, :cond_45

    :goto_43
    const/high16 v2, 0x42940000    # 74.0f

    const/high16 v42, 0x42940000    # 74.0f

    goto :goto_44

    :cond_45
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v42, v2

    :goto_44
    iget-object v2, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->dimensions:Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;

    if-nez v2, :cond_46

    goto :goto_45

    :cond_46
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;->getKeyHoverWidth()Ljava/lang/Float;

    move-result-object v2

    if-nez v2, :cond_47

    :goto_45
    const/high16 v2, 0x42280000    # 42.0f

    const/high16 v43, 0x42280000    # 42.0f

    goto :goto_46

    :cond_47
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v43, v2

    :goto_46
    iget-object v2, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->dimensions:Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;

    if-nez v2, :cond_48

    goto :goto_47

    :cond_48
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;->getKeyHoverCornerRadius()Ljava/lang/Float;

    move-result-object v2

    if-nez v2, :cond_49

    :goto_47
    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v44, 0x40400000    # 3.0f

    goto :goto_48

    :cond_49
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v44, v2

    :goto_48
    iget-object v2, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->dimensions:Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;

    if-nez v2, :cond_4a

    goto :goto_49

    :cond_4a
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;->getKeyShadowHeight()Ljava/lang/Float;

    move-result-object v2

    if-nez v2, :cond_4b

    :goto_49
    const/high16 v51, 0x3f800000    # 1.0f

    goto :goto_4a

    :cond_4b
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v51, v2

    :goto_4a
    iget-object v2, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v2, :cond_4c

    const/4 v2, 0x0

    goto :goto_4b

    :cond_4c
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getTrackPadCursor()Ljava/lang/String;

    move-result-object v2

    :goto_4b
    invoke-direct {v0, v2}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_4d

    move-object/from16 v2, p5

    move/from16 v53, v10

    goto :goto_4c

    :cond_4d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v53, v2

    move-object/from16 v2, p5

    :goto_4c
    invoke-direct {v0, v2}, Lco/thingthing/fleksy/core/themes/models/Theme;->convertTiles(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4f

    iget-object v2, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->icons:Ljava/util/Map;

    if-nez v2, :cond_4e

    const/4 v2, 0x0

    goto :goto_4d

    :cond_4e
    const-string v15, "tile"

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    :goto_4d
    invoke-direct {v0, v2}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseIcons(Lcom/google/gson/JsonElement;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4f

    move-object/from16 v15, p4

    invoke-direct {v0, v15}, Lco/thingthing/fleksy/core/themes/models/Theme;->convertTiles(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :cond_4f
    move-object/from16 v57, v2

    invoke-direct/range {p0 .. p0}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseThemeExtras()Lco/thingthing/fleksy/core/themes/ThemeExtras;

    move-result-object v58

    iget-object v2, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v2, :cond_50

    const/4 v2, 0x0

    goto :goto_4e

    :cond_50
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getSafeKeyLetters()Ljava/lang/String;

    move-result-object v2

    :goto_4e
    invoke-direct {v0, v2}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_51

    move/from16 v59, v10

    goto :goto_4f

    :cond_51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v59, v2

    :goto_4f
    iget-object v2, v0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    if-nez v2, :cond_52

    const/4 v2, 0x0

    goto :goto_50

    :cond_52
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/themes/models/Theme$Colors;->getHintLetters()Ljava/lang/String;

    move-result-object v2

    :goto_50
    invoke-direct {v0, v2}, Lco/thingthing/fleksy/core/themes/models/Theme;->parseOptionalColor(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v45

    new-instance v60, Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    move-object/from16 v2, v60

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/4 v7, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x10

    const v55, 0x2c000

    const/16 v56, 0x0

    move-object/from16 v3, p1

    move-object v4, v8

    move/from16 v8, v37

    move-object/from16 v9, v38

    move-object/from16 v12, v35

    move/from16 v35, v36

    move/from16 v36, v53

    move-object/from16 v37, v57

    move/from16 v38, v40

    move/from16 v40, v41

    move/from16 v41, v42

    move/from16 v42, v43

    move/from16 v43, v44

    move/from16 v44, v51

    move/from16 v51, v59

    move-object/from16 v53, v58

    invoke-direct/range {v2 .. v56}, Lco/thingthing/fleksy/core/themes/KeyboardTheme;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/io/File;FLco/thingthing/fleksy/core/themes/ThemeImageType;ILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/util/List;FFFFFFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IILco/thingthing/fleksy/core/themes/ThemeSounds;Lco/thingthing/fleksy/core/themes/ThemeExtras;IILkotlin/jvm/internal/f;)V

    return-object v60
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Theme(name="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isPromotion="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->isPromotion:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isUserTheme="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->isUserTheme:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", colorName="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->colorName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", style="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->style:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", colors="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->colors:Lco/thingthing/fleksy/core/themes/models/Theme$Colors;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", background="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->background:Lco/thingthing/fleksy/core/themes/models/Theme$Background;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", dimensions="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->dimensions:Lco/thingthing/fleksy/core/themes/models/Theme$Dimensions;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", extra="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->extra:Lco/thingthing/fleksy/core/themes/models/Theme$Extra;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", icons="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->icons:Ljava/util/Map;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", sounds="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->sounds:Ljava/util/Map;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", companionTheme="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lco/thingthing/fleksy/core/themes/models/Theme;->companionTheme:Lco/thingthing/fleksy/core/themes/models/Theme$CompanionTheme;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/16 v1, 0x29

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method
