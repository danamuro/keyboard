.class public final Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EmojiConfiguration"
.end annotation


# instance fields
.field private final androidOnly:Z

.field private final animatePanel:Z

.field private final defaultGender:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

.field private final defaultSkinTone:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

.field private final keepVariations:Z

.field private final recent:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final swipeDownToClose:Z

.field private final variations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;-><init>(ZZZLjava/util/Set;Ljava/util/Map;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;ZILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/Set;Ljava/util/Map;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;",
            "Z)V"
        }
    .end annotation

    .line 2
    const-string v0, "recent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variations"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultSkinTone"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultGender"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->animatePanel:Z

    iput-boolean p2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->swipeDownToClose:Z

    iput-boolean p3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->keepVariations:Z

    iput-object p4, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->recent:Ljava/util/Set;

    iput-object p5, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->variations:Ljava/util/Map;

    iput-object p6, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->defaultSkinTone:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

    iput-object p7, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->defaultGender:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    iput-boolean p8, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->androidOnly:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZLjava/util/Set;Ljava/util/Map;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;ZILkotlin/jvm/internal/f;)V
    .locals 9

    .line 3
    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    sget-object v5, Li7/q;->f:Li7/q;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    invoke-static {}, Li7/t;->j()Ljava/util/Map;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    sget-object v7, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;->NEUTRAL:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

    goto :goto_5

    :cond_5
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    sget-object v8, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;->NEUTRAL:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v2, p8

    :goto_7
    move-object p1, p0

    move p2, v1

    move p3, v3

    move p4, v4

    move-object p5, v5

    move-object p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v2

    invoke-direct/range {p1 .. p9}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;-><init>(ZZZLjava/util/Set;Ljava/util/Map;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;ZZZLjava/util/Set;Ljava/util/Map;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;ZILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p9

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-boolean v2, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->animatePanel:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, p1

    .line 12
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-boolean v3, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->swipeDownToClose:Z

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v3, p2

    .line 20
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget-boolean v4, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->keepVariations:Z

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v4, p3

    .line 28
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    iget-object v5, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->recent:Ljava/util/Set;

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object v5, p4

    .line 36
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    iget-object v6, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->variations:Ljava/util/Map;

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object v6, p5

    .line 44
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 45
    .line 46
    if-eqz v7, :cond_5

    .line 47
    .line 48
    iget-object v7, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->defaultSkinTone:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object v7, p6

    .line 52
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 53
    .line 54
    if-eqz v8, :cond_6

    .line 55
    .line 56
    iget-object v8, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->defaultGender:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 57
    .line 58
    goto :goto_6

    .line 59
    :cond_6
    move-object/from16 v8, p7

    .line 60
    .line 61
    :goto_6
    and-int/lit16 v1, v1, 0x80

    .line 62
    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    iget-boolean v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->androidOnly:Z

    .line 66
    .line 67
    goto :goto_7

    .line 68
    :cond_7
    move/from16 v1, p8

    .line 69
    .line 70
    :goto_7
    move p1, v2

    .line 71
    move p2, v3

    .line 72
    move p3, v4

    .line 73
    move-object p4, v5

    .line 74
    move-object p5, v6

    .line 75
    move-object p6, v7

    .line 76
    move-object/from16 p7, v8

    .line 77
    .line 78
    move/from16 p8, v1

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p8}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->copy(ZZZLjava/util/Set;Ljava/util/Map;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;Z)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->animatePanel:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->swipeDownToClose:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->keepVariations:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->recent:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/util/Map;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->variations:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->defaultSkinTone:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->defaultGender:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->androidOnly:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ZZZLjava/util/Set;Ljava/util/Map;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;Z)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;",
            "Z)",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;"
        }
    .end annotation

    .line 1
    const-string v0, "recent"

    .line 2
    .line 3
    move-object v5, p4

    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "variations"

    .line 8
    .line 9
    move-object v6, p5

    .line 10
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "defaultSkinTone"

    .line 14
    .line 15
    move-object/from16 v7, p6

    .line 16
    .line 17
    invoke-static {v7, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "defaultGender"

    .line 21
    .line 22
    move-object/from16 v8, p7

    .line 23
    .line 24
    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    move v2, p1

    .line 31
    move v3, p2

    .line 32
    move v4, p3

    .line 33
    move/from16 v9, p8

    .line 34
    .line 35
    invoke-direct/range {v1 .. v9}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;-><init>(ZZZLjava/util/Set;Ljava/util/Map;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;Z)V

    .line 36
    .line 37
    .line 38
    return-object v0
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;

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
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;

    .line 12
    .line 13
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->animatePanel:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->animatePanel:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->swipeDownToClose:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->swipeDownToClose:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->keepVariations:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->keepVariations:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->recent:Ljava/util/Set;

    .line 35
    .line 36
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->recent:Ljava/util/Set;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->variations:Ljava/util/Map;

    .line 46
    .line 47
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->variations:Ljava/util/Map;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->defaultSkinTone:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

    .line 57
    .line 58
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->defaultSkinTone:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->defaultGender:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 64
    .line 65
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->defaultGender:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->androidOnly:Z

    .line 71
    .line 72
    iget-boolean p1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->androidOnly:Z

    .line 73
    .line 74
    if-eq v1, p1, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    return v0
.end method

.method public final getAndroidOnly()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->androidOnly:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAnimatePanel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->animatePanel:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDefaultGender()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->defaultGender:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDefaultSkinTone()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->defaultSkinTone:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKeepVariations()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->keepVariations:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRecent()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->recent:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSwipeDownToClose()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->swipeDownToClose:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getVariations()Ljava/util/Map;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->variations:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->animatePanel:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->swipeDownToClose:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    :cond_1
    add-int/2addr v0, v2

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->keepVariations:Z

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    :cond_2
    add-int/2addr v0, v2

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->recent:Ljava/util/Set;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v2, v0

    .line 32
    mul-int/lit8 v2, v2, 0x1f

    .line 33
    .line 34
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->variations:Ljava/util/Map;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    iget-object v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->defaultSkinTone:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v0

    .line 50
    mul-int/lit8 v2, v2, 0x1f

    .line 51
    .line 52
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->defaultGender:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, v2

    .line 59
    mul-int/lit8 v0, v0, 0x1f

    .line 60
    .line 61
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->androidOnly:Z

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move v1, v2

    .line 67
    :goto_0
    add-int/2addr v0, v1

    .line 68
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "EmojiConfiguration(animatePanel="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->animatePanel:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", swipeDownToClose="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->swipeDownToClose:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", keepVariations="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->keepVariations:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", recent="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->recent:Ljava/util/Set;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", variations="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->variations:Ljava/util/Map;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", defaultSkinTone="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->defaultSkinTone:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiSkinTone;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", defaultGender="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->defaultGender:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiGender;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", androidOnly="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$EmojiConfiguration;->androidOnly:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x29

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
