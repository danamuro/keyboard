.class public final synthetic Lq4/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lq4/l;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lq4/l;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lq4/l;->g:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lq4/l;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lq4/l;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lq4/l;->h:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast v2, Lq4/m$b;

    .line 12
    .line 13
    check-cast v1, Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lq4/m;->a(Lq4/m$b;Lcom/google/firebase/inappmessaging/model/InAppMessage;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast v2, Lq4/m$e;

    .line 20
    .line 21
    check-cast v1, Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lq4/m;->c(Lq4/m$e;Lcom/google/firebase/inappmessaging/model/InAppMessage;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_0
    check-cast v2, Lq4/a;

    .line 28
    .line 29
    check-cast v1, Lj4/m;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lq4/a;->a(Lq4/a;Lj4/m;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
