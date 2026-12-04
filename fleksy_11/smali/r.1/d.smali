.class public final synthetic Lr/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/c;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ls7/l;


# direct methods
.method public synthetic constructor <init>(Ls7/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr/d;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lr/d;->g:Ls7/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lr/d;->f:I

    .line 2
    .line 3
    const-string v1, "$tmp0"

    .line 4
    .line 5
    iget-object v2, p0, Lr/d;->g:Ls7/l;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast p1, LU5/a;

    .line 12
    .line 13
    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, p1}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-static {v2, p1}, Lco/thingthing/fleksy/core/common/RxUtils;->b(Ls7/l;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    invoke-static {p1, v2}, Lco/thingthing/fleksy/core/bus/GenericEventBus;->a(Ljava/lang/Object;Ls7/l;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 31
    .line 32
    const-string p1, "$callback"

    .line 33
    .line 34
    invoke-static {v2, p1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-interface {v2, p1}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_4
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 43
    .line 44
    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, p1}, Ls7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-static {v2, p1}, Lcom/syntellia/fleksy/settings/languages/ui/adapter/LanguageAdapter;->d(Ls7/l;Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
