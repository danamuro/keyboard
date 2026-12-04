.class public final synthetic LF0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/e;
.implements LN6/c;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:LF0/i;


# direct methods
.method public synthetic constructor <init>(LF0/i;I)V
    .locals 0

    .line 1
    iput p2, p0, LF0/e;->f:I

    .line 2
    .line 3
    iput-object p1, p0, LF0/e;->g:LF0/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, LF0/e;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LF0/e;->g:LF0/i;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :pswitch_0
    check-cast p1, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    check-cast p1, LG0/c;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    check-cast p1, LF0/j;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, LF0/e;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LF0/e;->g:LF0/i;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast p1, Lco/thingthing/fleksy/analytics/Event;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, LF0/i;->f(Lco/thingthing/fleksy/analytics/Event;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :goto_0
    check-cast p1, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 17
    .line 18
    invoke-virtual {v1}, LF0/i;->g()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
