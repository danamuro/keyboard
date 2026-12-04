.class public final Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeaturesConfiguration"
.end annotation


# instance fields
.field private final emojiPrediction:Z

.field private final keyboardOverlay:Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;

.field private final maxTextToSpeechQueuedUtterances:I

.field private final nsp:Z

.field private final speechMode:Lco/thingthing/fleksy/core/speech/SpeechMode;

.field private final suggestionGestures:Z

.field private final suggestions:Z

.field private final textToSpeech:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;-><init>(ZZZZZLco/thingthing/fleksy/core/speech/SpeechMode;ILco/thingthing/fleksy/core/keyboard/KeyboardOverlay;ILkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(ZZZZZLco/thingthing/fleksy/core/speech/SpeechMode;ILco/thingthing/fleksy/core/keyboard/KeyboardOverlay;)V
    .locals 1

    .line 2
    const-string v0, "speechMode"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->suggestions:Z

    iput-boolean p2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->suggestionGestures:Z

    iput-boolean p3, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->nsp:Z

    iput-boolean p4, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->emojiPrediction:Z

    iput-boolean p5, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->textToSpeech:Z

    iput-object p6, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->speechMode:Lco/thingthing/fleksy/core/speech/SpeechMode;

    iput p7, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->maxTextToSpeechQueuedUtterances:I

    iput-object p8, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->keyboardOverlay:Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZLco/thingthing/fleksy/core/speech/SpeechMode;ILco/thingthing/fleksy/core/keyboard/KeyboardOverlay;ILkotlin/jvm/internal/f;)V
    .locals 8

    .line 3
    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    move v4, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    sget-object v6, Lco/thingthing/fleksy/core/speech/SpeechMode;->SystemIME:Lco/thingthing/fleksy/core/speech/SpeechMode;

    goto :goto_5

    :cond_5
    move-object v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    const/4 v7, 0x2

    goto :goto_6

    :cond_6
    move v7, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v0, p8

    :goto_7
    move-object p1, p0

    move p2, v1

    move p3, v2

    move p4, v3

    move p5, v5

    move p6, v4

    move-object p7, v6

    move/from16 p8, v7

    move-object/from16 p9, v0

    invoke-direct/range {p1 .. p9}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;-><init>(ZZZZZLco/thingthing/fleksy/core/speech/SpeechMode;ILco/thingthing/fleksy/core/keyboard/KeyboardOverlay;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;ZZZZZLco/thingthing/fleksy/core/speech/SpeechMode;ILco/thingthing/fleksy/core/keyboard/KeyboardOverlay;ILjava/lang/Object;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p9

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-boolean v2, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->suggestions:Z

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, p1

    .line 12
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-boolean v3, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->suggestionGestures:Z

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v3, p2

    .line 20
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget-boolean v4, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->nsp:Z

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
    iget-boolean v5, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->emojiPrediction:Z

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move v5, p4

    .line 36
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    iget-boolean v6, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->textToSpeech:Z

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move v6, p5

    .line 44
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 45
    .line 46
    if-eqz v7, :cond_5

    .line 47
    .line 48
    iget-object v7, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->speechMode:Lco/thingthing/fleksy/core/speech/SpeechMode;

    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object v7, p6

    .line 52
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 53
    .line 54
    if-eqz v8, :cond_6

    .line 55
    .line 56
    iget v8, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->maxTextToSpeechQueuedUtterances:I

    .line 57
    .line 58
    goto :goto_6

    .line 59
    :cond_6
    move/from16 v8, p7

    .line 60
    .line 61
    :goto_6
    and-int/lit16 v1, v1, 0x80

    .line 62
    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->keyboardOverlay:Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;

    .line 66
    .line 67
    goto :goto_7

    .line 68
    :cond_7
    move-object/from16 v1, p8

    .line 69
    .line 70
    :goto_7
    move p1, v2

    .line 71
    move p2, v3

    .line 72
    move p3, v4

    .line 73
    move p4, v5

    .line 74
    move p5, v6

    .line 75
    move-object p6, v7

    .line 76
    move/from16 p7, v8

    .line 77
    .line 78
    move-object/from16 p8, v1

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p8}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->copy(ZZZZZLco/thingthing/fleksy/core/speech/SpeechMode;ILco/thingthing/fleksy/core/keyboard/KeyboardOverlay;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method

.method public static synthetic getNsp$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->suggestions:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->suggestionGestures:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->nsp:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->emojiPrediction:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->textToSpeech:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Lco/thingthing/fleksy/core/speech/SpeechMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->speechMode:Lco/thingthing/fleksy/core/speech/SpeechMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->maxTextToSpeechQueuedUtterances:I

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->keyboardOverlay:Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ZZZZZLco/thingthing/fleksy/core/speech/SpeechMode;ILco/thingthing/fleksy/core/keyboard/KeyboardOverlay;)Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;
    .locals 10

    .line 1
    const-string v0, "speechMode"

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    invoke-static {v7, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    move v2, p1

    .line 12
    move v3, p2

    .line 13
    move v4, p3

    .line 14
    move v5, p4

    .line 15
    move v6, p5

    .line 16
    move/from16 v8, p7

    .line 17
    .line 18
    move-object/from16 v9, p8

    .line 19
    .line 20
    invoke-direct/range {v1 .. v9}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;-><init>(ZZZZZLco/thingthing/fleksy/core/speech/SpeechMode;ILco/thingthing/fleksy/core/keyboard/KeyboardOverlay;)V

    .line 21
    .line 22
    .line 23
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
    instance-of v1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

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
    check-cast p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    .line 12
    .line 13
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->suggestions:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->suggestions:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->suggestionGestures:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->suggestionGestures:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->nsp:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->nsp:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->emojiPrediction:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->emojiPrediction:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->textToSpeech:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->textToSpeech:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->speechMode:Lco/thingthing/fleksy/core/speech/SpeechMode;

    .line 49
    .line 50
    iget-object v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->speechMode:Lco/thingthing/fleksy/core/speech/SpeechMode;

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->maxTextToSpeechQueuedUtterances:I

    .line 56
    .line 57
    iget v3, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->maxTextToSpeechQueuedUtterances:I

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->keyboardOverlay:Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;

    .line 63
    .line 64
    iget-object p1, p1, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->keyboardOverlay:Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;

    .line 65
    .line 66
    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_9

    .line 71
    .line 72
    return v2

    .line 73
    :cond_9
    return v0
.end method

.method public final getEmojiPrediction()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->emojiPrediction:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getKeyboardOverlay()Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->keyboardOverlay:Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxTextToSpeechQueuedUtterances()I
    .locals 1

    .line 1
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->maxTextToSpeechQueuedUtterances:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNsp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->nsp:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSpeechMode()Lco/thingthing/fleksy/core/speech/SpeechMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->speechMode:Lco/thingthing/fleksy/core/speech/SpeechMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuggestionGestures()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->suggestionGestures:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSuggestions()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->suggestions:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTextToSpeech()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->textToSpeech:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->suggestions:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->suggestionGestures:Z

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    :cond_1
    add-int/2addr v0, v2

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->nsp:Z

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    :cond_2
    add-int/2addr v0, v2

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->emojiPrediction:Z

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    :cond_3
    add-int/2addr v0, v2

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-boolean v2, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->textToSpeech:Z

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    move v1, v2

    .line 39
    :goto_0
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->speechMode:Lco/thingthing/fleksy/core/speech/SpeechMode;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v1, v0

    .line 49
    mul-int/lit8 v1, v1, 0x1f

    .line 50
    .line 51
    iget v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->maxTextToSpeechQueuedUtterances:I

    .line 52
    .line 53
    add-int/2addr v1, v0

    .line 54
    mul-int/lit8 v1, v1, 0x1f

    .line 55
    .line 56
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->keyboardOverlay:Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;

    .line 57
    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :goto_1
    add-int/2addr v1, v0

    .line 67
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FeaturesConfiguration(suggestions="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->suggestions:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", suggestionGestures="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->suggestionGestures:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", nsp="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->nsp:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", emojiPrediction="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->emojiPrediction:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", textToSpeech="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->textToSpeech:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", speechMode="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->speechMode:Lco/thingthing/fleksy/core/speech/SpeechMode;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", maxTextToSpeechQueuedUtterances="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->maxTextToSpeechQueuedUtterances:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", keyboardOverlay="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->keyboardOverlay:Lco/thingthing/fleksy/core/keyboard/KeyboardOverlay;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x29

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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
