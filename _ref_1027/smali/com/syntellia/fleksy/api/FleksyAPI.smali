.class public Lcom/syntellia/fleksy/api/FleksyAPI;
.super Ljava/lang/Object;
.source "FleksyAPI.java"


# instance fields
.field private TAG:Ljava/lang/String;

.field private nativeHandle:J


# direct methods
.method public constructor <init>(Lcom/syntellia/fleksy/api/FleksyListenerInterface;Lcom/syntellia/fleksy/api/FLUserWordManager;Ljava/io/FileDescriptor;JJLjava/lang/String;)V
    .locals 12

    move-object v11, p0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FleksyAPI"

    .line 16
    iput-object v0, v11, Lcom/syntellia/fleksy/api/FleksyAPI;->TAG:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 17
    iput-wide v0, v11, Lcom/syntellia/fleksy/api/FleksyAPI;->nativeHandle:J

    .line 18
    invoke-virtual {p3}, Ljava/io/FileDescriptor;->valid()Z

    const-string v9, ""

    const-string v10, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    .line 19
    invoke-virtual/range {v0 .. v10}, Lcom/syntellia/fleksy/api/FleksyAPI;->InitWithFileDescriptor(Lcom/syntellia/fleksy/api/FleksyListenerInterface;Lcom/syntellia/fleksy/api/FLUserWordManager;Ljava/io/FileDescriptor;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/syntellia/fleksy/api/FleksyListenerInterface;Lcom/syntellia/fleksy/api/FLUserWordManager;Ljava/io/FileDescriptor;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FleksyAPI"

    .line 6
    iput-object v0, p0, Lcom/syntellia/fleksy/api/FleksyAPI;->TAG:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/syntellia/fleksy/api/FleksyAPI;->nativeHandle:J

    .line 8
    invoke-virtual {p3}, Ljava/io/FileDescriptor;->valid()Z

    .line 9
    invoke-virtual/range {p0 .. p10}, Lcom/syntellia/fleksy/api/FleksyAPI;->InitWithFileDescriptor(Lcom/syntellia/fleksy/api/FleksyListenerInterface;Lcom/syntellia/fleksy/api/FLUserWordManager;Ljava/io/FileDescriptor;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/syntellia/fleksy/api/FleksyListenerInterface;Lcom/syntellia/fleksy/api/FLUserWordManager;Ljava/io/FileDescriptor;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/FileDescriptor;JJ)V
    .locals 3

    move-object v0, p0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "FleksyAPI"

    .line 11
    iput-object v1, v0, Lcom/syntellia/fleksy/api/FleksyAPI;->TAG:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 12
    iput-wide v1, v0, Lcom/syntellia/fleksy/api/FleksyAPI;->nativeHandle:J

    .line 13
    invoke-virtual {p3}, Ljava/io/FileDescriptor;->valid()Z

    .line 14
    invoke-virtual/range {p0 .. p15}, Lcom/syntellia/fleksy/api/FleksyAPI;->InitWithFileDescriptorAndExternalLayout(Lcom/syntellia/fleksy/api/FleksyListenerInterface;Lcom/syntellia/fleksy/api/FLUserWordManager;Ljava/io/FileDescriptor;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/FileDescriptor;JJ)V

    return-void
.end method

.method public constructor <init>(Lcom/syntellia/fleksy/api/FleksyListenerInterface;Lcom/syntellia/fleksy/api/FLUserWordManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FleksyAPI"

    .line 2
    iput-object v0, p0, Lcom/syntellia/fleksy/api/FleksyAPI;->TAG:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/syntellia/fleksy/api/FleksyAPI;->nativeHandle:J

    .line 4
    invoke-virtual/range {p0 .. p6}, Lcom/syntellia/fleksy/api/FleksyAPI;->InitWithPath(Lcom/syntellia/fleksy/api/FleksyListenerInterface;Lcom/syntellia/fleksy/api/FLUserWordManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static native getKeyboardNamesFD(Ljava/io/FileDescriptor;JJZ)[Ljava/lang/String;
.end method

.method public static native getKeyboardNamesPath(Ljava/lang/String;Z)[Ljava/lang/String;
.end method

.method public static native getLanguagePackVersion(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static native getLanguagePackVersionFD(Ljava/io/FileDescriptor;JJ)Ljava/lang/String;
.end method

.method public static native isValidLanguagePack(Ljava/lang/String;)Z
.end method

.method private native pushDataCollectionEvent(Ljava/lang/String;)V
.end method

.method private native setSettings(Ljava/lang/String;)V
.end method


# virtual methods
.method public native InitWithFileDescriptor(Lcom/syntellia/fleksy/api/FleksyListenerInterface;Lcom/syntellia/fleksy/api/FLUserWordManager;Ljava/io/FileDescriptor;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native InitWithFileDescriptorAndExternalLayout(Lcom/syntellia/fleksy/api/FleksyListenerInterface;Lcom/syntellia/fleksy/api/FLUserWordManager;Ljava/io/FileDescriptor;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/FileDescriptor;JJ)V
.end method

.method public native InitWithPath(Lcom/syntellia/fleksy/api/FleksyListenerInterface;Lcom/syntellia/fleksy/api/FLUserWordManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native addWordShortcuts([Lcom/syntellia/fleksy/api/Shortcut;)V
.end method

.method public native addWordsToDictionary(Ljava/lang/String;)V
.end method

.method public native backspace(F)V
.end method

.method public native certificateSignatureMatch(Ljava/lang/String;Ljava/lang/String;I)Z
.end method

.method public native changeHenkanSize(Z)V
.end method

.method public native clearUserDictionary()V
.end method

.method public native createTemporaryKeyboard(FF[Ljava/lang/String;Lcom/syntellia/fleksy/api/TempKeyboardOptions;)Z
.end method

.method public native cursorSelectionChanged(II)V
.end method

.method public native dispose()V
.end method

.method public native doesLangUseCaps()Z
.end method

.method public native emojiSearch(Ljava/lang/String;)[Ljava/lang/String;
.end method

.method public native endCurrentDataCollectionStream(Ljava/lang/String;)V
.end method

.method public native endTypingSession()V
.end method

.method public native enter()V
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/syntellia/fleksy/api/FleksyAPI;->dispose()V

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public native finishCloseKeyboard()V
.end method

.method public native finishTypingSession()V
.end method

.method public native flushGenericData()V
.end method

.method public native getActiveKeyboardID()I
.end method

.method public native getBuildTag()Ljava/lang/String;
.end method

.method public native getButtonsForKeyboard(I)[Lcom/syntellia/fleksy/api/FLKey;
.end method

.method public native getCapitalizationMode()I
.end method

.method public native getCorrectionMode()I
.end method

.method public native getCurrentKeyboardLayoutName()Ljava/lang/String;
.end method

.method public native getDictionaryWordType(Ljava/lang/String;)I
.end method

.method public native getFieldAction()I
.end method

.method public native getHighlightsContext()Ljava/lang/String;
.end method

.method public native getHighlightsSuggestionsJSONStringForText(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native getLoadedLanguagePackVersion()Ljava/lang/String;
.end method

.method public native getLongPressOptsForButton(I)[Ljava/lang/String;
.end method

.method public native getNearestKey(FFI)Lcom/syntellia/fleksy/api/FLKey;
.end method

.method public native getNumShiftKeyboards()I
.end method

.method public native getRightToLeft()Z
.end method

.method public native getRowCount(I)I
.end method

.method public native getSettings([Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native getSpaceBarState()I
.end method

.method public native getTallCandies()Z
.end method

.method public native getWordsBeforeCursor(I)[Ljava/lang/String;
.end method

.method public native getWordsInTemporaryDictionary()[Ljava/lang/String;
.end method

.method public native hackSwipeLeftOnPunc()V
.end method

.method public native hackSwipeRightOnPunc()V
.end method

.method public native informationAboutHighlightsJSONFLFile(Ljava/io/FileDescriptor;JJ)Ljava/lang/String;
.end method

.method public native informationAboutHighlightsJSONFile(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native informationAboutHighlightsJSONString(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native invalidateLayout()V
.end method

.method public native isShifted()Z
.end method

.method public native knowsWord(Ljava/lang/String;)Z
.end method

.method public native nextSuggestion()V
.end method

.method public native onEndSwipeTypeStream()V
.end method

.method public native onHighlightEvent(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native onSwipe(FFFFF)Z
.end method

.method public native onSwipeTypePoint(FF)V
.end method

.method public native previousSuggestion()V
.end method

.method public native processEventData(Ljava/lang/String;)V
.end method

.method public pushDataCollectionEvent(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->pushDataCollectionEvent(Ljava/lang/String;)V

    return-void
.end method

.method public native removeWordShortcuts([Lcom/syntellia/fleksy/api/Shortcut;)V
.end method

.method public native removeWordsFromDictionary(Ljava/lang/String;)V
.end method

.method public native runTests(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public native sendCharacter(Ljava/lang/String;)V
.end method

.method public native sendCharacterEmoji(Ljava/lang/String;)V
.end method

.method public native sendJapaneseCandidate(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native sendNextWordPredictionCandidate(Ljava/lang/String;)V
.end method

.method public native sendTap(FFJ)V
.end method

.method public native setActiveKeyboard(IZ)Z
.end method

.method public native setAutoLearning(Z)V
.end method

.method public native setCapitalizationMode(I)V
.end method

.method public native setCorrectionMode(I)V
.end method

.method public native setDeleteMode(I)V
.end method

.method public native setEngineDataConfiguration(ILjava/lang/String;)V
.end method

.method public native setFieldAction(I)V
.end method

.method public native setGroupB(Z)V
.end method

.method public native setHighlightsToJSONFLFile(Ljava/io/FileDescriptor;JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public native setHighlightsToJSONFile(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public native setHighlightsToJSONString(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public native setInvertSwipeUpAndDown(Z)V
.end method

.method public native setIsCollectingData(Z)V
.end method

.method public native setIsMicEnabled(Z)V
.end method

.method public native setIsStoringGenericData(ZLjava/lang/String;)V
.end method

.method public native setIsTracking(Z)V
.end method

.method public native setKeyDistance2NE(FF)V
.end method

.method public native setKeyDistanceNE(FF)V
.end method

.method public native setNSPFolder(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native setPlatformKeyboardSize(FF)V
.end method

.method public native setPunctuationSpaceMode(I)V
.end method

.method public native setResourceFLFile(Ljava/io/FileDescriptor;JJLjava/lang/String;)V
.end method

.method public native setResourceFile(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public setSettings(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setSettings(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setSettings(Lorg/json/JSONObject;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setSettings(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setSettings([Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 5
    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_3

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 7
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_2

    .line 8
    :try_start_0
    aget-object v3, p2, v2

    .line 9
    aget-object v4, p1, v2

    const-string v5, "externalKeyboardSize"

    .line 10
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 11
    check-cast v3, [D

    .line 12
    array-length v5, v3

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    .line 13
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 14
    aget-wide v6, v3, v1

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    const/4 v6, 0x1

    .line 15
    aget-wide v6, v3, v6

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONArray;->put(D)Lorg/json/JSONArray;

    .line 16
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/syntellia/fleksy/api/FleksyAPI;->setSettings(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public native setTextFieldType(I)V
.end method

.method public native setUpdateNoiseEstimation(Z)V
.end method

.method public native setVoiceFeedback(Z)V
.end method

.method public native setWordsInTemporaryDictionary([Ljava/lang/String;)V
.end method

.method public native setWritableDataDirectory(Ljava/lang/String;)V
.end method

.method public native startDataCollectionStream()V
.end method

.method public native startOpenKeyboard(Ljava/lang/String;)V
.end method

.method public native startSwipe()V
.end method

.method public native startTypingSession(Z)V
.end method

.method public native startTypingSessionWithExtra(ZIIII)V
.end method

.method public native swipeModelAvailable(Ljava/lang/String;)Z
.end method

.method public native swipeRight()V
.end method

.method public native toggleShift()V
.end method

.method public native triggerNext()V
.end method

.method public native updateFlaggedWordsFile(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native updateIfTextIsCrazy()Z
.end method
