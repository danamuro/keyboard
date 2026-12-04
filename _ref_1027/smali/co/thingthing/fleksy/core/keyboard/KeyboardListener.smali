.class public Lco/thingthing/fleksy/core/keyboard/KeyboardListener;
.super Ljava/lang/Object;
.source "KeyboardListener.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksy/core/keyboard/KeyboardListener$a;
    }
.end annotation


# static fields
.field public static final Companion:Lco/thingthing/fleksy/core/keyboard/KeyboardListener$a;

.field private static final DEFAULT_SHARED_PREFERENCES_NAME:Ljava/lang/String; = "engineDataPersistence"


# instance fields
.field private final composer:Lco/thingthing/fleksy/core/keyboard/b;

.field private final context:Landroid/content/Context;

.field private final sharedPreferences$delegate:Lkotlin/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$a;-><init>(Lkotlin/p/c/g;)V

    sput-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->Companion:Lco/thingthing/fleksy/core/keyboard/KeyboardListener$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->context:Landroid/content/Context;

    .line 2
    new-instance p1, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$j;

    invoke-direct {p1, p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$j;-><init>(Lco/thingthing/fleksy/core/keyboard/KeyboardListener;)V

    invoke-static {p1}, Lkotlin/e;->a(Lkotlin/p/b/a;)Lkotlin/d;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->sharedPreferences$delegate:Lkotlin/d;

    .line 3
    new-instance p1, Lco/thingthing/fleksy/core/keyboard/b;

    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->context:Landroid/content/Context;

    invoke-direct {p1, v0}, Lco/thingthing/fleksy/core/keyboard/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->composer:Lco/thingthing/fleksy/core/keyboard/b;

    return-void
.end method

.method private final aroundComposer(Lkotlin/p/b/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/p/b/l<",
            "-",
            "Lco/thingthing/fleksy/core/keyboard/b;",
            "Lkotlin/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->composer:Lco/thingthing/fleksy/core/keyboard/b;

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->isVisible()Z

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/b;->m(Z)V

    .line 2
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->composer:Lco/thingthing/fleksy/core/keyboard/b;

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->isEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/keyboard/b;->l(Z)V

    .line 3
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->composer:Lco/thingthing/fleksy/core/keyboard/b;

    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->isReady()Z

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->composer:Lco/thingthing/fleksy/core/keyboard/b;

    invoke-interface {p1, v0}, Lkotlin/p/b/l;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 5
    throw p1
.end method


# virtual methods
.method public afterSetComposingText(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final containsKey(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getFloat(Ljava/lang/String;F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    return p1
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public final getLong(Ljava/lang/String;J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method protected getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->sharedPreferences$delegate:Lkotlin/d;

    invoke-interface {v0}, Lkotlin/d;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-sharedPreferences>(...)"

    invoke-static {v0, v1}, Lkotlin/p/c/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "defValue"

    invoke-static {p2, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected isReady()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected isVisible()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAddBytesToDataCollectionStream(J[B)V
    .locals 0

    return-void
.end method

.method public final onBeginBatchEdit()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$b;->f:Lco/thingthing/fleksy/core/keyboard/KeyboardListener$b;

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->aroundComposer(Lkotlin/p/b/l;)V

    return-void
.end method

.method public final onBeginPreferenceEdit()V
    .locals 0

    return-void
.end method

.method public onButtonPressed(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onChangeButtonType(II)V
    .locals 0

    return-void
.end method

.method public onChangeKeyboardLayout(I)V
    .locals 0

    return-void
.end method

.method public final onChangeSelection(II)V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$c;

    invoke-direct {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$c;-><init>(II)V

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->aroundComposer(Lkotlin/p/b/l;)V

    return-void
.end method

.method public onCommitText(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$d;

    invoke-direct {v0, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$d;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->aroundComposer(Lkotlin/p/b/l;)V

    return-void
.end method

.method public onDictionaryModified(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onDidBeginDataCollectionStream(J)Ljava/lang/String;
    .locals 0

    const-string p1, ""

    return-object p1
.end method

.method public final onEndBatchEdit()V
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$e;->f:Lco/thingthing/fleksy/core/keyboard/KeyboardListener$e;

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->aroundComposer(Lkotlin/p/b/l;)V

    return-void
.end method

.method public onEndDataCollectionStream(JZ[BLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onEndPreferenceEdit()V
    .locals 0

    return-void
.end method

.method public onGenericData(Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onLanguageButtonPress(Z)V
    .locals 0

    return-void
.end method

.method public onMessageReceived(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onReceiveEmojiSuggestions([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onReceiveHighlightsSuggestions(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onReceiveNextWordPredictions([Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onReceiveSuggestions([Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public onReceiveSuggestions2D([[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onReportCorrectionCounts(Ljava/lang/String;IIIIIII)V
    .locals 0

    return-void
.end method

.method public onReportNoiseEstimation(Ljava/lang/String;DD)V
    .locals 0

    return-void
.end method

.method public onRequestEditorState()Lcom/syntellia/fleksy/api/FLEditorState;
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/api/FLEditorState;

    invoke-direct {v0}, Lcom/syntellia/fleksy/api/FLEditorState;-><init>()V

    return-object v0
.end method

.method public onSelectedSuggestionChanged(I)V
    .locals 0

    return-void
.end method

.method public final onSetComposingRegion(II)V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$f;

    invoke-direct {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$f;-><init>(II)V

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->aroundComposer(Lkotlin/p/b/l;)V

    return-void
.end method

.method public final onSetComposingText(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$g;

    invoke-direct {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$g;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->aroundComposer(Lkotlin/p/b/l;)V

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->afterSetComposingText(Ljava/lang/String;I)V

    return-void
.end method

.method public onSetConvertingText(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$h;

    invoke-direct {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$h;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->aroundComposer(Lkotlin/p/b/l;)V

    return-void
.end method

.method public onSetInputtingText(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/p/c/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$i;

    invoke-direct {v0, p1, p2}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener$i;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->aroundComposer(Lkotlin/p/b/l;)V

    return-void
.end method

.method public onSpeak(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onUpdateKeyboardUI()V
    .locals 0

    return-void
.end method

.method public onWillBeginDataCollectionStream()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final putBoolean(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final putFloat(Ljava/lang/String;F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final putInt(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final putLong(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final removeKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final resetInternalComposing()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/keyboard/KeyboardListener;->composer:Lco/thingthing/fleksy/core/keyboard/b;

    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/b;->j()V

    return-void
.end method
