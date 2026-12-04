.class public final Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeedbackConfiguration"
.end annotation


# instance fields
.field private final soundMode:Lco/thingthing/fleksy/core/feedback/SoundMode;

.field private final vibrationMode:Lco/thingthing/fleksy/core/feedback/VibrationMode;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;-><init>(Lco/thingthing/fleksy/core/feedback/SoundMode;Lco/thingthing/fleksy/core/feedback/VibrationMode;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Lco/thingthing/fleksy/core/feedback/SoundMode;Lco/thingthing/fleksy/core/feedback/VibrationMode;)V
    .locals 1

    .line 2
    const-string v0, "soundMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vibrationMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->soundMode:Lco/thingthing/fleksy/core/feedback/SoundMode;

    iput-object p2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->vibrationMode:Lco/thingthing/fleksy/core/feedback/VibrationMode;

    return-void
.end method

.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/feedback/SoundMode;Lco/thingthing/fleksy/core/feedback/VibrationMode;ILkotlin/jvm/internal/f;)V
    .locals 6

    .line 3
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    sget-object p1, Lco/thingthing/fleksy/core/feedback/SoundMode$Silent;->INSTANCE:Lco/thingthing/fleksy/core/feedback/SoundMode$Silent;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    new-instance p2, Lco/thingthing/fleksy/core/feedback/VibrationMode$Haptic;

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lco/thingthing/fleksy/core/feedback/VibrationMode$Haptic;-><init>(ZJILkotlin/jvm/internal/f;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;-><init>(Lco/thingthing/fleksy/core/feedback/SoundMode;Lco/thingthing/fleksy/core/feedback/VibrationMode;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;Lco/thingthing/fleksy/core/feedback/SoundMode;Lco/thingthing/fleksy/core/feedback/VibrationMode;ILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->soundMode:Lco/thingthing/fleksy/core/feedback/SoundMode;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->vibrationMode:Lco/thingthing/fleksy/core/feedback/VibrationMode;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->copy(Lco/thingthing/fleksy/core/feedback/SoundMode;Lco/thingthing/fleksy/core/feedback/VibrationMode;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lco/thingthing/fleksy/core/feedback/SoundMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->soundMode:Lco/thingthing/fleksy/core/feedback/SoundMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lco/thingthing/fleksy/core/feedback/VibrationMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->vibrationMode:Lco/thingthing/fleksy/core/feedback/VibrationMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lco/thingthing/fleksy/core/feedback/SoundMode;Lco/thingthing/fleksy/core/feedback/VibrationMode;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;
    .locals 1

    .line 1
    const-string v0, "soundMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "vibrationMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;-><init>(Lco/thingthing/fleksy/core/feedback/SoundMode;Lco/thingthing/fleksy/core/feedback/VibrationMode;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;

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
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;

    .line 12
    .line 13
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->soundMode:Lco/thingthing/fleksy/core/feedback/SoundMode;

    .line 14
    .line 15
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->soundMode:Lco/thingthing/fleksy/core/feedback/SoundMode;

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->vibrationMode:Lco/thingthing/fleksy/core/feedback/VibrationMode;

    .line 25
    .line 26
    iget-object p1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->vibrationMode:Lco/thingthing/fleksy/core/feedback/VibrationMode;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getSoundMode()Lco/thingthing/fleksy/core/feedback/SoundMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->soundMode:Lco/thingthing/fleksy/core/feedback/SoundMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVibrationMode()Lco/thingthing/fleksy/core/feedback/VibrationMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->vibrationMode:Lco/thingthing/fleksy/core/feedback/VibrationMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->soundMode:Lco/thingthing/fleksy/core/feedback/SoundMode;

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
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->vibrationMode:Lco/thingthing/fleksy/core/feedback/VibrationMode;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FeedbackConfiguration(soundMode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->soundMode:Lco/thingthing/fleksy/core/feedback/SoundMode;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", vibrationMode="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeedbackConfiguration;->vibrationMode:Lco/thingthing/fleksy/core/feedback/VibrationMode;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
