.class public final Lo/a;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field public static final e:I

.field public static final f:I

.field public static final g:I


# instance fields
.field public final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lb/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;

.field public c:Z

.field public final d:Lh7/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/api/l;->FLSuggestionsType_PUNCTUATION:Lcom/syntellia/fleksy/api/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lo/a;->e:I

    .line 8
    .line 9
    sget-object v0, Lcom/syntellia/fleksy/api/l;->FLSuggestionsType_CLEAR_SUGGESTIONS:Lcom/syntellia/fleksy/api/l;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lo/a;->f:I

    .line 16
    .line 17
    sget-object v0, Lcom/syntellia/fleksy/api/d;->FLDictionaryWordType_DAWG:Lcom/syntellia/fleksy/api/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lo/a;->g:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lb/c;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "apiManagerProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lo/a;->a:Ljavax/inject/Provider;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lo/a;->c:Z

    .line 13
    .line 14
    new-instance p1, Lo/a$a;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lo/a$a;-><init>(Lo/a;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lh7/e;->d(Ls7/a;)Lh7/d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lo/a;->d:Lh7/d;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration;->getFeatures()Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardConfiguration$FeaturesConfiguration;->getSuggestions()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput-boolean p1, p0, Lo/a;->c:Z

    .line 10
    .line 11
    iget-object v0, p0, Lo/a;->b:Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p1, p0, Lo/a;->b:Lco/thingthing/fleksy/core/suggestions/SuggestionsPanel;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-boolean v0, p0, Lo/a;->c:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/16 v0, 0x8

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :goto_2
    return-void
.end method
