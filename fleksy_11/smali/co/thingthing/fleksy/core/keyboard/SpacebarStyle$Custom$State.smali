.class public final Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation


# instance fields
.field private autoCorrectEnabled:Z

.field private currentLanguage:Ljava/lang/String;

.field private height:F

.field private pressed:Z

.field private sortedUserLanguages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private width:F

.field private x:F

.field private y:F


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

    invoke-direct/range {v0 .. v10}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;-><init>(FFFFZZLjava/lang/String;Ljava/util/Set;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(FFFFZZLjava/lang/String;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFZZ",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    const-string v0, "currentLanguage"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sortedUserLanguages"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->x:F

    iput p2, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->y:F

    iput p3, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->width:F

    iput p4, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->height:F

    iput-boolean p5, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->pressed:Z

    iput-boolean p6, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->autoCorrectEnabled:Z

    iput-object p7, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->currentLanguage:Ljava/lang/String;

    iput-object p8, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->sortedUserLanguages:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(FFFFZZLjava/lang/String;Ljava/util/Set;ILkotlin/jvm/internal/f;)V
    .locals 8

    .line 3
    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move v2, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    move v5, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    const-string v7, ""

    goto :goto_6

    :cond_6
    move-object v7, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    sget-object v0, Li7/q;->f:Li7/q;

    goto :goto_7

    :cond_7
    move-object/from16 v0, p8

    :goto_7
    move-object p1, p0

    move p2, v1

    move p3, v3

    move p4, v4

    move p5, v2

    move p6, v5

    move p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v0

    invoke-direct/range {p1 .. p9}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;-><init>(FFFFZZLjava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;FFFFZZLjava/lang/String;Ljava/util/Set;ILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;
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
    iget v2, v0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->x:F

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
    iget v3, v0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->y:F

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
    iget v4, v0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->width:F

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
    iget v5, v0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->height:F

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move v5, p4

    .line 36
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    iget-boolean v6, v0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->pressed:Z

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move v6, p5

    .line 44
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 45
    .line 46
    if-eqz v7, :cond_5

    .line 47
    .line 48
    iget-boolean v7, v0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->autoCorrectEnabled:Z

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move v7, p6

    .line 52
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 53
    .line 54
    if-eqz v8, :cond_6

    .line 55
    .line 56
    iget-object v8, v0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->currentLanguage:Ljava/lang/String;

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
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->sortedUserLanguages:Ljava/util/Set;

    .line 66
    .line 67
    goto :goto_7

    .line 68
    :cond_7
    move-object/from16 v1, p8

    .line 69
    .line 70
    :goto_7
    move p1, v2

    .line 71
    move p2, v3

    .line 72
    move p3, v4

    .line 73
    move p4, v5

    .line 74
    move p5, v6

    .line 75
    move p6, v7

    .line 76
    move-object/from16 p7, v8

    .line 77
    .line 78
    move-object/from16 p8, v1

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p8}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->copy(FFFFZZLjava/lang/String;Ljava/util/Set;)Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->x:F

    .line 2
    .line 3
    return v0
.end method

.method public final component2()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->y:F

    .line 2
    .line 3
    return v0
.end method

.method public final component3()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->width:F

    .line 2
    .line 3
    return v0
.end method

.method public final component4()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->height:F

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->pressed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->autoCorrectEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->currentLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/util/Set;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->sortedUserLanguages:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(FFFFZZLjava/lang/String;Ljava/util/Set;)Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFZZ",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;"
        }
    .end annotation

    .line 1
    const-string v0, "currentLanguage"

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "sortedUserLanguages"

    .line 9
    .line 10
    move-object/from16 v9, p8

    .line 11
    .line 12
    invoke-static {v9, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    move v2, p1

    .line 19
    move v3, p2

    .line 20
    move v4, p3

    .line 21
    move v5, p4

    .line 22
    move v6, p5

    .line 23
    move/from16 v7, p6

    .line 24
    .line 25
    invoke-direct/range {v1 .. v9}, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;-><init>(FFFFZZLjava/lang/String;Ljava/util/Set;)V

    .line 26
    .line 27
    .line 28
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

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
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;

    .line 12
    .line 13
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->x:F

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->x:F

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->y:F

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->y:F

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    return v2

    .line 51
    :cond_3
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->width:F

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->width:F

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_4

    .line 68
    .line 69
    return v2

    .line 70
    :cond_4
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->height:F

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->height:F

    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_5

    .line 87
    .line 88
    return v2

    .line 89
    :cond_5
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->pressed:Z

    .line 90
    .line 91
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->pressed:Z

    .line 92
    .line 93
    if-eq v1, v3, :cond_6

    .line 94
    .line 95
    return v2

    .line 96
    :cond_6
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->autoCorrectEnabled:Z

    .line 97
    .line 98
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->autoCorrectEnabled:Z

    .line 99
    .line 100
    if-eq v1, v3, :cond_7

    .line 101
    .line 102
    return v2

    .line 103
    :cond_7
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->currentLanguage:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->currentLanguage:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_8

    .line 112
    .line 113
    return v2

    .line 114
    :cond_8
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->sortedUserLanguages:Ljava/util/Set;

    .line 115
    .line 116
    iget-object p1, p1, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->sortedUserLanguages:Ljava/util/Set;

    .line 117
    .line 118
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_9

    .line 123
    .line 124
    return v2

    .line 125
    :cond_9
    return v0
.end method

.method public final getAutoCorrectEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->autoCorrectEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCurrentLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->currentLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->height:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPressed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->pressed:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSortedUserLanguages()Ljava/util/Set;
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
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->sortedUserLanguages:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->width:F

    .line 2
    .line 3
    return v0
.end method

.method public final getX()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->x:F

    .line 2
    .line 3
    return v0
.end method

.method public final getY()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->y:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->x:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->y:F

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, LB/c;->a(FII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->width:F

    .line 18
    .line 19
    invoke-static {v1, v0, v2}, LB/c;->a(FII)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->height:F

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, LB/c;->a(FII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->pressed:Z

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_0
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->autoCorrectEnabled:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v1

    .line 44
    :goto_0
    add-int/2addr v0, v2

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->currentLanguage:Ljava/lang/String;

    .line 48
    .line 49
    const/16 v2, 0x1f

    .line 50
    .line 51
    invoke-static {v1, v0, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->sortedUserLanguages:Ljava/util/Set;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, v0

    .line 62
    return v1
.end method

.method public final setAutoCorrectEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->autoCorrectEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setCurrentLanguage(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->currentLanguage:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->height:F

    .line 2
    .line 3
    return-void
.end method

.method public final setPressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->pressed:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSortedUserLanguages(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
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
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->sortedUserLanguages:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method public final setWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->width:F

    .line 2
    .line 3
    return-void
.end method

.method public final setX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->x:F

    .line 2
    .line 3
    return-void
.end method

.method public final setY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->y:F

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
    const-string v1, "State(x="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->x:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", y="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->y:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", width="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->width:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", height="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->height:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", pressed="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->pressed:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", autoCorrectEnabled="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->autoCorrectEnabled:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", currentLanguage="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->currentLanguage:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", sortedUserLanguages="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/SpacebarStyle$Custom$State;->sortedUserLanguages:Ljava/util/Set;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
