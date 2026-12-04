.class public final Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;,
        Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$a;,
        Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$b;
    }
.end annotation


# static fields
.field public static final Companion:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$a;

.field public static final EMOJI_KEY_CODE:I = 0x384

.field public static final EMOJI_KEY_TYPE:Ljava/lang/String; = "em"

.field public static final UNKNOWN_KEY_CODE:I


# instance fields
.field private final content:Ljava/lang/String;

.field private final keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;",
            ">;"
        }
    .end annotation
.end field

.field private final positions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field private final screenCenterKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field private final timestamp:J

.field private final type:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->Companion:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JLco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/Point;",
            ">;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/Point;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "type"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positions"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keys"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenCenterKeys"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->timestamp:J

    iput-object p3, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->type:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    iput-object p4, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->positions:Ljava/util/List;

    iput-object p5, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->keys:Ljava/util/List;

    iput-object p6, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->content:Ljava/lang/String;

    iput-object p7, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->screenCenterKeys:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JLco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/f;)V
    .locals 10

    .line 2
    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-wide v3, v0

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    sget-object v0, Li7/o;->f:Li7/o;

    move-object v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    move-object v2, p0

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v9}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;-><init>(JLco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;JLco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    and-int/lit8 v1, p8, 0x1

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-wide v1, v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->timestamp:J

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide v1, p1

    .line 10
    :goto_0
    and-int/lit8 v3, p8, 0x2

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-object v3, v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->type:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v3, p3

    .line 18
    :goto_1
    and-int/lit8 v4, p8, 0x4

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    iget-object v4, v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->positions:Ljava/util/List;

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object v4, p4

    .line 26
    :goto_2
    and-int/lit8 v5, p8, 0x8

    .line 27
    .line 28
    if-eqz v5, :cond_3

    .line 29
    .line 30
    iget-object v5, v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->keys:Ljava/util/List;

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-object v5, p5

    .line 34
    :goto_3
    and-int/lit8 v6, p8, 0x10

    .line 35
    .line 36
    if-eqz v6, :cond_4

    .line 37
    .line 38
    iget-object v6, v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->content:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move-object v6, p6

    .line 42
    :goto_4
    and-int/lit8 v7, p8, 0x20

    .line 43
    .line 44
    if-eqz v7, :cond_5

    .line 45
    .line 46
    iget-object v7, v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->screenCenterKeys:Ljava/util/List;

    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_5
    move-object v7, p7

    .line 50
    :goto_5
    move-wide p1, v1

    .line 51
    move-object p3, v3

    .line 52
    move-object p4, v4

    .line 53
    move-object p5, v5

    .line 54
    move-object p6, v6

    .line 55
    move-object p7, v7

    .line 56
    invoke-virtual/range {p0 .. p7}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->copy(JLco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->type:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->positions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->keys:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->screenCenterKeys:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(JLco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/Point;",
            ">;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/Point;",
            ">;)",
            "Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;"
        }
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    move-object v4, p3

    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "positions"

    .line 8
    .line 9
    move-object v5, p4

    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "keys"

    .line 14
    .line 15
    move-object v6, p5

    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "content"

    .line 20
    .line 21
    move-object v7, p6

    .line 22
    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "screenCenterKeys"

    .line 26
    .line 27
    move-object/from16 v8, p7

    .line 28
    .line 29
    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    move-wide v2, p1

    .line 36
    invoke-direct/range {v1 .. v8}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;-><init>(JLco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;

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
    check-cast p1, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;

    .line 12
    .line 13
    iget-wide v3, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->timestamp:J

    .line 14
    .line 15
    iget-wide v5, p1, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->timestamp:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->type:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 23
    .line 24
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->type:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 25
    .line 26
    if-eq v1, v3, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->positions:Ljava/util/List;

    .line 30
    .line 31
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->positions:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->keys:Ljava/util/List;

    .line 41
    .line 42
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->keys:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->content:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->content:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->screenCenterKeys:Ljava/util/List;

    .line 63
    .line 64
    iget-object p1, p1, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->screenCenterKeys:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEndLocation()Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;

    .line 2
    .line 3
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->getLast()Landroid/graphics/Point;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->getLast()Landroid/graphics/Point;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final getKey()Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->keys:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Li7/h;->q(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getKeyArea()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->type:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 2
    .line 3
    sget-object v1, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$b;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->keys:Ljava/util/List;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v0, v2}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 42
    .line 43
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->getKeyArea()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_1
    return-object v1
.end method

.method public final getKeyCode()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->type:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x384

    .line 15
    .line 16
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->keys:Ljava/util/List;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-static {v0, v2}, Li7/h;->n(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 53
    .line 54
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->getKeyCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v0, v1

    .line 67
    :goto_2
    return-object v0
.end method

.method public final getKeyType()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->type:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "em"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->getKey()Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;->getTypeCode()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    return-object v0
.end method

.method public final getKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/testframework/CoreTestFramework$Key;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->keys:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLast()Landroid/graphics/Point;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->positions:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Li7/f;->b(Ljava/util/List;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/graphics/Point;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 26
    .line 27
    const-string v1, "List is empty."

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final getLocation()Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;
    .locals 3

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;

    .line 2
    .line 3
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->getPosition()Landroid/graphics/Point;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->getPosition()Landroid/graphics/Point;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    invoke-direct {v0, v1, v2}, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final getOffsetEndX()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->getEndLocation()Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->getScreenCenterKey()Landroid/graphics/Point;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    sub-float/2addr v0, v1

    .line 17
    return v0
.end method

.method public final getOffsetEndY()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->getEndLocation()Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->getScreenCenterKey()Landroid/graphics/Point;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    sub-float/2addr v0, v1

    .line 17
    neg-float v0, v0

    .line 18
    return v0
.end method

.method public final getOffsetX()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->getLocation()Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->getScreenCenterKey()Landroid/graphics/Point;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    sub-float/2addr v0, v1

    .line 17
    return v0
.end method

.method public final getOffsetY()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->getLocation()Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/testframework/models/DataCaptureModel$Location;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->getScreenCenterKey()Landroid/graphics/Point;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    sub-float/2addr v0, v1

    .line 17
    neg-float v0, v0

    .line 18
    return v0
.end method

.method public final getPosition()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->positions:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Li7/h;->q(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Point;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getPositions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->positions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenCenterKey()Landroid/graphics/Point;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->screenCenterKeys:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Li7/h;->r(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/Point;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->getPosition()Landroid/graphics/Point;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public final getScreenCenterKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->screenCenterKeys:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getType()Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->type:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->timestamp:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int v1, v0

    .line 9
    mul-int/lit8 v1, v1, 0x1f

    .line 10
    .line 11
    iget-object v0, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->type:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->positions:Ljava/util/List;

    .line 21
    .line 22
    const/16 v2, 0x1f

    .line 23
    .line 24
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->keys:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->content:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1, v0, v2}, LB/c;->c(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->screenCenterKeys:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DataTrackModel(timestamp="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->timestamp:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", type="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->type:Lco/thingthing/fleksy/core/testframework/models/DataTrackModel$DataTrackType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", positions="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->positions:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", keys="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->keys:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", content="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->content:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", screenCenterKeys="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lco/thingthing/fleksy/core/testframework/models/DataTrackModel;->screenCenterKeys:Ljava/util/List;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x29

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method
