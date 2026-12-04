.class public final synthetic Lcom/android/billingclient/api/h;
.super Ljava/lang/Object;
.source "com.android.billingclient:billing@@5.0.0"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lcom/android/billingclient/api/b;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/b;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/android/billingclient/api/h;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/android/billingclient/api/h;->g:Lcom/android/billingclient/api/b;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/android/billingclient/api/h;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/android/billingclient/api/h;->i:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/android/billingclient/api/h;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/h;->g:Lcom/android/billingclient/api/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/billingclient/api/h;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/billingclient/api/h;->h:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v3, v2}, Lcom/android/billingclient/api/b;->s(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :goto_0
    check-cast v3, Lj1/a;

    .line 23
    .line 24
    check-cast v2, Ls5/a;

    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Lcom/android/billingclient/api/b;->x(Lj1/a;Ls5/a;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
