.class public final Lk/s;
.super Lkotlin/jvm/internal/k;

# interfaces
.implements Ls7/a;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk/s;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lk/s;->g:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lk/s;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lk/s;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast v1, Lk/q;

    .line 10
    .line 11
    invoke-virtual {v1}, Lk/q;->l()Lco/thingthing/fleksy/core/keyboard/KeyboardService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardService;->clearInputConnection$core_release()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 19
    .line 20
    return-object v0

    .line 21
    :goto_0
    check-cast v1, Lq/a;

    .line 22
    .line 23
    iget-object v0, v1, Lq/a;->d:Lh7/d;

    .line 24
    .line 25
    invoke-interface {v0}, Lh7/d;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lk/v;

    .line 30
    .line 31
    iget-object v1, v1, Lq/a;->l:Lco/thingthing/fleksy/core/themes/KeyboardTheme;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lk/v;->f(Lco/thingthing/fleksy/core/themes/KeyboardTheme;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lh7/k;->a:Lh7/k;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
