.class public final Lk/t;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/l;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lco/thingthing/fleksy/core/keyboard/KeyboardService;


# direct methods
.method public synthetic constructor <init>(Lco/thingthing/fleksy/core/keyboard/KeyboardService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk/t;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lk/t;->g:Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lk/t;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lk/t;->g:Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v1, p1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->onAppDrawableRequired(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "url"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->clearInputConnection$core_release()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    invoke-interface {v0, p1, v2}, Landroid/view/inputmethod/InputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const/4 v0, 0x3

    .line 53
    invoke-interface {p1, v0}, Landroid/view/inputmethod/InputConnection;->performEditorAction(I)Z

    .line 54
    .line 55
    .line 56
    :goto_2
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
