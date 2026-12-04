.class public final Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AppsConfiguration"
.end annotation


# instance fields
.field private final keyboardApps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX0/i;",
            ">;"
        }
    .end annotation
.end field

.field private final shareAuthority:Ljava/lang/String;

.field private final shareContentExpiration:J

.field private final shareDirectory:Ljava/lang/String;

.field private final showAppsInCarousel:Z

.field private final showAppsOnStart:Z

.field private final topBarOverlay:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZZLandroid/view/View;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZZLandroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX0/i;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZZ",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 2
    const-string v0, "keyboardApps"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareDirectory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->keyboardApps:Ljava/util/List;

    iput-object p2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareAuthority:Ljava/lang/String;

    iput-object p3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareDirectory:Ljava/lang/String;

    iput-wide p4, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareContentExpiration:J

    iput-boolean p6, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->showAppsInCarousel:Z

    iput-boolean p7, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->showAppsOnStart:Z

    iput-object p8, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->topBarOverlay:Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZZLandroid/view/View;ILkotlin/jvm/internal/f;)V
    .locals 9

    .line 3
    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Li7/o;->f:Li7/o;

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    and-int/lit8 v1, p9, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_2

    const-string v3, "SharedContent"

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    goto :goto_3

    :cond_3
    move-wide v4, p4

    :goto_3
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, p6

    :goto_4
    and-int/lit8 v7, p9, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v2, p8

    :goto_6
    move-object p1, p0

    move-object p2, v0

    move-object p3, v1

    move-object p4, v3

    move-wide p5, v4

    move/from16 p7, v6

    move/from16 p8, v7

    move-object/from16 p9, v2

    invoke-direct/range {p1 .. p9}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZZLandroid/view/View;ILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    and-int/lit8 v1, p9, 0x1

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->keyboardApps:Ljava/util/List;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    :goto_0
    and-int/lit8 v2, p9, 0x2

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareAuthority:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v2, p2

    .line 18
    :goto_1
    and-int/lit8 v3, p9, 0x4

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget-object v3, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareDirectory:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object v3, p3

    .line 26
    :goto_2
    and-int/lit8 v4, p9, 0x8

    .line 27
    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    iget-wide v4, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareContentExpiration:J

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-wide v4, p4

    .line 34
    :goto_3
    and-int/lit8 v6, p9, 0x10

    .line 35
    .line 36
    if-eqz v6, :cond_4

    .line 37
    .line 38
    iget-boolean v6, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->showAppsInCarousel:Z

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move v6, p6

    .line 42
    :goto_4
    and-int/lit8 v7, p9, 0x20

    .line 43
    .line 44
    if-eqz v7, :cond_5

    .line 45
    .line 46
    iget-boolean v7, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->showAppsOnStart:Z

    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_5
    move/from16 v7, p7

    .line 50
    .line 51
    :goto_5
    and-int/lit8 v8, p9, 0x40

    .line 52
    .line 53
    if-eqz v8, :cond_6

    .line 54
    .line 55
    iget-object v8, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->topBarOverlay:Landroid/view/View;

    .line 56
    .line 57
    goto :goto_6

    .line 58
    :cond_6
    move-object/from16 v8, p8

    .line 59
    .line 60
    :goto_6
    move-object p1, v1

    .line 61
    move-object p2, v2

    .line 62
    move-object p3, v3

    .line 63
    move-wide p4, v4

    .line 64
    move p6, v6

    .line 65
    move/from16 p7, v7

    .line 66
    .line 67
    move-object/from16 p8, v8

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p8}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZZLandroid/view/View;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX0/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->keyboardApps:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareAuthority:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareDirectory:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareContentExpiration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->showAppsInCarousel:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->showAppsOnStart:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->topBarOverlay:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZZLandroid/view/View;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX0/i;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZZ",
            "Landroid/view/View;",
            ")",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;"
        }
    .end annotation

    .line 1
    const-string v0, "keyboardApps"

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "shareDirectory"

    .line 8
    .line 9
    move-object v4, p3

    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move-object v3, p2

    .line 17
    move-wide v5, p4

    .line 18
    move/from16 v7, p6

    .line 19
    .line 20
    move/from16 v8, p7

    .line 21
    .line 22
    move-object/from16 v9, p8

    .line 23
    .line 24
    invoke-direct/range {v1 .. v9}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZZLandroid/view/View;)V

    .line 25
    .line 26
    .line 27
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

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
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->keyboardApps:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->keyboardApps:Ljava/util/List;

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareAuthority:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareAuthority:Ljava/lang/String;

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareDirectory:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareDirectory:Ljava/lang/String;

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
    iget-wide v3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareContentExpiration:J

    .line 47
    .line 48
    iget-wide v5, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareContentExpiration:J

    .line 49
    .line 50
    cmp-long v1, v3, v5

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->showAppsInCarousel:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->showAppsInCarousel:Z

    .line 58
    .line 59
    if-eq v1, v3, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->showAppsOnStart:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->showAppsOnStart:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->topBarOverlay:Landroid/view/View;

    .line 70
    .line 71
    iget-object p1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->topBarOverlay:Landroid/view/View;

    .line 72
    .line 73
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    return v0
.end method

.method public final getKeyboardApps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX0/i;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->keyboardApps:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShareAuthority()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareAuthority:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShareContentExpiration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareContentExpiration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getShareDirectory()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareDirectory:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowAppsInCarousel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->showAppsInCarousel:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowAppsOnStart()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->showAppsOnStart:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTopBarOverlay()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->topBarOverlay:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->keyboardApps:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareAuthority:Ljava/lang/String;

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareDirectory:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v3, 0x1f

    .line 26
    .line 27
    invoke-static {v1, v0, v3}, LB/c;->c(Ljava/lang/String;II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-wide v3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareContentExpiration:J

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    ushr-long v5, v3, v1

    .line 36
    .line 37
    xor-long/2addr v3, v5

    .line 38
    long-to-int v1, v3

    .line 39
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->showAppsInCarousel:Z

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_1
    add-int/2addr v0, v1

    .line 49
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    .line 51
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->showAppsOnStart:Z

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v3, v1

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->topBarOverlay:Landroid/view/View;

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_2
    add-int/2addr v0, v2

    .line 70
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AppsConfiguration(keyboardApps="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->keyboardApps:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", shareAuthority="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareAuthority:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", shareDirectory="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareDirectory:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", shareContentExpiration="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->shareContentExpiration:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", showAppsInCarousel="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->showAppsInCarousel:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", showAppsOnStart="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->showAppsOnStart:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", topBarOverlay="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$AppsConfiguration;->topBarOverlay:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x29

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
