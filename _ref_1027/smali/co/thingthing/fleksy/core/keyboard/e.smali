.class public final Lco/thingthing/fleksy/core/keyboard/e;
.super Lcom/syntellia/fleksy/api/FleksyListenerInterface;
.source "InternalListenerInterface.kt"


# instance fields
.field private final a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/keyboard/KeyboardListener;)V
    .locals 2

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/syntellia/fleksy/api/FleksyListenerInterface;-><init>(Ljava/lang/String;Z)V

    .line 2
    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    return-void
.end method


# virtual methods
.method public containsKey(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->containsKey(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getFloat(Ljava/lang/String;F)F

    move-result p1

    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1, p2, p3}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "defValue"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onAddBytesToDataCollectionStream(J[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1, p2, p3}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onAddBytesToDataCollectionStream(J[B)V

    return-void
.end method

.method public onBeginBatchEdit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onBeginBatchEdit()V

    return-void
.end method

.method public onBeginPreferenceEdit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onBeginPreferenceEdit()V

    return-void
.end method

.method public onButtonPressed(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onButtonPressed(II)Z

    move-result p1

    return p1
.end method

.method public onChangeButtonType(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onChangeButtonType(II)V

    return-void
.end method

.method public onChangeKeyboardLayout(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onChangeKeyboardLayout(I)V

    return-void
.end method

.method public onChangeSelection(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onChangeSelection(II)V

    return-void
.end method

.method public onCommitText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onCommitText(Ljava/lang/String;)V

    return-void
.end method

.method public onDictionaryModified(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onDictionaryModified(ILjava/lang/String;)V

    return-void
.end method

.method public onDidBeginDataCollectionStream(J)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onDidBeginDataCollectionStream(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public onEndBatchEdit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onEndBatchEdit()V

    return-void
.end method

.method public onEndDataCollectionStream(JZ[BLjava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onEndDataCollectionStream(JZ[BLjava/lang/String;)V

    return-void
.end method

.method public onEndPreferenceEdit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onEndPreferenceEdit()V

    return-void
.end method

.method public onGenericData(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    .line 2
    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onGenericData(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onLanguageButtonPress(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onLanguageButtonPress(Z)V

    return-void
.end method

.method public onMessageReceived(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onMessageReceived(ILjava/lang/String;)V

    return-void
.end method

.method public onReceiveEmojiSuggestions([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onReceiveEmojiSuggestions([Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveHighlightsSuggestions(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onReceiveHighlightsSuggestions(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveNextWordPredictions([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onReceiveNextWordPredictions([Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveSuggestions([Ljava/lang/String;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1, p2, p3}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onReceiveSuggestions([Ljava/lang/String;II)V

    return-void
.end method

.method public onReceiveSuggestions2D([[Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onReceiveSuggestions2D([[Ljava/lang/String;)V

    return-void
.end method

.method public onReportCorrectionCounts(Ljava/lang/String;IIIIIII)V
    .locals 10

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-virtual/range {v1 .. v9}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onReportCorrectionCounts(Ljava/lang/String;IIIIIII)V

    return-void
.end method

.method public onReportNoiseEstimation(Ljava/lang/String;DD)V
    .locals 6

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onReportNoiseEstimation(Ljava/lang/String;DD)V

    return-void
.end method

.method public onRequestEditorState()Lcom/syntellia/fleksy/api/FLEditorState;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onRequestEditorState()Lcom/syntellia/fleksy/api/FLEditorState;

    move-result-object v0

    return-object v0
.end method

.method public onSelectedSuggestionChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onSelectedSuggestionChanged(I)V

    return-void
.end method

.method public onSetComposingRegion(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onSetComposingRegion(II)V

    return-void
.end method

.method public onSetComposingText(Ljava/lang/String;I)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    .line 2
    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onSetComposingText(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public onSetConvertingText(Ljava/lang/String;I)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    .line 2
    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onSetConvertingText(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public onSetInputtingText(Ljava/lang/String;I)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    .line 2
    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onSetInputtingText(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public onSpeak(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onSpeak(Ljava/lang/String;)V

    return-void
.end method

.method public onUpdateKeyboardUI()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onUpdateKeyboardUI()V

    return-void
.end method

.method public onWillBeginDataCollectionStream()J
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->onWillBeginDataCollectionStream()J

    move-result-wide v0

    return-wide v0
.end method

.method public putBoolean(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public putFloat(Ljava/lang/String;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->putFloat(Ljava/lang/String;F)V

    return-void
.end method

.method public putInt(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public putLong(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1, p2, p3}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/e;->a:Lco/thingthing/fleksy/core/keyboard/KeyboardListener;

    invoke-virtual {v0, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->removeKey(Ljava/lang/String;)V

    return-void
.end method
