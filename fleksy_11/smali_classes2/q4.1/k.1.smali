.class public final synthetic Lq4/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/google/firebase/inappmessaging/model/InAppMessage;

.field public final synthetic h:Lq4/m$d;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq4/m$d;Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lq4/k;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lq4/k;->h:Lq4/m$d;

    .line 4
    .line 5
    iput-object p2, p0, Lq4/k;->g:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 6
    .line 7
    iput-object p3, p0, Lq4/k;->i:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lq4/k;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lq4/k;->g:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 4
    .line 5
    iget-object v2, p0, Lq4/k;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lq4/k;->h:Lq4/m$d;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    check-cast v3, Lq4/m$c;

    .line 14
    .line 15
    check-cast v2, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;

    .line 16
    .line 17
    invoke-static {v3, v1, v2}, Lq4/m;->d(Lq4/m$c;Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    check-cast v3, Lq4/m$a;

    .line 22
    .line 23
    check-cast v2, Lcom/google/firebase/inappmessaging/model/a;

    .line 24
    .line 25
    invoke-static {v3, v1, v2}, Lq4/m;->b(Lq4/m$a;Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/model/a;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
