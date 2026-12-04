.class public abstract Lcom/syntellia/fleksy/api/FleksyListenerInterface;
.super Ljava/lang/Object;
.source "FleksyListenerInterface.java"


# instance fields
.field private isFleksyLibraryLoaded:Z

.field private nativeHandle:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/syntellia/fleksy/api/FleksyListenerInterface;->isFleksyLibraryLoaded:Z

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/syntellia/fleksy/api/FleksyListenerInterface;->nativeHandle:J

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    :try_start_0
    const-string p1, "Fleksy"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/syntellia/fleksy/api/FleksyListenerInterface;->Init()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/syntellia/fleksy/api/FleksyListenerInterface;->isFleksyLibraryLoaded:Z
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    :catch_0
    return-void
.end method


# virtual methods
.method public native Init()V
.end method

.method public containsKey(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public native dispose()V
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/api/FleksyListenerInterface;->dispose()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    return p2
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 0

    .line 1
    return p2
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 0

    .line 1
    return p2
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 0

    .line 1
    return-wide p2
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p2
.end method

.method public isFleksyLibLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/syntellia/fleksy/api/FleksyListenerInterface;->isFleksyLibraryLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public onAddBytesToDataCollectionStream(J[B)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBeginBatchEdit()V
    .locals 0

    .line 1
    return-void
.end method

.method public onBeginPreferenceEdit()V
    .locals 0

    .line 1
    return-void
.end method

.method public onButtonPressed(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onChangeButtonType(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onChangeKeyboardLayout(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onChangeSelection(II)V
.end method

.method public abstract onCommitText(Ljava/lang/String;)V
.end method

.method public onDictionaryModified(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDidBeginDataCollectionStream(J)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p1, ""

    .line 2
    .line 3
    return-object p1
.end method

.method public onEndBatchEdit()V
    .locals 0

    .line 1
    return-void
.end method

.method public onEndDataCollectionStream(JZ[BLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onEndPreferenceEdit()V
    .locals 0

    .line 1
    return-void
.end method

.method public onGenericData(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLanguageButtonPress(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMessageReceived(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceiveCurrentWordPredictions([Ljava/lang/String;[I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceiveEmojiSuggestions([Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceiveHighlightsSuggestions(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceiveSuggestions([Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceiveSuggestions2D([[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReportCorrectionCounts(Ljava/lang/String;IIIIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReportNoiseEstimation(Ljava/lang/String;DD)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onRequestEditorState()Lcom/syntellia/fleksy/api/FLEditorState;
.end method

.method public onSelectedSuggestionChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onSetComposingRegion(II)V
.end method

.method public abstract onSetComposingText(Ljava/lang/String;I)V
.end method

.method public abstract onSetConvertingText(Ljava/lang/String;I)V
.end method

.method public abstract onSetInputtingText(Ljava/lang/String;I)V
.end method

.method public onSpeak(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdateKeyboardUI()V
    .locals 0

    .line 1
    return-void
.end method

.method public onWillBeginDataCollectionStream()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public putBoolean(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public putFloat(Ljava/lang/String;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public putInt(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public putLong(Ljava/lang/String;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public removeKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
