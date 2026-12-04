.class public final Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;
.super Ljava/lang/Object;
.source "SearchNewsResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebNews"
.end annotation


# instance fields
.field private final date:J
    .annotation runtime LF4/c;
        value = "date"
    .end annotation
.end field

.field private final domain:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "domain"
    .end annotation
.end field

.field private final media:Ljava/util/List;
    .annotation runtime LF4/c;
        value = "media"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$NewsPictures;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "title"
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$NewsPictures;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "domain"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "media"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->title:Ljava/lang/String;

    .line 25
    .line 26
    iput-wide p2, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->date:J

    .line 27
    .line 28
    iput-object p4, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->url:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p5, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->domain:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p6, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->media:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method

.method private final calculateFreshness(JLandroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    div-long/2addr v0, v2

    .line 9
    sub-long/2addr v0, p1

    .line 10
    long-to-int p1, v0

    .line 11
    div-int/lit8 p2, p1, 0x3c

    .line 12
    .line 13
    div-int/lit8 v0, p2, 0x3c

    .line 14
    .line 15
    div-int/lit8 v1, v0, 0x18

    .line 16
    .line 17
    div-int/lit8 v2, v1, 0x1f

    .line 18
    .line 19
    div-int/lit8 v3, v2, 0xc

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    const/16 v6, 0x3c

    .line 24
    .line 25
    if-ge p1, v6, :cond_0

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    sget p3, Lco/thingthing/fleksyapps/websearch/R$plurals;->freshness_seconds_ago:I

    .line 32
    .line 33
    new-array v0, v5, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v0, v4

    .line 40
    .line 41
    invoke-virtual {p2, p3, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "context.resources.getQua\u2026ds_ago, seconds, seconds)"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_0
    if-ge p2, v6, :cond_1

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget p3, Lco/thingthing/fleksyapps/websearch/R$plurals;->freshness_minutes_ago:I

    .line 59
    .line 60
    new-array v0, v5, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    aput-object v1, v0, v4

    .line 67
    .line 68
    invoke-virtual {p1, p3, p2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string p2, "context.resources.getQua\u2026es_ago, minutes, minutes)"

    .line 73
    .line 74
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/16 p1, 0x18

    .line 79
    .line 80
    if-ge v0, p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget p2, Lco/thingthing/fleksyapps/websearch/R$plurals;->freshness_hours_ago:I

    .line 87
    .line 88
    new-array p3, v5, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    aput-object v1, p3, v4

    .line 95
    .line 96
    invoke-virtual {p1, p2, v0, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string p2, "context.resources.getQua\u2026_hours_ago, hours, hours)"

    .line 101
    .line 102
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const/16 p1, 0x1f

    .line 107
    .line 108
    if-ge v1, p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget p2, Lco/thingthing/fleksyapps/websearch/R$plurals;->freshness_days_ago:I

    .line 115
    .line 116
    new-array p3, v5, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    aput-object v0, p3, v4

    .line 123
    .line 124
    invoke-virtual {p1, p2, v1, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string p2, "context.resources.getQua\u2026ess_days_ago, days, days)"

    .line 129
    .line 130
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const/16 p1, 0xc

    .line 135
    .line 136
    if-ge v2, p1, :cond_4

    .line 137
    .line 138
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget p2, Lco/thingthing/fleksyapps/websearch/R$plurals;->freshness_months_ago:I

    .line 143
    .line 144
    new-array p3, v5, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    aput-object v0, p3, v4

    .line 151
    .line 152
    invoke-virtual {p1, p2, v2, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string p2, "context.resources.getQua\u2026nths_ago, months, months)"

    .line 157
    .line 158
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_4
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget p2, Lco/thingthing/fleksyapps/websearch/R$plurals;->freshness_years_ago:I

    .line 167
    .line 168
    new-array p3, v5, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    aput-object v0, p3, v4

    .line 175
    .line 176
    invoke-virtual {p1, p2, v3, p3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string p2, "context.resources.getQua\u2026_years_ago, years, years)"

    .line 181
    .line 182
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_0
    return-object p1
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;
    .locals 4

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->title:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->date:J

    .line 12
    .line 13
    :cond_1
    move-wide v0, p2

    .line 14
    and-int/lit8 p2, p7, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p4, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->url:Ljava/lang/String;

    .line 19
    .line 20
    :cond_2
    move-object p8, p4

    .line 21
    and-int/lit8 p2, p7, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-object p5, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->domain:Ljava/lang/String;

    .line 26
    .line 27
    :cond_3
    move-object v2, p5

    .line 28
    and-int/lit8 p2, p7, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-object p6, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->media:Ljava/util/List;

    .line 33
    .line 34
    :cond_4
    move-object v3, p6

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    move-wide p4, v0

    .line 38
    move-object p6, p8

    .line 39
    move-object p7, v2

    .line 40
    move-object p8, v3

    .line 41
    invoke-virtual/range {p2 .. p8}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->date:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$NewsPictures;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->media:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$NewsPictures;",
            ">;)",
            "Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;"
        }
    .end annotation

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "domain"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "media"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    move-object v2, p1

    .line 25
    move-wide v3, p2

    .line 26
    move-object v5, p4

    .line 27
    move-object v6, p5

    .line 28
    move-object v7, p6

    .line 29
    invoke-direct/range {v1 .. v7}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;

    .line 8
    .line 9
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->title:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->title:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->date:J

    .line 20
    .line 21
    iget-wide v2, p1, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->date:J

    .line 22
    .line 23
    cmp-long v4, v0, v2

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->url:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p1, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->url:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->domain:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->domain:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->media:Ljava/util/List;

    .line 48
    .line 49
    iget-object p1, p1, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->media:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    return p1

    .line 60
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 61
    return p1
.end method

.method public final getDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->date:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDomain()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMedia()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$NewsPictures;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->media:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->title:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-wide v2, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->date:J

    .line 15
    .line 16
    const/16 v4, 0x20

    .line 17
    .line 18
    ushr-long v4, v2, v4

    .line 19
    .line 20
    xor-long/2addr v2, v4

    .line 21
    long-to-int v3, v2

    .line 22
    add-int/2addr v0, v3

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object v2, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->url:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :goto_1
    add-int/2addr v0, v2

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-object v2, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->domain:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v2, 0x0

    .line 48
    :goto_2
    add-int/2addr v0, v2

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget-object v2, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->media:Ljava/util/List;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :cond_3
    add-int/2addr v0, v1

    .line 60
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WebNews(title="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->title:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", date="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->date:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", url="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->url:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", domain="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->domain:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", media="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->media:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ")"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public final toViewModel(Landroid/content/Context;)Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNewsViewModel;
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->title:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-wide v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->date:J

    .line 17
    .line 18
    invoke-direct {p0, v0, v1, p1}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->calculateFreshness(JLandroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->url:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->domain:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->media:Ljava/util/List;

    .line 27
    .line 28
    check-cast p1, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    xor-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v0, "https:"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNews;->media:Ljava/util/List;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$NewsPictures;

    .line 53
    .line 54
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$NewsPictures;->getPicture()Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Picture;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$Picture;->getUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 p1, 0x0

    .line 71
    :goto_0
    move-object v6, p1

    .line 72
    new-instance p1, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNewsViewModel;

    .line 73
    .line 74
    move-object v1, p1

    .line 75
    invoke-direct/range {v1 .. v6}, Lco/thingthing/fleksyapps/websearch/models/SearchNewsResponse$WebNewsViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method
