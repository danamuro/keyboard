.class public final synthetic Lq4/I;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lq4/K;

.field public final synthetic h:Lcom/google/firebase/inappmessaging/model/InAppMessage;


# direct methods
.method public synthetic constructor <init>(Lq4/K;Lcom/google/firebase/inappmessaging/model/InAppMessage;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq4/I;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lq4/I;->g:Lq4/K;

    .line 4
    .line 5
    iput-object p2, p0, Lq4/I;->h:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lq4/I;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lq4/I;->g:Lq4/K;

    .line 4
    .line 5
    iget-object v2, p0, Lq4/I;->h:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1, v2, p1}, Lq4/K;->c(Lq4/K;Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v2, p1}, Lq4/K;->a(Lq4/K;Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
