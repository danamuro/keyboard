.class public final Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;
.super Ljava/lang/Object;
.source "YelpResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksyapps/yelp/models/YelpResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Business"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Category;,
        Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;
    }
.end annotation


# instance fields
.field private final categories:Ljava/util/List;
    .annotation runtime LF4/c;
        value = "categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Category;",
            ">;"
        }
    .end annotation
.end field

.field private final image:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "image_url"
    .end annotation
.end field

.field private final location:Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;
    .annotation runtime LF4/c;
        value = "location"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "name"
    .end annotation
.end field

.field private final price:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "price"
    .end annotation
.end field

.field private final rating:D
    .annotation runtime LF4/c;
        value = "rating"
    .end annotation
.end field

.field private final reviewCount:I
    .annotation runtime LF4/c;
        value = "review_count"
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation runtime LF4/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;Ljava/lang/String;D)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Category;",
            ">;",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;",
            "Ljava/lang/String;",
            "D)V"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "categories"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "image"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "location"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "price"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->name:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->url:Ljava/lang/String;

    .line 37
    .line 38
    iput p3, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->reviewCount:I

    .line 39
    .line 40
    iput-object p4, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->categories:Ljava/util/List;

    .line 41
    .line 42
    iput-object p5, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->image:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p6, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->location:Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;

    .line 45
    .line 46
    iput-object p7, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->price:Ljava/lang/String;

    .line 47
    .line 48
    iput-wide p8, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->rating:D

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;Ljava/lang/String;DILjava/lang/Object;)Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p10

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->name:Ljava/lang/String;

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
    iget-object v3, v0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->url:Ljava/lang/String;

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
    iget v4, v0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->reviewCount:I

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
    iget-object v5, v0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->categories:Ljava/util/List;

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
    iget-object v6, v0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->image:Ljava/lang/String;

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
    iget-object v7, v0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->location:Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;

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
    iget-object v8, v0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->price:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_6
    move-object/from16 v8, p7

    .line 62
    .line 63
    :goto_6
    and-int/lit16 v1, v1, 0x80

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    iget-wide v9, v0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->rating:D

    .line 68
    .line 69
    goto :goto_7

    .line 70
    :cond_7
    move-wide/from16 v9, p8

    .line 71
    .line 72
    :goto_7
    move-object p1, v2

    .line 73
    move-object p2, v3

    .line 74
    move p3, v4

    .line 75
    move-object p4, v5

    .line 76
    move-object/from16 p5, v6

    .line 77
    .line 78
    move-object/from16 p6, v7

    .line 79
    .line 80
    move-object/from16 p7, v8

    .line 81
    .line 82
    move-wide/from16 p8, v9

    .line 83
    .line 84
    invoke-virtual/range {p0 .. p9}, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;Ljava/lang/String;D)Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->reviewCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Category;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->categories:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->image:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->location:Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->price:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->rating:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;Ljava/lang/String;D)Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Category;",
            ">;",
            "Ljava/lang/String;",
            "Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;",
            "Ljava/lang/String;",
            "D)",
            "Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "url"

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "categories"

    .line 14
    .line 15
    move-object v5, p4

    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "image"

    .line 20
    .line 21
    move-object/from16 v6, p5

    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "location"

    .line 27
    .line 28
    move-object/from16 v7, p6

    .line 29
    .line 30
    invoke-static {v7, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "price"

    .line 34
    .line 35
    move-object/from16 v8, p7

    .line 36
    .line 37
    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    move v4, p3

    .line 44
    move-wide/from16 v9, p8

    .line 45
    .line 46
    invoke-direct/range {v1 .. v10}, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;Ljava/lang/String;D)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;

    .line 8
    .line 9
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->name:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->name:Ljava/lang/String;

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
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->url:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->url:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->reviewCount:I

    .line 30
    .line 31
    iget v1, p1, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->reviewCount:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->categories:Ljava/util/List;

    .line 36
    .line 37
    iget-object v1, p1, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->categories:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->image:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p1, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->image:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->location:Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;

    .line 56
    .line 57
    iget-object v1, p1, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->location:Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->price:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p1, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->price:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-wide v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->rating:D

    .line 76
    .line 77
    iget-wide v2, p1, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->rating:D

    .line 78
    .line 79
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 p1, 0x0

    .line 87
    return p1

    .line 88
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 89
    return p1
.end method

.method public final getCategories()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Category;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->categories:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->image:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocation()Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->location:Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrice()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->price:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRating()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->rating:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getReviewCount()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->reviewCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->name:Ljava/lang/String;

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
    iget-object v2, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->url:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v2, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->reviewCount:I

    .line 28
    .line 29
    add-int/2addr v0, v2

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v2, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->categories:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 v2, 0x0

    .line 42
    :goto_2
    add-int/2addr v0, v2

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget-object v2, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->image:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/4 v2, 0x0

    .line 55
    :goto_3
    add-int/2addr v0, v2

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget-object v2, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->location:Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2}, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/4 v2, 0x0

    .line 68
    :goto_4
    add-int/2addr v0, v2

    .line 69
    mul-int/lit8 v0, v0, 0x1f

    .line 70
    .line 71
    iget-object v2, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->price:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :cond_5
    add-int/2addr v0, v1

    .line 80
    mul-int/lit8 v0, v0, 0x1f

    .line 81
    .line 82
    iget-wide v1, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->rating:D

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    const/16 v3, 0x20

    .line 89
    .line 90
    ushr-long v3, v1, v3

    .line 91
    .line 92
    xor-long/2addr v1, v3

    .line 93
    long-to-int v2, v1

    .line 94
    add-int/2addr v0, v2

    .line 95
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Business(name="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", url="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->url:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", reviewCount="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->reviewCount:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", categories="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->categories:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", image="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->image:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", location="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->location:Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business$Location;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", price="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->price:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", rating="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lco/thingthing/fleksyapps/yelp/models/YelpResponse$Business;->rating:D

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ")"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
