.class public final Lco/thingthing/fleksy/core/keyboard/SuggestionsHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lco/thingthing/fleksy/core/keyboard/SuggestionsHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/fleksy/core/keyboard/SuggestionsHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lco/thingthing/fleksy/core/keyboard/SuggestionsHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/thingthing/fleksy/core/keyboard/SuggestionsHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/SuggestionsHelper;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getController$core_release()Lk/q;
    .locals 1

    .line 1
    sget-object v0, Lk/q;->w:Lk/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public final nextSuggestion()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/SuggestionsHelper;->getController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lk/q;->a:Lb/c;

    .line 9
    .line 10
    iget-object v0, v0, Lb/c;->a:Lb/d;

    .line 11
    .line 12
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->nextSuggestion()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final previousSuggestion()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/thingthing/fleksy/core/keyboard/SuggestionsHelper;->getController$core_release()Lk/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lk/q;->a:Lb/c;

    .line 9
    .line 10
    iget-object v0, v0, Lb/c;->a:Lb/d;

    .line 11
    .line 12
    iget-object v0, v0, Lb/d;->d:Lcom/syntellia/fleksy/api/FleksyAPI;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {v0}, Lcom/syntellia/fleksy/api/FleksyAPI;->previousSuggestion()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
