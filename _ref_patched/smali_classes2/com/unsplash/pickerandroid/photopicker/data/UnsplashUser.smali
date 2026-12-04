.class public final Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;
.super Ljava/lang/Object;
.source "UnsplashUser.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser$Creator;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final bio:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final links:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;

.field private final location:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final portfolio_url:Ljava/lang/String;

.field private final profile_image:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

.field private final total_collection:I

.field private final total_likes:I

.field private final total_photos:I

.field private final username:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;)V
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "username"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "name"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "profile_image"

    .line 17
    .line 18
    invoke-static {p10, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "links"

    .line 22
    .line 23
    invoke-static {p11, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->id:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->username:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->name:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->portfolio_url:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->bio:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->location:Ljava/lang/String;

    .line 40
    .line 41
    iput p7, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_likes:I

    .line 42
    .line 43
    iput p8, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_photos:I

    .line 44
    .line 45
    iput p9, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_collection:I

    .line 46
    .line 47
    iput-object p10, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->profile_image:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    .line 48
    .line 49
    iput-object p11, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->links:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic copy$default(Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;ILjava/lang/Object;)Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p12

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->id:Ljava/lang/String;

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
    iget-object v3, v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->username:Ljava/lang/String;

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
    iget-object v4, v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->name:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v4, p3

    .line 28
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    iget-object v5, v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->portfolio_url:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v5, p4

    .line 36
    .line 37
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 38
    .line 39
    if-eqz v6, :cond_4

    .line 40
    .line 41
    iget-object v6, v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->bio:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_4
    move-object/from16 v6, p5

    .line 45
    .line 46
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 47
    .line 48
    if-eqz v7, :cond_5

    .line 49
    .line 50
    iget-object v7, v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->location:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_5
    move-object/from16 v7, p6

    .line 54
    .line 55
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 56
    .line 57
    if-eqz v8, :cond_6

    .line 58
    .line 59
    iget v8, v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_likes:I

    .line 60
    .line 61
    goto :goto_6

    .line 62
    :cond_6
    move/from16 v8, p7

    .line 63
    .line 64
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 65
    .line 66
    if-eqz v9, :cond_7

    .line 67
    .line 68
    iget v9, v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_photos:I

    .line 69
    .line 70
    goto :goto_7

    .line 71
    :cond_7
    move/from16 v9, p8

    .line 72
    .line 73
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 74
    .line 75
    if-eqz v10, :cond_8

    .line 76
    .line 77
    iget v10, v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_collection:I

    .line 78
    .line 79
    goto :goto_8

    .line 80
    :cond_8
    move/from16 v10, p9

    .line 81
    .line 82
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 83
    .line 84
    if-eqz v11, :cond_9

    .line 85
    .line 86
    iget-object v11, v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->profile_image:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    .line 87
    .line 88
    goto :goto_9

    .line 89
    :cond_9
    move-object/from16 v11, p10

    .line 90
    .line 91
    :goto_9
    and-int/lit16 v1, v1, 0x400

    .line 92
    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    iget-object v1, v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->links:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;

    .line 96
    .line 97
    goto :goto_a

    .line 98
    :cond_a
    move-object/from16 v1, p11

    .line 99
    .line 100
    :goto_a
    move-object p1, v2

    .line 101
    move-object p2, v3

    .line 102
    move-object p3, v4

    .line 103
    move-object/from16 p4, v5

    .line 104
    .line 105
    move-object/from16 p5, v6

    .line 106
    .line 107
    move-object/from16 p6, v7

    .line 108
    .line 109
    move/from16 p7, v8

    .line 110
    .line 111
    move/from16 p8, v9

    .line 112
    .line 113
    move/from16 p9, v10

    .line 114
    .line 115
    move-object/from16 p10, v11

    .line 116
    .line 117
    move-object/from16 p11, v1

    .line 118
    .line 119
    invoke-virtual/range {p0 .. p11}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;)Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->profile_image:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->links:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->username:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->portfolio_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->bio:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->location:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_likes:I

    .line 2
    .line 3
    return v0
.end method

.method public final component8()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_photos:I

    .line 2
    .line 3
    return v0
.end method

.method public final component9()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_collection:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;)Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;
    .locals 13

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "username"

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "name"

    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "profile_image"

    .line 21
    .line 22
    move-object/from16 v11, p10

    .line 23
    .line 24
    invoke-static {v11, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "links"

    .line 28
    .line 29
    move-object/from16 v12, p11

    .line 30
    .line 31
    invoke-static {v12, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    move-object/from16 v5, p4

    .line 38
    .line 39
    move-object/from16 v6, p5

    .line 40
    .line 41
    move-object/from16 v7, p6

    .line 42
    .line 43
    move/from16 v8, p7

    .line 44
    .line 45
    move/from16 v9, p8

    .line 46
    .line 47
    move/from16 v10, p9

    .line 48
    .line 49
    invoke-direct/range {v1 .. v12}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_4

    .line 3
    .line 4
    instance-of v1, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    check-cast p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->id:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->id:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->username:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->username:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->name:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->name:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->portfolio_url:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->portfolio_url:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->bio:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->bio:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->location:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->location:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_likes:I

    .line 72
    .line 73
    iget v3, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_likes:I

    .line 74
    .line 75
    if-ne v1, v3, :cond_0

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v1, 0x0

    .line 80
    :goto_0
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_photos:I

    .line 83
    .line 84
    iget v3, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_photos:I

    .line 85
    .line 86
    if-ne v1, v3, :cond_1

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const/4 v1, 0x0

    .line 91
    :goto_1
    if-eqz v1, :cond_3

    .line 92
    .line 93
    iget v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_collection:I

    .line 94
    .line 95
    iget v3, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_collection:I

    .line 96
    .line 97
    if-ne v1, v3, :cond_2

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/4 v1, 0x0

    .line 102
    :goto_2
    if-eqz v1, :cond_3

    .line 103
    .line 104
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->profile_image:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->profile_image:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->links:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->links:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;

    .line 117
    .line 118
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    return v2

    .line 126
    :cond_4
    :goto_3
    return v0
.end method

.method public final getBio()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->bio:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLinks()Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->links:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocation()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->location:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPortfolio_url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->portfolio_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProfile_image()Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->profile_image:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotal_collection()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_collection:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotal_likes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_likes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotal_photos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_photos:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUsername()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->username:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->username:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->name:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/4 v2, 0x0

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->portfolio_url:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/4 v2, 0x0

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->bio:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/4 v2, 0x0

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->location:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    const/4 v2, 0x0

    .line 76
    :goto_5
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget v2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_likes:I

    .line 80
    .line 81
    add-int/2addr v0, v2

    .line 82
    mul-int/lit8 v0, v0, 0x1f

    .line 83
    .line 84
    iget v2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_photos:I

    .line 85
    .line 86
    add-int/2addr v0, v2

    .line 87
    mul-int/lit8 v0, v0, 0x1f

    .line 88
    .line 89
    iget v2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_collection:I

    .line 90
    .line 91
    add-int/2addr v0, v2

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->profile_image:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/4 v2, 0x0

    .line 104
    :goto_6
    add-int/2addr v0, v2

    .line 105
    mul-int/lit8 v0, v0, 0x1f

    .line 106
    .line 107
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->links:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;

    .line 108
    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    :cond_7
    add-int/2addr v0, v1

    .line 116
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UnsplashUser(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", username="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->username:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", name="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->name:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", portfolio_url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->portfolio_url:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", bio="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->bio:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->location:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", total_likes="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_likes:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", total_photos="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_photos:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", total_collection="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_collection:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", profile_image="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->profile_image:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", links="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->links:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ")"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string p2, "parcel"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->username:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->portfolio_url:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->bio:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->location:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_likes:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_photos:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->total_collection:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->profile_image:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-interface {p2, p1, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->links:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;

    .line 58
    .line 59
    invoke-interface {p2, p1, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
