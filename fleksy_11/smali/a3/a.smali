.class public final synthetic La3/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La3/a;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, La3/a;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 8
    .line 9
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->playKeyPress()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_1
    sget v0, Lf6/b;->h:I

    .line 14
    .line 15
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 16
    .line 17
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->playKeyPress()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    sget-object v0, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->INSTANCE:Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;

    .line 22
    .line 23
    invoke-virtual {v0}, Lco/thingthing/fleksy/core/keyboard/KeyboardHelper;->playKeyPress()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_3
    invoke-static {}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_0
    sget-object v0, LA7/j;->g:LA7/j;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
