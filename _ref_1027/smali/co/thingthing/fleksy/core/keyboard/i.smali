.class public Lco/thingthing/fleksy/core/keyboard/i;
.super Ljava/lang/Object;
.source "KeyboardFeedbackManager.kt"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/os/Vibrator;

.field private c:Landroid/media/SoundPool;

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lco/thingthing/fleksy/core/keyboard/t;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:F

.field private g:Z

.field private h:J

.field private i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/i;->a:Landroid/content/Context;

    const-string v0, "vibrator"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Vibrator;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/i;->b:Landroid/os/Vibrator;

    .line 3
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/i;->a()Landroid/media/SoundPool;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/i;->c:Landroid/media/SoundPool;

    .line 4
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/i;->b()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/i;->d:Ljava/util/Map;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/keyboard/i;->e:Z

    const/high16 v0, 0x3f000000    # 0.5f

    .line 6
    iput v0, p0, Lco/thingthing/fleksy/core/keyboard/i;->f:F

    .line 7
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/keyboard/i;->g:Z

    const-wide/16 v0, 0x4

    .line 8
    iput-wide v0, p0, Lco/thingthing/fleksy/core/keyboard/i;->h:J

    const/4 p1, 0x2

    .line 9
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/i;->i:I

    return-void
.end method

.method private final a()Landroid/media/SoundPool;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x4

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    .line 2
    new-instance v0, Landroid/media/SoundPool$Builder;

    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 3
    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object v0

    .line 4
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v3, 0xd

    .line 5
    invoke-virtual {v2, v3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v2

    .line 6
    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v0

    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/media/SoundPool;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroid/media/SoundPool;-><init>(III)V

    :goto_0
    return-object v0
.end method

.method private final b()Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lco/thingthing/fleksy/core/keyboard/t;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/t;->values()[Lco/thingthing/fleksy/core/keyboard/t;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_5

    aget-object v5, v0, v4

    const-string v6, "sound"

    .line 4
    invoke-static {v5, v6}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/g;->a()Lco/thingthing/fleksy/core/keyboard/g;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v6, v5}, Lco/thingthing/fleksy/core/keyboard/g;->t0(Lco/thingthing/fleksy/core/keyboard/t;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_1

    :goto_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    const/4 v7, 0x0

    if-lez v6, :cond_2

    .line 7
    iget-object v8, p0, Lco/thingthing/fleksy/core/keyboard/i;->c:Landroid/media/SoundPool;

    iget-object v9, p0, Lco/thingthing/fleksy/core/keyboard/i;->a:Landroid/content/Context;

    const/4 v10, 0x1

    invoke-virtual {v8, v9, v6, v10}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_3

    :cond_2
    move-object v6, v7

    :goto_3
    if-nez v6, :cond_3

    goto :goto_4

    .line 8
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 9
    new-instance v7, Lkotlin/g;

    invoke-direct {v7, v5, v6}, Lkotlin/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    if-eqz v7, :cond_4

    .line 10
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 11
    :cond_5
    invoke-static {v1}, Lkotlin/l/b;->A(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final g(Lco/thingthing/fleksy/core/keyboard/t;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/i;->e:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/i;->f:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/i;->i:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/i;->c:Landroid/media/SoundPool;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/i;->r()V

    .line 3
    :cond_1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/i;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 4
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/i;->c:Landroid/media/SoundPool;

    .line 5
    iget v3, p0, Lco/thingthing/fleksy/core/keyboard/i;->f:F

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move v2, v3

    .line 6
    invoke-virtual/range {v0 .. v6}, Landroid/media/SoundPool;->play(IFFIIF)I

    :cond_3
    :goto_1
    return-void
.end method

.method private final s()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/i;->g:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lco/thingthing/fleksy/core/keyboard/i;->h:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 2
    :try_start_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/i;->b:Landroid/os/Vibrator;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v1, p0, Lco/thingthing/fleksy/core/keyboard/i;->h:J

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/i;->s()V

    .line 2
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_BACKSPACE:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/i;->g(Lco/thingthing/fleksy/core/keyboard/t;)V

    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/i;->s()V

    .line 2
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_HOLD:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/i;->g(Lco/thingthing/fleksy/core/keyboard/t;)V

    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/i;->s()V

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_TAP:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/keyboard/i;->g(Lco/thingthing/fleksy/core/keyboard/t;)V

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/i;->s()V

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_MODIFIER:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-direct {p0, p1}, Lco/thingthing/fleksy/core/keyboard/i;->g(Lco/thingthing/fleksy/core/keyboard/t;)V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/i;->s()V

    .line 2
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_SPACEBAR:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/i;->g(Lco/thingthing/fleksy/core/keyboard/t;)V

    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_SWIPE_H:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/i;->g(Lco/thingthing/fleksy/core/keyboard/t;)V

    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_TOPBAR_CLOSE:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/i;->g(Lco/thingthing/fleksy/core/keyboard/t;)V

    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/t;->SOUNDS_TOPBAR_OPEN:Lco/thingthing/fleksy/core/keyboard/t;

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/i;->g(Lco/thingthing/fleksy/core/keyboard/t;)V

    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/i;->c:Landroid/media/SoundPool;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/i;->c:Landroid/media/SoundPool;

    .line 3
    invoke-static {}, Lkotlin/l/b;->e()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/i;->d:Ljava/util/Map;

    return-void
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/i;->i:I

    return-void
.end method

.method public final n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/keyboard/i;->e:Z

    return-void
.end method

.method public final o(F)V
    .locals 0

    .line 1
    iput p1, p0, Lco/thingthing/fleksy/core/keyboard/i;->f:F

    return-void
.end method

.method public final p(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lco/thingthing/fleksy/core/keyboard/i;->h:J

    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lco/thingthing/fleksy/core/keyboard/i;->g:Z

    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/i;->c:Landroid/media/SoundPool;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/i;->c:Landroid/media/SoundPool;

    .line 3
    invoke-static {}, Lkotlin/l/b;->e()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/i;->d:Ljava/util/Map;

    .line 4
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/i;->a()Landroid/media/SoundPool;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/i;->c:Landroid/media/SoundPool;

    .line 5
    invoke-direct {p0}, Lco/thingthing/fleksy/core/keyboard/i;->b()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/core/keyboard/i;->d:Ljava/util/Map;

    return-void
.end method
