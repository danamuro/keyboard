.class public final synthetic LF0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN6/e;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:LF0/b;


# direct methods
.method public synthetic constructor <init>(LF0/b;I)V
    .locals 0

    .line 1
    iput p2, p0, LF0/a;->f:I

    .line 2
    .line 3
    iput-object p1, p0, LF0/a;->g:LF0/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, LF0/a;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, LF0/a;->g:LF0/b;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_1

    .line 10
    :pswitch_0
    check-cast p1, Lco/thingthing/fleksy/analytics/Event;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget p1, p1, Lco/thingthing/fleksy/analytics/Event;->b:I

    .line 16
    .line 17
    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->f()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lt p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    return v1

    .line 26
    :goto_1
    check-cast p1, Lco/thingthing/fleksy/analytics/UserProperty;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
