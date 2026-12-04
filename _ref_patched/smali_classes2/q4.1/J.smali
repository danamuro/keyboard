.class public final synthetic Lq4/J;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lq4/K;

.field public final synthetic h:Lcom/google/firebase/inappmessaging/model/InAppMessage;

.field public final synthetic i:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(Lq4/K;Lcom/google/firebase/inappmessaging/model/InAppMessage;Ljava/lang/Enum;I)V
    .locals 0

    .line 1
    iput p4, p0, Lq4/J;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lq4/J;->g:Lq4/K;

    .line 4
    .line 5
    iput-object p2, p0, Lq4/J;->h:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 6
    .line 7
    iput-object p3, p0, Lq4/J;->i:Ljava/lang/Enum;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lq4/J;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lq4/J;->h:Lcom/google/firebase/inappmessaging/model/InAppMessage;

    .line 4
    .line 5
    iget-object v2, p0, Lq4/J;->g:Lq4/K;

    .line 6
    .line 7
    iget-object v3, p0, Lq4/J;->i:Ljava/lang/Enum;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    check-cast v3, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;

    .line 14
    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v1, v3, p1}, Lq4/K;->d(Lq4/K;Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$a;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :goto_0
    check-cast v3, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;

    .line 22
    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v1, v3, p1}, Lq4/K;->b(Lq4/K;Lcom/google/firebase/inappmessaging/model/InAppMessage;Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingDisplayCallbacks$b;Ljava/lang/String;)V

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
