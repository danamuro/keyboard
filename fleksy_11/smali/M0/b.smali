.class public final synthetic LM0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lco/thingthing/fleksy/core/speech/SpeechPanel$a;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/speech/SpeechPanel$a;I)V
    .locals 0

    .line 1
    iput p2, p0, LM0/b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, LM0/b;->g:Lco/thingthing/fleksy/core/speech/SpeechPanel$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, LM0/b;->f:I

    .line 2
    .line 3
    iget-object v0, p0, LM0/b;->g:Lco/thingthing/fleksy/core/speech/SpeechPanel$a;

    .line 4
    .line 5
    const-string v1, "$listener"

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    sget p1, Lco/thingthing/fleksy/core/speech/SpeechPanel;->o:I

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lco/thingthing/fleksy/core/speech/SpeechPanel$a;->d()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :goto_0
    sget p1, Lco/thingthing/fleksy/core/speech/SpeechPanel;->o:I

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lco/thingthing/fleksy/core/speech/SpeechPanel$a;->k()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
