.class public final Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LanguageConfiguration"
.end annotation


# instance fields
.field private final automaticDownload:Z

.field private available:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/languages/KeyboardLanguage;",
            ">;"
        }
    .end annotation
.end field

.field private current:Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

.field private final orderMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;

.field private final originalCurrentLanguage:Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

.field private final repository:Lco/thingthing/fleksy/core/languages/LanguageRepository;

.field private final userLanguages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/languages/KeyboardLanguage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;-><init>(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;Ljava/util/List;ZLco/thingthing/fleksy/core/languages/LanguageRepository;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;Ljava/util/List;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;Ljava/util/List;ZLco/thingthing/fleksy/core/languages/LanguageRepository;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/fleksy/core/languages/KeyboardLanguage;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/languages/KeyboardLanguage;",
            ">;Z",
            "Lco/thingthing/fleksy/core/languages/LanguageRepository;",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/languages/KeyboardLanguage;",
            ">;)V"
        }
    .end annotation

    .line 2
    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userLanguages"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orderMode"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "available"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->current:Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    iput-object p2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->userLanguages:Ljava/util/List;

    iput-boolean p3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->automaticDownload:Z

    iput-object p4, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->repository:Lco/thingthing/fleksy/core/languages/LanguageRepository;

    iput-object p5, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->orderMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;

    iput-object p6, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->available:Ljava/util/List;

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->originalCurrentLanguage:Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    return-void
.end method

