.class public final Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;
.super Ljava/lang/Object;
.source "UnsplashPhoto.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto$Creator;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final color:Ljava/lang/String;

.field private final created_at:Ljava/lang/String;

.field private final description:Ljava/lang/String;

.field private final height:I

.field private final id:Ljava/lang/String;

.field private final likes:I

.field private final links:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;

.field private final urls:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

.field private final user:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "created_at"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "urls"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "links"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->created_at:Ljava/lang/String;

    iput p3, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->width:I

    iput p4, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->height:I

    iput-object p5, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->color:Ljava/lang/String;

    iput p6, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->likes:I

    iput-object p7, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->description:Ljava/lang/String;

    iput-object p8, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->urls:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    iput-object p9, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->links:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;

    iput-object p10, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->user:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;ILkotlin/jvm/internal/f;)V
    .locals 12

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_0

    const-string v0, "#000000"

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p5

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    .line 2
    invoke-direct/range {v1 .. v11}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;ILjava/lang/Object;)Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;
    .locals 11

    .line 1
    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->created_at:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->width:I

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->height:I

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->color:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->likes:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->description:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->urls:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->links:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->user:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;

    goto :goto_9

    :cond_9
    move-object/from16 v1, p10

    :goto_9
    move-object p1, v2

    move-object p2, v3

    move p3, v4

    move p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;)Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->user:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->created_at:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->color:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->likes:I

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->urls:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->links:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;)Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;
    .locals 12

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
    const-string v0, "created_at"

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "urls"

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    invoke-static {v9, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "links"

    .line 21
    .line 22
    move-object/from16 v10, p9

    .line 23
    .line 24
    invoke-static {v10, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "user"

    .line 28
    .line 29
    move-object/from16 v11, p10

    .line 30
    .line 31
    invoke-static {v11, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    move v4, p3

    .line 38
    move/from16 v5, p4

    .line 39
    .line 40
    move-object/from16 v6, p5

    .line 41
    .line 42
    move/from16 v7, p6

    .line 43
    .line 44
    move-object/from16 v8, p7

    .line 45
    .line 46
    invoke-direct/range {v1 .. v11}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;)V

    .line 47
    .line 48
    .line 49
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
    instance-of v1, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    check-cast p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->id:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->created_at:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->created_at:Ljava/lang/String;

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
    iget v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->width:I

    .line 32
    .line 33
    iget v3, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->width:I

    .line 34
    .line 35
    if-ne v1, v3, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->height:I

    .line 43
    .line 44
    iget v3, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->height:I

    .line 45
    .line 46
    if-ne v1, v3, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v1, 0x0

    .line 51
    :goto_1
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->color:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->color:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->likes:I

    .line 64
    .line 65
    iget v3, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->likes:I

    .line 66
    .line 67
    if-ne v1, v3, :cond_2

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/4 v1, 0x0

    .line 72
    :goto_2
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->description:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->description:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->urls:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    .line 85
    .line 86
    iget-object v3, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->urls:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->links:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;

    .line 95
    .line 96
    iget-object v3, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->links:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;

    .line 97
    .line 98
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->user:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->user:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;

    .line 107
    .line 108
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    return v2

    .line 116
    :cond_4
    :goto_3
    return v0
.end method

.method public final getColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->color:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreated_at()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->created_at:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLikes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->likes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLinks()Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->links:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrls()Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->urls:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUser()Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->user:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->created_at:Ljava/lang/String;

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
    iget v2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->width:I

    .line 28
    .line 29
    add-int/2addr v0, v2

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget v2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->height:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->color:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v2, 0x0

    .line 47
    :goto_2
    add-int/2addr v0, v2

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget v2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->likes:I

    .line 51
    .line 52
    add-int/2addr v0, v2

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->description:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v2, 0x0

    .line 65
    :goto_3
    add-int/2addr v0, v2

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->urls:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v2, 0x0

    .line 78
    :goto_4
    add-int/2addr v0, v2

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->links:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    const/4 v2, 0x0

    .line 91
    :goto_5
    add-int/2addr v0, v2

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget-object v2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->user:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;

    .line 95
    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    :cond_6
    add-int/2addr v0, v1

    .line 103
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "UnsplashPhoto(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", created_at="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->created_at:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iget v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->width:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    iget v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->height:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", color="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->color:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", likes="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->likes:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", description="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->description:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", urls="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->urls:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", links="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->links:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", user="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->user:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ")"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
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
    iget-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->id:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->created_at:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->width:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->height:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->color:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->likes:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->description:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->urls:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUrls;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {p2, p1, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->links:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashLinks;

    .line 48
    .line 49
    invoke-interface {p2, p1, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/unsplash/pickerandroid/photopicker/data/UnsplashPhoto;->user:Lcom/unsplash/pickerandroid/photopicker/data/UnsplashUser;

    .line 53
    .line 54
    invoke-interface {p2, p1, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
