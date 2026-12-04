.class public final synthetic LT4/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LI6/w;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LT4/c;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lio/reactivex/SingleEmitter;)V
    .locals 2

    .line 1
    iget v0, p0, LT4/c;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    sget v0, Lcom/syntellia/fleksy/about/AboutActivity;->i:I

    .line 8
    .line 9
    sget-object v0, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->INSTANCE:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 10
    .line 11
    new-instance v1, LT4/d;

    .line 12
    .line 13
    invoke-direct {v1, p1}, LT4/d;-><init>(Lio/reactivex/SingleEmitter;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->availableResources(Ls7/l;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :goto_0
    sget v0, Lcom/syntellia/fleksy/about/AboutActivity;->i:I

    .line 21
    .line 22
    sget-object v0, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->INSTANCE:Lco/thingthing/fleksy/core/languages/LanguagesHelper;

    .line 23
    .line 24
    new-instance v1, LT4/e;

    .line 25
    .line 26
    invoke-direct {v1, p1}, LT4/e;-><init>(Lio/reactivex/SingleEmitter;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lco/thingthing/fleksy/core/languages/LanguagesHelper;->availableLanguages(Ls7/l;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