.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;Ljava/util/List;ZLco/thingthing/fleksy/core/languages/LanguageRepository;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;Ljava/util/List;ILkotlin/jvm/internal/f;)V
    .locals 4

    .line 3
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    sget-object p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->Companion:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$Companion;

    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$Companion;->getDEFAULT_KEYBOARD_LANGUAGE()Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    move-result-object p1

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    invoke-static {p1}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_1
    move-object p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    const/4 p3, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move v0, p3

    :goto_0
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    sget-object p4, Lco/thingthing/fleksy/core/languages/LanguageRepository;->PRODUCTION:Lco/thingthing/fleksy/core/languages/LanguageRepository;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    sget-object p5, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;->DYNAMIC:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;

    :cond_4
    move-object v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    move-object v3, p8

    goto :goto_1

    :cond_5
    move-object v3, p6

    :goto_1
    move-object p2, p0

    move-object p3, p1

    move-object p4, p8

    move p5, v0

    move-object p6, v1

    move-object p7, v2

    move-object p8, v3

    invoke-direct/range {p2 .. p8}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;-><init>(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;Ljava/util/List;ZLco/thingthing/fleksy/core/languages/LanguageRepository;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;Lco/thingthing/fleksy/core/languages/KeyboardLanguage;Ljava/util/List;ZLco/thingthing/fleksy/core/languages/LanguageRepository;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;Ljava/util/List;ILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;
    .locals 4

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->current:Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->userLanguages:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    move-object p8, p2

    .line 14
    and-int/lit8 p2, p7, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-boolean p3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->automaticDownload:Z

    .line 19
    .line 20
    :cond_2
    move v0, p3

    .line 21
    and-int/lit8 p2, p7, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-object p4, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->repository:Lco/thingthing/fleksy/core/languages/LanguageRepository;

    .line 26
    .line 27
    :cond_3
    move-object v1, p4

    .line 28
    and-int/lit8 p2, p7, 0x10

    .line 29
    .line 30
    if-eqz p2, :cond_4

    .line 31
    .line 32
    iget-object p5, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->orderMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;

    .line 33
    .line 34
    :cond_4
    move-object v2, p5

    .line 35
    and-int/lit8 p2, p7, 0x20

    .line 36
    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    iget-object p6, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->available:Ljava/util/List;

    .line 40
    .line 41
    :cond_5
    move-object v3, p6

    .line 42
    move-object p2, p0

    .line 43
    move-object p3, p1

    .line 44
    move-object p4, p8

    .line 45
    move p5, v0

    .line 46
    move-object p6, v1

    .line 47
    move-object p7, v2

    .line 48
    move-object p8, v3

    .line 49
    invoke-virtual/range {p2 .. p8}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->copy(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;Ljava/util/List;ZLco/thingthing/fleksy/core/languages/LanguageRepository;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;Ljava/util/List;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method


# virtual methods
.method public final component1()Lco/thingthing/fleksy/core/languages/KeyboardLanguage;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->current:Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/languages/KeyboardLanguage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->userLanguages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->automaticDownload:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Lco/thingthing/fleksy/core/languages/LanguageRepository;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->repository:Lco/thingthing/fleksy/core/languages/LanguageRepository;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->orderMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6$core_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/languages/KeyboardLanguage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->available:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;Ljava/util/List;ZLco/thingthing/fleksy/core/languages/LanguageRepository;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;Ljava/util/List;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/fleksy/core/languages/KeyboardLanguage;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/languages/KeyboardLanguage;",
            ">;Z",
            "Lco/thingthing/fleksy/core/languages/LanguageRepository;",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/languages/KeyboardLanguage;",
            ">;)",
            "Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;"
        }
    .end annotation

    .line 1
    const-string v0, "current"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userLanguages"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "repository"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "orderMode"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "available"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    move-object v2, p1

    .line 30
    move-object v3, p2

    .line 31
    move v4, p3

    .line 32
    move-object v5, p4

    .line 33
    move-object v6, p5

    .line 34
    move-object v7, p6

    .line 35
    invoke-direct/range {v1 .. v7}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;-><init>(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;Ljava/util/List;ZLco/thingthing/fleksy/core/languages/LanguageRepository;Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;Ljava/util/List;)V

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
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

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
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->current:Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->current:Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->userLanguages:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->userLanguages:Ljava/util/List;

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
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->automaticDownload:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->automaticDownload:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->repository:Lco/thingthing/fleksy/core/languages/LanguageRepository;

    .line 43
    .line 44
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->repository:Lco/thingthing/fleksy/core/languages/LanguageRepository;

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->orderMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;

    .line 50
    .line 51
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->orderMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->available:Ljava/util/List;

    .line 57
    .line 58
    iget-object p1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->available:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    return v0
.end method

.method public final getAutomaticDownload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->automaticDownload:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getAvailable$core_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/languages/KeyboardLanguage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->available:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrent()Lco/thingthing/fleksy/core/languages/KeyboardLanguage;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->current:Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrderMode()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->orderMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginalCurrentLanguage$core_release()Lco/thingthing/fleksy/core/languages/KeyboardLanguage;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->originalCurrentLanguage:Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRepository()Lco/thingthing/fleksy/core/languages/LanguageRepository;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->repository:Lco/thingthing/fleksy/core/languages/LanguageRepository;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserLanguages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/languages/KeyboardLanguage;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->userLanguages:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->current:Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->userLanguages:Ljava/util/List;

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, LB/c;->d(Ljava/util/List;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->automaticDownload:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_0
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->repository:Lco/thingthing/fleksy/core/languages/LanguageRepository;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v1, v0

    .line 32
    mul-int/lit8 v1, v1, 0x1f

    .line 33
    .line 34
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->orderMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v1

    .line 41
    mul-int/lit8 v0, v0, 0x1f

    .line 42
    .line 43
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->available:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v1, v0

    .line 50
    return v1
.end method

.method public final isOnlyDefaultAvailable$core_release()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->available:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->current:Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 11
    .line 12
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->Companion:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$Companion;

    .line 13
    .line 14
    invoke-virtual {v2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$Companion;->getDEFAULT_KEYBOARD_LANGUAGE()Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    return v1
.end method

.method public final removeCurrentLanguageOrFallbackToDefault$core_release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->available:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->available:Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->current:Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 13
    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0, v1}, Li7/h;->z(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->available:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {v0}, Li7/h;->q(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 27
    .line 28
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->current:Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->Companion:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$Companion;

    .line 32
    .line 33
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$Companion;->getDEFAULT_KEYBOARD_LANGUAGE()Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->current:Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 38
    .line 39
    invoke-static {v0}, Li7/h;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->available:Ljava/util/List;

    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public final setAvailable$core_release(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/thingthing/fleksy/core/languages/KeyboardLanguage;",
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
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->available:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setCurrent(Lco/thingthing/fleksy/core/languages/KeyboardLanguage;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->current:Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 7
    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LanguageConfiguration(current="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->current:Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", userLanguages="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->userLanguages:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", automaticDownload="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->automaticDownload:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", repository="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->repository:Lco/thingthing/fleksy/core/languages/LanguageRepository;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", orderMode="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->orderMode:Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageOrderMode;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", available="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->available:Ljava/util/List;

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

.method public final updateAvailableLanguages$core_release(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "availableLocales"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->userLanguages:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;

    .line 29
    .line 30
    invoke-virtual {v3}, Lco/thingthing/fleksy/core/languages/KeyboardLanguage;->getLocale()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$LanguageConfiguration;->available:Ljava/util/List;

    .line 45
    .line 46
    return-void
.end method
