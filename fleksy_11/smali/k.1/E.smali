.class public final Lk/E;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/l;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    iput p3, p0, Lk/E;->f:I

    .line 2
    .line 3
    iput p1, p0, Lk/E;->g:I

    .line 4
    .line 5
    iput p2, p0, Lk/E;->h:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lk/E;->f:I

    .line 2
    .line 3
    iget v1, p0, Lk/E;->h:I

    .line 4
    .line 5
    iget v2, p0, Lk/E;->g:I

    .line 6
    .line 7
    const-string v3, "it"

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :pswitch_0
    check-cast p1, Lk/b;

    .line 14
    .line 15
    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {p1, v2, v1}, Landroid/view/inputmethod/InputConnection;->setSelection(II)Z

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 29
    .line 30
    return-object p1

    .line 31
    :goto_1
    check-cast p1, Lk/b;

    .line 32
    .line 33
    invoke-static {p1, v3}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-ltz v2, :cond_9

    .line 37
    .line 38
    if-gez v1, :cond_1

    .line 39
    .line 40
    goto :goto_6

    .line 41
    :cond_1
    iget v0, p1, Lk/b;->b:I

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-ne v0, v2, :cond_3

    .line 46
    .line 47
    iget v0, p1, Lk/b;->c:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_3

    .line 50
    .line 51
    iget-boolean v0, p1, Lk/b;->d:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    :goto_2
    const/4 v0, 0x1

    .line 59
    :goto_3
    sub-int v5, v2, v1

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eq v5, v3, :cond_5

    .line 66
    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/4 v3, 0x0

    .line 71
    :cond_5
    :goto_4
    iput-boolean v3, p1, Lk/b;->e:Z

    .line 72
    .line 73
    if-eqz v0, :cond_8

    .line 74
    .line 75
    iget-boolean v0, p1, Lk/b;->i:Z

    .line 76
    .line 77
    if-eqz v0, :cond_8

    .line 78
    .line 79
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getAllowComposing()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    if-ne v2, v1, :cond_6

    .line 86
    .line 87
    const-string v0, ""

    .line 88
    .line 89
    iput-object v0, p1, Lk/b;->f:Ljava/lang/String;

    .line 90
    .line 91
    :cond_6
    invoke-static {}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->getInputConnection()Landroid/view/inputmethod/InputConnection;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    invoke-interface {v0, v2, v1}, Landroid/view/inputmethod/InputConnection;->setComposingRegion(II)Z

    .line 99
    .line 100
    .line 101
    :cond_8
    :goto_5
    iput v2, p1, Lk/b;->b:I

    .line 102
    .line 103
    iput v1, p1, Lk/b;->c:I

    .line 104
    .line 105
    iput-boolean v4, p1, Lk/b;->d:Z

    .line 106
    .line 107
    :cond_9
    :goto_6
    sget-object p1, Lh7/k;->a:Lh7/k;

    .line 108
    .line 109
    return-object p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
