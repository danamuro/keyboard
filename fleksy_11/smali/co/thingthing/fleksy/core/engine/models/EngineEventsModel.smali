.class public Lco/thingthing/fleksy/core/engine/models/EngineEventsModel;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public emojisList:Lco/thingthing/fleksy/core/engine/models/EventEmojis;
    .annotation runtime LF4/c;
        value = "highlightEventEmoji"
    .end annotation
.end field

.field public keywordMatches:Ljava/util/ArrayList;
    .annotation runtime LF4/c;
        value = "highlightEventKeywordMatch"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/thingthing/fleksy/core/engine/models/EventKeywordMatch;",
            ">;"
        }
    .end annotation
.end field

.field public nextServiceInfo:Lco/thingthing/fleksy/core/engine/models/EventNextService;
    .annotation runtime LF4/c;
        value = "highlightEventNSP"
    .end annotation
.end field

.field public nextWordList:Lco/thingthing/fleksy/core/engine/models/EventNextWord;
    .annotation runtime LF4/c;
        value = "highlightEventNWP"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEmojis()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lco/thingthing/fleksy/core/engine/models/EngineEventsModel;->emojisList:Lco/thingthing/fleksy/core/engine/models/EventEmojis;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lco/thingthing/fleksy/core/engine/models/EventEmojis;->emojis:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lco/thingthing/fleksy/core/engine/models/EngineEventsModel;->emojisList:Lco/thingthing/fleksy/core/engine/models/EventEmojis;

    .line 21
    .line 22
    iget-object v1, v1, Lco/thingthing/fleksy/core/engine/models/EventEmojis;->emojis:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lco/thingthing/fleksy/core/engine/models/EngineEventsModel;->keywordMatches:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lco/thingthing/fleksy/core/engine/models/EngineEventsModel;->keywordMatches:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lco/thingthing/fleksy/core/engine/models/EventKeywordMatch;

    .line 45
    .line 46
    iget-object v2, v1, Lco/thingthing/fleksy/core/engine/models/EventKeywordMatch;->emojis:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-lez v2, :cond_1

    .line 55
    .line 56
    iget-object v1, v1, Lco/thingthing/fleksy/core/engine/models/EventKeywordMatch;->emojis:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object v0
.end method

.method public getNextWords()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/core/engine/models/EngineEventsModel;->nextWordList:Lco/thingthing/fleksy/core/engine/models/EventNextWord;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lco/thingthing/fleksy/core/engine/models/EventNextWord;->nextWordList:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lco/thingthing/fleksy/core/engine/models/EngineEventsModel;->nextWordList:Lco/thingthing/fleksy/core/engine/models/EventNextWord;

    .line 16
    .line 17
    iget-object v0, v0, Lco/thingthing/fleksy/core/engine/models/EventNextWord;->nextWordList:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method
