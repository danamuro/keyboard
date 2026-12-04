.class public final synthetic LH0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LH0/a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, LH0/a;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, LH0/a;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LH0/a;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast v1, Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {v1}, Lh6/b;->a(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    check-cast v1, Lcom/syntellia/fleksy/FleksyApplication;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/syntellia/fleksy/FleksyApplication;->b(Lcom/syntellia/fleksy/FleksyApplication;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    check-cast v1, Lcom/google/firebase/installations/c;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/google/firebase/installations/c;->c(Lcom/google/firebase/installations/c;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_3
    check-cast v1, Lq4/s;

    .line 28
    .line 29
    invoke-static {v1}, Lq4/s;->a(Lq4/s;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_4
    check-cast v1, La3/m;

    .line 34
    .line 35
    invoke-static {v1}, La3/m;->b(La3/m;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_5
    check-cast v1, Landroid/view/View;

    .line 40
    .line 41
    invoke-static {v1}, Lco/thingthing/fleksy/core/prediction/ui/NextServicePrediction;->a(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_6
    check-cast v1, Ls7/a;

    .line 46
    .line 47
    invoke-static {v1}, Lco/thingthing/fleksy/core/common/RxUtils;->e(Ls7/a;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_0
    check-cast v1, Lcom/syntellia/fleksy/webstore/WebViewInterface;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/syntellia/fleksy/webstore/WebViewInterface;->b(Lcom/syntellia/fleksy/webstore/WebViewInterface;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
