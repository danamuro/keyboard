.class public final Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;
.super Lcom/syntellia/fleksy/settings/languages/data/LanguageData;
.source "LanguageData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/settings/languages/data/LanguageData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LanguageDTO"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;
    }
.end annotation


# instance fields
.field private final availableDictionaryVersion:F

.field private final availableHighlightsVersion:Ljava/lang/Float;

.field private currentLayout:Ljava/lang/String;

.field private final displayName:Ljava/lang/String;

.field private expanded:Z

.field private isSelected:Z

.field private isSwipeRTL:Ljava/lang/Boolean;

.field private final language:Ljava/lang/String;

.field private final languageCode:Ljava/lang/String;

.field private layouts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final localizedName:Ljava/lang/String;

.field private state:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZFLjava/lang/Float;Ljava/util/List;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "ZF",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;",
            ")V"
        }
    .end annotation

    const-string v0, "languageCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localizedName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "language"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layouts"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageViewType;->LANGUAGE:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageViewType;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData;-><init>(Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageViewType;Lkotlin/jvm/internal/f;)V

    .line 3
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->languageCode:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->displayName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->localizedName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->language:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->isSwipeRTL:Ljava/lang/Boolean;

    .line 8
    iput-boolean p6, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->isSelected:Z

    .line 9
    iput-object p7, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->currentLayout:Ljava/lang/String;

    .line 10
    iput-boolean p8, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->expanded:Z

    .line 11
    iput p9, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->availableDictionaryVersion:F

    .line 12
    iput-object p10, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->availableHighlightsVersion:Ljava/lang/Float;

    .line 13
    iput-object p11, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->layouts:Ljava/util/List;

    .line 14
    iput-object p12, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->state:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZFLjava/lang/Float;Ljava/util/List;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;ILkotlin/jvm/internal/f;)V
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    move/from16 v11, p8

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    const/4 v12, 0x0

    goto :goto_2

    :cond_2
    move/from16 v12, p9

    :goto_2
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_3

    move-object v13, v2

    goto :goto_3

    :cond_3
    move-object/from16 v13, p10

    :goto_3
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    .line 1
    invoke-direct/range {v3 .. v15}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZFLjava/lang/Float;Ljava/util/List;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZFLjava/lang/Float;Ljava/util/List;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;ILjava/lang/Object;)Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;
    .locals 13

    .line 1
    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->languageCode:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->displayName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->localizedName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->language:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->isSwipeRTL:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->isSelected:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->currentLayout:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->expanded:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->availableDictionaryVersion:F

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->availableHighlightsVersion:Ljava/lang/Float;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->layouts:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->state:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    goto :goto_b

    :cond_b
    move-object/from16 v1, p12

    :goto_b
    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZFLjava/lang/Float;Ljava/util/List;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;)Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->languageCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->availableHighlightsVersion:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->layouts:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->state:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->localizedName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->isSwipeRTL:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->currentLayout:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->expanded:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component9()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->availableDictionaryVersion:F

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZFLjava/lang/Float;Ljava/util/List;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;)Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Z",
            "Ljava/lang/String;",
            "ZF",
            "Ljava/lang/Float;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;",
            ")",
            "Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;"
        }
    .end annotation

    .line 1
    const-string v0, "languageCode"

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "displayName"

    .line 8
    .line 9
    move-object/from16 v3, p2

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "localizedName"

    .line 15
    .line 16
    move-object/from16 v4, p3

    .line 17
    .line 18
    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "language"

    .line 22
    .line 23
    move-object/from16 v5, p4

    .line 24
    .line 25
    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "layouts"

    .line 29
    .line 30
    move-object/from16 v12, p11

    .line 31
    .line 32
    invoke-static {v12, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "state"

    .line 36
    .line 37
    move-object/from16 v13, p12

    .line 38
    .line 39
    invoke-static {v13, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    move-object/from16 v6, p5

    .line 46
    .line 47
    move/from16 v7, p6

    .line 48
    .line 49
    move-object/from16 v8, p7

    .line 50
    .line 51
    move/from16 v9, p8

    .line 52
    .line 53
    move/from16 v10, p9

    .line 54
    .line 55
    move-object/from16 v11, p10

    .line 56
    .line 57
    invoke-direct/range {v1 .. v13}, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;ZFLjava/lang/Float;Ljava/util/List;Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;)V

    .line 58
    .line 59
    .line 60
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
    instance-of v1, p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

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
    check-cast p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->languageCode:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->languageCode:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->displayName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->displayName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->localizedName:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->localizedName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->language:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->language:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->isSwipeRTL:Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->isSwipeRTL:Ljava/lang/Boolean;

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
    iget-boolean v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->isSelected:Z

    .line 69
    .line 70
    iget-boolean v3, p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->isSelected:Z

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->currentLayout:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->currentLayout:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-boolean v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->expanded:Z

    .line 87
    .line 88
    iget-boolean v3, p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->expanded:Z

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->availableDictionaryVersion:F

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget v3, p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->availableDictionaryVersion:F

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->availableHighlightsVersion:Ljava/lang/Float;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->availableHighlightsVersion:Ljava/lang/Float;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->layouts:Ljava/util/List;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->layouts:Ljava/util/List;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->state:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->state:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 137
    .line 138
    if-eq v1, p1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    return v0
.end method

.method public final getAvailableDictionaryVersion()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->availableDictionaryVersion:F

    .line 2
    .line 3
    return v0
.end method

.method public final getAvailableHighlightsVersion()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->availableHighlightsVersion:Ljava/lang/Float;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentLayout()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->currentLayout:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpanded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->expanded:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguageCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->languageCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLayouts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->layouts:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocalizedName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->localizedName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->state:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->languageCode:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->displayName:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->localizedName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v0, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->language:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->isSwipeRTL:Ljava/lang/Boolean;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    add-int/2addr v0, v1

    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->isSelected:Z

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    :cond_1
    add-int/2addr v0, v1

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->currentLayout:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_1
    add-int/2addr v0, v1

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->expanded:Z

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v3, v1

    .line 71
    :goto_2
    add-int/2addr v0, v3

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    iget v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->availableDictionaryVersion:F

    .line 75
    .line 76
    const/16 v3, 0x1f

    .line 77
    .line 78
    invoke-static {v1, v0, v3}, LB/c;->a(FII)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->availableHighlightsVersion:Ljava/lang/Float;

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :goto_3
    add-int/2addr v0, v2

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->layouts:Ljava/util/List;

    .line 95
    .line 96
    const/16 v2, 0x1f

    .line 97
    .line 98
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->state:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    add-int/2addr v1, v0

    .line 109
    return v1
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSwipeRTL()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->isSwipeRTL:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCurrentLayout(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->currentLayout:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setExpanded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->expanded:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLayouts(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->layouts:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->isSelected:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setState(Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->state:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

    .line 7
    .line 8
    return-void
.end method

.method public final setSwipeRTL(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->isSwipeRTL:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LanguageDTO(languageCode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->languageCode:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", displayName="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->displayName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", localizedName="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->localizedName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", language="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->language:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", isSwipeRTL="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->isSwipeRTL:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isSelected="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->isSelected:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", currentLayout="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->currentLayout:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", expanded="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->expanded:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", availableDictionaryVersion="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->availableDictionaryVersion:F

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", availableHighlightsVersion="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->availableHighlightsVersion:Ljava/lang/Float;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", layouts="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->layouts:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", state="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO;->state:Lcom/syntellia/fleksy/settings/languages/data/LanguageData$LanguageDTO$State;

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
