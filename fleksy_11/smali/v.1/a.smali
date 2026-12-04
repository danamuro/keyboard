.class public final synthetic Lv/a;
.super Lkotlin/jvm/internal/i;

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lv/b;I)V
    .locals 7

    .line 1
    iput p2, p0, Lv/a;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p2, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v3, Lv/b;

    .line 8
    .line 9
    const-string v4, "onSelectAllEnter"

    .line 10
    .line 11
    const-string v5, "onSelectAllEnter()V"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    const-class v3, Lv/b;

    .line 22
    .line 23
    const-string v4, "onSelectAllExit"

    .line 24
    .line 25
    const-string v5, "onSelectAllExit()V"

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v0, p0

    .line 29
    move-object v2, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lv/a;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lv/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 15
    .line 16
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getExtractedText$core_release()Landroid/view/inputmethod/ExtractedText;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v0, Lv/b;->f:Landroid/view/inputmethod/ExtractedText;

    .line 21
    .line 22
    invoke-virtual {v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->selectAll()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 26
    .line 27
    return-object v0

    .line 28
    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/c;->receiver:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lv/b;

    .line 31
    .line 32
    iget-object v1, v0, Lv/b;->f:Landroid/view/inputmethod/ExtractedText;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    sget-object v2, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 38
    .line 39
    iget v3, v1, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 40
    .line 41
    iget v1, v1, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 42
    .line 43
    invoke-virtual {v2, v3, v1}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->setSelection$core_release(II)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, v0, Lv/b;->f:Landroid/view/inputmethod/ExtractedText;

    .line 48
    .line 49
    :goto_1
    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
