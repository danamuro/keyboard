.class public final Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/languages/models/LanguagesManifest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LanguageExternalResource"
.end annotation


# instance fields
.field private final checksum:Ljava/lang/String;

.field private final key:Ljava/lang/String;

.field private final language:Ljava/lang/String;

.field private final lastModified:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final size:J

.field private final type:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

.field private final url:Ljava/lang/String;

.field private final version:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "language"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->language:Ljava/lang/String;

    iput-object p2, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->name:Ljava/lang/String;

    iput p3, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->version:F

    iput-object p4, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->key:Ljava/lang/String;

    iput-object p5, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->type:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    iput-object p6, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->url:Ljava/lang/String;

    iput-wide p7, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->size:J

    iput-object p9, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->checksum:Ljava/lang/String;

    iput-object p10, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->lastModified:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/f;)V
    .locals 12

    .line 2
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    move-wide v8, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p11

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->language:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v3, v0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->name:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v3, p2

    .line 20
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget v4, v0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->version:F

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
    iget-object v5, v0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->key:Ljava/lang/String;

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
    iget-object v6, v0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->type:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object/from16 v6, p5

    .line 44
    .line 45
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 46
    .line 47
    if-eqz v7, :cond_5

    .line 48
    .line 49
    iget-object v7, v0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->url:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_5
    move-object/from16 v7, p6

    .line 53
    .line 54
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 55
    .line 56
    if-eqz v8, :cond_6

    .line 57
    .line 58
    iget-wide v8, v0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->size:J

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_6
    move-wide/from16 v8, p7

    .line 62
    .line 63
    :goto_6
    and-int/lit16 v10, v1, 0x80

    .line 64
    .line 65
    if-eqz v10, :cond_7

    .line 66
    .line 67
    iget-object v10, v0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->checksum:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_7

    .line 70
    :cond_7
    move-object/from16 v10, p9

    .line 71
    .line 72
    :goto_7
    and-int/lit16 v1, v1, 0x100

    .line 73
    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    iget-object v1, v0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->lastModified:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_8

    .line 79
    :cond_8
    move-object/from16 v1, p10

    .line 80
    .line 81
    :goto_8
    move-object p1, v2

    .line 82
    move-object p2, v3

    .line 83
    move p3, v4

    .line 84
    move-object p4, v5

    .line 85
    move-object/from16 p5, v6

    .line 86
    .line 87
    move-object/from16 p6, v7

    .line 88
    .line 89
    move-wide/from16 p7, v8

    .line 90
    .line 91
    move-object/from16 p9, v10

    .line 92
    .line 93
    move-object/from16 p10, v1

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p10}, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->copy(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->version:F

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->type:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->checksum:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->lastModified:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;
    .locals 12

    .line 1
    const-string v0, "language"

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "key"

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    move-object v3, p2

    .line 18
    move v4, p3

    .line 19
    move-object/from16 v6, p5

    .line 20
    .line 21
    move-object/from16 v7, p6

    .line 22
    .line 23
    move-wide/from16 v8, p7

    .line 24
    .line 25
    move-object/from16 v10, p9

    .line 26
    .line 27
    move-object/from16 v11, p10

    .line 28
    .line 29
    invoke-direct/range {v1 .. v11}, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;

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
    check-cast p1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->language:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->language:Ljava/lang/String;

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->name:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->name:Ljava/lang/String;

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
    iget v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->version:F

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v3, p1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->version:F

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    return v2

    .line 54
    :cond_4
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->key:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->key:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    return v2

    .line 65
    :cond_5
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->type:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 66
    .line 67
    iget-object v3, p1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->type:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 68
    .line 69
    if-eq v1, v3, :cond_6

    .line 70
    .line 71
    return v2

    .line 72
    :cond_6
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->url:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->url:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_7

    .line 81
    .line 82
    return v2

    .line 83
    :cond_7
    iget-wide v3, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->size:J

    .line 84
    .line 85
    iget-wide v5, p1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->size:J

    .line 86
    .line 87
    cmp-long v1, v3, v5

    .line 88
    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    return v2

    .line 92
    :cond_8
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->checksum:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->checksum:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_9

    .line 101
    .line 102
    return v2

    .line 103
    :cond_9
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->lastModified:Ljava/lang/String;

    .line 104
    .line 105
    iget-object p1, p1, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->lastModified:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_a

    .line 112
    .line 113
    return v2

    .line 114
    :cond_a
    return v0
.end method

.method public final getChecksum()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->checksum:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLastModified()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->lastModified:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getType()Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->type:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersion()F
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->version:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->language:Ljava/lang/String;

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->name:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->version:F

    .line 24
    .line 25
    const/16 v3, 0x1f

    .line 26
    .line 27
    invoke-static {v1, v0, v3}, LB/c;->a(FII)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->key:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v0, v3}, LB/c;->c(Ljava/lang/String;II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->type:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :goto_1
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->url:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :goto_2
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget-wide v3, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->size:J

    .line 64
    .line 65
    const/16 v1, 0x20

    .line 66
    .line 67
    ushr-long v5, v3, v1

    .line 68
    .line 69
    xor-long/2addr v3, v5

    .line 70
    long-to-int v1, v3

    .line 71
    add-int/2addr v0, v1

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->checksum:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    :goto_3
    add-int/2addr v0, v1

    .line 85
    mul-int/lit8 v0, v0, 0x1f

    .line 86
    .line 87
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->lastModified:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    :goto_4
    add-int/2addr v0, v2

    .line 97
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LanguageExternalResource(language="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->language:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", name="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->name:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", version="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->version:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", key="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->key:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", type="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->type:Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageResourceType;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", url="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->url:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", size="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->size:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", checksum="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->checksum:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", lastModified="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lco/thingthing/fleksy/core/languages/models/LanguagesManifest$LanguageExternalResource;->lastModified:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x29

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0
.end method
