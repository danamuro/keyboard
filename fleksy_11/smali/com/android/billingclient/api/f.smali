.class public final synthetic Lcom/android/billingclient/api/f;
.super Ljava/lang/Object;
.source "com.android.billingclient:billing@@5.0.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/android/billingclient/api/f;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/android/billingclient/api/f;->g:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/billingclient/api/f;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/f;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast v1, Lcom/android/billingclient/api/m;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/android/billingclient/api/m;->b()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    check-cast v1, Ls5/a;

    .line 16
    .line 17
    sget-object v0, Lcom/android/billingclient/api/n;->m:Lcom/android/billingclient/api/d;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzu;->zzl()Lcom/google/android/gms/internal/play_billing/zzu;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v0, v2}, Ls5/a;->d(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_2
    check-cast v1, Ls5/e;

    .line 28
    .line 29
    sget-object v0, Lcom/android/billingclient/api/n;->m:Lcom/android/billingclient/api/d;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v0, v2}, Ls5/e;->b(Lcom/android/billingclient/api/d;Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :goto_0
    check-cast v1, Ls5/a;

    .line 37
    .line 38
    sget-object v0, Lcom/android/billingclient/api/n;->m:Lcom/android/billingclient/api/d;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ls5/a;->c(Lcom/android/billingclient/api/d;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
