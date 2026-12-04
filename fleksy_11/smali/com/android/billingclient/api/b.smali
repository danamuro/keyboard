.class final Lcom/android/billingclient/api/b;
.super Lcom/android/billingclient/api/a;
.source "com.android.billingclient:billing@@5.0.0"


# instance fields
.field private volatile a:I

.field private final b:Ljava/lang/String;

.field private final c:Landroid/os/Handler;

.field private volatile d:Lcom/android/billingclient/api/o;

.field private e:Landroid/content/Context;

.field private volatile f:Lcom/google/android/gms/internal/play_billing/zze;

.field private volatile g:Lcom/android/billingclient/api/m;

.field private h:Z

.field private i:I

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Ljava/util/concurrent/ExecutorService;


# direct methods
.method constructor <init>(ZLandroid/content/Context;)V
    .locals 3

    .line 7
    invoke-direct {p0}, Lcom/android/billingclient/api/a;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/billingclient/api/b;->a:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/android/billingclient/api/b;->c:Landroid/os/Handler;

    iput v0, p0, Lcom/android/billingclient/api/b;->i:I

    .line 8
    :try_start_0
    const-class v0, Lk1/a;

    const-string v1, "VERSION_NAME"

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "5.0.0"

    .line 11
    :goto_0
    iput-object v0, p0, Lcom/android/billingclient/api/b;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    new-instance v0, Lcom/android/billingclient/api/o;

    .line 13
    invoke-direct {v0, p2}, Lcom/android/billingclient/api/o;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/billingclient/api/b;->d:Lcom/android/billingclient/api/o;

    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->q:Z

    return-void
.end method

.method constructor <init>(ZLandroid/content/Context;Lj1/c;)V
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lk1/a;

    const-string v1, "VERSION_NAME"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "5.0.0"

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/android/billingclient/api/a;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Lcom/android/billingclient/api/b;->a:I

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lcom/android/billingclient/api/b;->c:Landroid/os/Handler;

    iput v1, p0, Lcom/android/billingclient/api/b;->i:I

    iput-object v0, p0, Lcom/android/billingclient/api/b;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    new-instance v0, Lcom/android/billingclient/api/o;

    .line 6
    invoke-direct {v0, p2, p3}, Lcom/android/billingclient/api/o;-><init>(Landroid/content/Context;Lj1/c;)V

    iput-object v0, p0, Lcom/android/billingclient/api/b;->d:Lcom/android/billingclient/api/o;

    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->q:Z

    iput-boolean v1, p0, Lcom/android/billingclient/api/b;->r:Z

    return-void
.end method

.method static bridge synthetic A(Lcom/android/billingclient/api/b;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/billingclient/api/b;->a:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/android/billingclient/api/b;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/android/billingclient/api/b;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->p:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic H(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/android/billingclient/api/b;Lcom/google/android/gms/internal/play_billing/zze;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/b;->f:Lcom/google/android/gms/internal/play_billing/zze;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/android/billingclient/api/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/android/billingclient/api/b;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method private final l()Landroid/os/Handler;
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/billingclient/api/b;->c:Landroid/os/Handler;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object v0
.end method

.method private final m(Lcom/android/billingclient/api/d;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/android/billingclient/api/i;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p0, p1}, Lcom/android/billingclient/api/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/android/billingclient/api/b;->c:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final n()Lcom/android/billingclient/api/d;
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/billingclient/api/b;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/android/billingclient/api/b;->a:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/android/billingclient/api/n;->j:Lcom/android/billingclient/api/d;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    sget-object v0, Lcom/android/billingclient/api/n;->l:Lcom/android/billingclient/api/d;

    .line 15
    .line 16
    :goto_1
    return-object v0
.end method

.method private final o(Ljava/util/concurrent/Callable;JLcom/android/billingclient/api/f;Landroid/os/Handler;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    long-to-double p2, p2

    .line 2
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double p2, p2, v0

    .line 8
    .line 9
    double-to-long p2, p2

    .line 10
    iget-object v0, p0, Lcom/android/billingclient/api/b;->s:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget v0, Lcom/google/android/gms/internal/play_billing/zzb;->zza:I

    .line 15
    .line 16
    new-instance v1, Lcom/android/billingclient/api/k;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/android/billingclient/api/k;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/android/billingclient/api/b;->s:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/b;->s:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    new-instance v0, Lcom/android/billingclient/api/i;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, v1, p1, p4}, Lcom/android/billingclient/api/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p5, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :catch_0
    move-exception p1

    .line 44
    const-string p2, "BillingClient"

    .line 45
    .line 46
    const-string p3, "Async task throws exception!"

    .line 47
    .line 48
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method

.method static bridge synthetic p(Lcom/android/billingclient/api/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/android/billingclient/api/b;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/android/billingclient/api/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/android/billingclient/api/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->l()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic u(Lcom/android/billingclient/api/b;)Lcom/android/billingclient/api/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->n()Lcom/android/billingclient/api/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static v(Lcom/android/billingclient/api/b;Ljava/lang/String;)Lcom/android/billingclient/api/o;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "Querying owned items, item type: "

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "BillingClient"

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-boolean v3, v0, Lcom/android/billingclient/api/b;->k:Z

    .line 24
    .line 25
    iget-boolean v4, v0, Lcom/android/billingclient/api/b;->q:Z

    .line 26
    .line 27
    iget-object v5, v0, Lcom/android/billingclient/api/b;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/play_billing/zzb;->zzh(ZZLjava/lang/String;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v10, 0x0

    .line 34
    :cond_0
    :try_start_0
    iget-boolean v5, v0, Lcom/android/billingclient/api/b;->k:Z

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-object v6, v0, Lcom/android/billingclient/api/b;->f:Lcom/google/android/gms/internal/play_billing/zze;

    .line 39
    .line 40
    const/16 v7, 0x9

    .line 41
    .line 42
    iget-object v5, v0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    move-object/from16 v9, p1

    .line 49
    .line 50
    move-object v11, v3

    .line 51
    invoke-interface/range {v6 .. v11}, Lcom/google/android/gms/internal/play_billing/zze;->zzj(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    move-object/from16 v8, p1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v5, v0, Lcom/android/billingclient/api/b;->f:Lcom/google/android/gms/internal/play_billing/zze;

    .line 59
    .line 60
    iget-object v6, v0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/4 v7, 0x3

    .line 67
    move-object/from16 v8, p1

    .line 68
    .line 69
    invoke-interface {v5, v7, v6, v8, v10}, Lcom/google/android/gms/internal/play_billing/zze;->zzi(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 73
    :goto_0
    sget-object v6, Lcom/android/billingclient/api/n;->j:Lcom/android/billingclient/api/d;

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    const-string v9, "INAPP_DATA_SIGNATURE_LIST"

    .line 77
    .line 78
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 79
    .line 80
    const-string v11, "INAPP_PURCHASE_ITEM_LIST"

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const-string v13, "getPurchase()"

    .line 84
    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    new-array v7, v7, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v13, v7, v12

    .line 90
    .line 91
    const-string v13, "%s got null owned items list"

    .line 92
    .line 93
    invoke-static {v13, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_2
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/play_billing/zzb;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    new-instance v4, Lcom/android/billingclient/api/d$a;

    .line 111
    .line 112
    invoke-direct {v4}, Lcom/android/billingclient/api/d$a;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v14}, Lcom/android/billingclient/api/d$a;->c(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v15}, Lcom/android/billingclient/api/d$a;->b(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/android/billingclient/api/d$a;->a()Lcom/android/billingclient/api/d;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v14, :cond_3

    .line 126
    .line 127
    const/4 v6, 0x2

    .line 128
    new-array v6, v6, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v13, v6, v12

    .line 131
    .line 132
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    aput-object v13, v6, v7

    .line 137
    .line 138
    const-string v7, "%s failed. Response code: %s"

    .line 139
    .line 140
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v2, v6}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v6, v4

    .line 148
    goto :goto_2

    .line 149
    :cond_3
    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_8

    .line 154
    .line 155
    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_8

    .line 160
    .line 161
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_4

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    if-nez v4, :cond_5

    .line 181
    .line 182
    new-array v4, v7, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v13, v4, v12

    .line 185
    .line 186
    const-string v7, "Bundle returned from %s contains null SKUs list."

    .line 187
    .line 188
    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    if-nez v14, :cond_6

    .line 197
    .line 198
    new-array v4, v7, [Ljava/lang/Object;

    .line 199
    .line 200
    aput-object v13, v4, v12

    .line 201
    .line 202
    const-string v7, "Bundle returned from %s contains null purchases list."

    .line 203
    .line 204
    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    if-nez v15, :cond_7

    .line 213
    .line 214
    new-array v4, v7, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v13, v4, v12

    .line 217
    .line 218
    const-string v7, "Bundle returned from %s contains null signatures list."

    .line 219
    .line 220
    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_7
    sget-object v6, Lcom/android/billingclient/api/n;->k:Lcom/android/billingclient/api/d;

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_8
    :goto_1
    new-array v4, v7, [Ljava/lang/Object;

    .line 232
    .line 233
    aput-object v13, v4, v12

    .line 234
    .line 235
    const-string v7, "Bundle returned from %s doesn\'t contain required fields."

    .line 236
    .line 237
    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_2
    sget-object v4, Lcom/android/billingclient/api/n;->k:Lcom/android/billingclient/api/d;

    .line 245
    .line 246
    if-eq v6, v4, :cond_9

    .line 247
    .line 248
    new-instance v0, Lcom/android/billingclient/api/o;

    .line 249
    .line 250
    const/4 v1, 0x0

    .line 251
    invoke-direct {v0, v6, v1}, Lcom/android/billingclient/api/o;-><init>(Lcom/android/billingclient/api/d;Ljava/util/ArrayList;)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_4

    .line 255
    .line 256
    :cond_9
    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    :goto_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-ge v12, v9, :cond_b

    .line 273
    .line 274
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    check-cast v11, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    const-string v13, "Sku is owned: "

    .line 297
    .line 298
    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-static {v2, v11}, Lcom/google/android/gms/internal/play_billing/zzb;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :try_start_1
    new-instance v11, Lcom/android/billingclient/api/Purchase;

    .line 306
    .line 307
    invoke-direct {v11, v9, v10}, Lcom/android/billingclient/api/Purchase;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-eqz v9, :cond_a

    .line 319
    .line 320
    const-string v9, "BUG: empty/null token!"

    .line 321
    .line 322
    invoke-static {v2, v9}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_a
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    add-int/lit8 v12, v12, 0x1

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :catch_0
    move-exception v0

    .line 332
    const-string v1, "Got an exception trying to decode the purchase!"

    .line 333
    .line 334
    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    new-instance v0, Lcom/android/billingclient/api/o;

    .line 338
    .line 339
    sget-object v1, Lcom/android/billingclient/api/n;->j:Lcom/android/billingclient/api/d;

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    invoke-direct {v0, v1, v2}, Lcom/android/billingclient/api/o;-><init>(Lcom/android/billingclient/api/d;Ljava/util/ArrayList;)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_b
    const-string v4, "INAPP_CONTINUATION_TOKEN"

    .line 347
    .line 348
    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    const-string v5, "Continuation token: "

    .line 357
    .line 358
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzb;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_0

    .line 370
    .line 371
    new-instance v0, Lcom/android/billingclient/api/o;

    .line 372
    .line 373
    sget-object v2, Lcom/android/billingclient/api/n;->k:Lcom/android/billingclient/api/d;

    .line 374
    .line 375
    invoke-direct {v0, v2, v1}, Lcom/android/billingclient/api/o;-><init>(Lcom/android/billingclient/api/d;Ljava/util/ArrayList;)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :catch_1
    move-exception v0

    .line 380
    const-string v1, "Got exception trying to get purchasesm try to reconnect"

    .line 381
    .line 382
    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    new-instance v0, Lcom/android/billingclient/api/o;

    .line 386
    .line 387
    sget-object v1, Lcom/android/billingclient/api/n;->l:Lcom/android/billingclient/api/d;

    .line 388
    .line 389
    const/4 v2, 0x0

    .line 390
    invoke-direct {v0, v1, v2}, Lcom/android/billingclient/api/o;-><init>(Lcom/android/billingclient/api/d;Ljava/util/ArrayList;)V

    .line 391
    .line 392
    .line 393
    :goto_4
    return-object v0
.end method

.method static bridge synthetic w(Lcom/android/billingclient/api/b;)Lcom/google/android/gms/internal/play_billing/zze;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/b;->f:Lcom/google/android/gms/internal/play_billing/zze;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/android/billingclient/api/b;Lcom/android/billingclient/api/l;Lcom/android/billingclient/api/f;Landroid/os/Handler;)Ljava/util/concurrent/Future;
    .locals 6

    .line 1
    const-wide/16 v2, 0x7530

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/android/billingclient/api/b;->o(Ljava/util/concurrent/Callable;JLcom/android/billingclient/api/f;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final a(Lj1/a;Ls5/a;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/android/billingclient/api/n;->l:Lcom/android/billingclient/api/d;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ls5/a;->c(Lcom/android/billingclient/api/d;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lj1/a;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string p1, "BillingClient"

    .line 24
    .line 25
    const-string v0, "Please provide a valid purchase token."

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/android/billingclient/api/n;->i:Lcom/android/billingclient/api/d;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ls5/a;->c(Lcom/android/billingclient/api/d;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-boolean v0, p0, Lcom/android/billingclient/api/b;->k:Z

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object p1, Lcom/android/billingclient/api/n;->b:Lcom/android/billingclient/api/d;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ls5/a;->c(Lcom/android/billingclient/api/d;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    new-instance v1, Lcom/android/billingclient/api/h;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/android/billingclient/api/h;-><init>(Lcom/android/billingclient/api/b;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/android/billingclient/api/f;

    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    invoke-direct {v4, p2, p1}, Lcom/android/billingclient/api/f;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v2, 0x7530

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->l()Landroid/os/Handler;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    move-object v0, p0

    .line 65
    invoke-direct/range {v0 .. v5}, Lcom/android/billingclient/api/b;->o(Ljava/util/concurrent/Callable;JLcom/android/billingclient/api/f;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->n()Lcom/android/billingclient/api/d;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p2, p1}, Ls5/a;->c(Lcom/android/billingclient/api/d;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final b(Landroid/app/Activity;Lcom/android/billingclient/api/c;)Lcom/android/billingclient/api/d;
    .locals 32

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v1, "proxyPackageVersion"

    .line 6
    .line 7
    const-string v9, "BUY_INTENT"

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/android/billingclient/api/b;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/android/billingclient/api/n;->l:Lcom/android/billingclient/api/d;

    .line 16
    .line 17
    invoke-direct {v8, v0}, Lcom/android/billingclient/api/b;->m(Lcom/android/billingclient/api/d;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->f()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->g()Lcom/google/android/gms/internal/play_billing/zzu;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzz;->zza(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lcom/android/billingclient/api/SkuDetails;

    .line 35
    .line 36
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/play_billing/zzz;->zza(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lcom/android/billingclient/api/c$b;

    .line 41
    .line 42
    if-eqz v5, :cond_22

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v5}, Lcom/android/billingclient/api/SkuDetails;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const-string v11, "subs"

    .line 53
    .line 54
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    const-string v12, "BillingClient"

    .line 59
    .line 60
    if-eqz v11, :cond_2

    .line 61
    .line 62
    iget-boolean v11, v8, Lcom/android/billingclient/api/b;->h:Z

    .line 63
    .line 64
    if-eqz v11, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string v0, "Current client doesn\'t support subscriptions."

    .line 68
    .line 69
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/android/billingclient/api/n;->n:Lcom/android/billingclient/api/d;

    .line 73
    .line 74
    invoke-direct {v8, v0}, Lcom/android/billingclient/api/b;->m(Lcom/android/billingclient/api/d;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/android/billingclient/api/c;->p()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_4

    .line 83
    .line 84
    iget-boolean v11, v8, Lcom/android/billingclient/api/b;->j:Z

    .line 85
    .line 86
    if-eqz v11, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string v0, "Current client doesn\'t support extra params for buy intent."

    .line 90
    .line 91
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/android/billingclient/api/n;->h:Lcom/android/billingclient/api/d;

    .line 95
    .line 96
    invoke-direct {v8, v0}, Lcom/android/billingclient/api/b;->m(Lcom/android/billingclient/api/d;)V

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    const/4 v13, 0x1

    .line 105
    if-le v11, v13, :cond_6

    .line 106
    .line 107
    iget-boolean v11, v8, Lcom/android/billingclient/api/b;->o:Z

    .line 108
    .line 109
    if-eqz v11, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    const-string v0, "Current client doesn\'t support multi-item purchases."

    .line 113
    .line 114
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/android/billingclient/api/n;->o:Lcom/android/billingclient/api/d;

    .line 118
    .line 119
    invoke-direct {v8, v0}, Lcom/android/billingclient/api/b;->m(Lcom/android/billingclient/api/d;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-nez v11, :cond_8

    .line 128
    .line 129
    iget-boolean v11, v8, Lcom/android/billingclient/api/b;->p:Z

    .line 130
    .line 131
    if-eqz v11, :cond_7

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    const-string v0, "Current client doesn\'t support purchases with ProductDetails."

    .line 135
    .line 136
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/android/billingclient/api/n;->q:Lcom/android/billingclient/api/d;

    .line 140
    .line 141
    invoke-direct {v8, v0}, Lcom/android/billingclient/api/b;->m(Lcom/android/billingclient/api/d;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_8
    :goto_3
    iget-boolean v11, v8, Lcom/android/billingclient/api/b;->j:Z

    .line 146
    .line 147
    iget-object v14, v8, Lcom/android/billingclient/api/b;->c:Landroid/os/Handler;

    .line 148
    .line 149
    if-eqz v11, :cond_20

    .line 150
    .line 151
    iget-boolean v11, v8, Lcom/android/billingclient/api/b;->k:Z

    .line 152
    .line 153
    iget-boolean v15, v8, Lcom/android/billingclient/api/b;->q:Z

    .line 154
    .line 155
    iget-boolean v4, v8, Lcom/android/billingclient/api/b;->r:Z

    .line 156
    .line 157
    iget-object v13, v8, Lcom/android/billingclient/api/b;->b:Ljava/lang/String;

    .line 158
    .line 159
    move-object/from16 v17, v9

    .line 160
    .line 161
    move-object/from16 v9, p2

    .line 162
    .line 163
    invoke-static {v9, v11, v15, v4, v13}, Lcom/google/android/gms/internal/play_billing/zzb;->zzf(Lcom/android/billingclient/api/c;ZZZLjava/lang/String;)Landroid/os/Bundle;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    const-string v13, "additionalSkuTypes"

    .line 172
    .line 173
    const-string v15, "additionalSkus"

    .line 174
    .line 175
    const-string v9, "skuDetailsTokens"

    .line 176
    .line 177
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 178
    .line 179
    if-nez v4, :cond_12

    .line 180
    .line 181
    new-instance v4, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    move-object/from16 v18, v14

    .line 187
    .line 188
    new-instance v14, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    move-object/from16 v19, v10

    .line 194
    .line 195
    new-instance v10, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    move-object/from16 v20, v7

    .line 201
    .line 202
    new-instance v7, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    move-object/from16 v21, v1

    .line 208
    .line 209
    new-instance v1, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v22

    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    const/16 v24, 0x0

    .line 221
    .line 222
    const/16 v25, 0x0

    .line 223
    .line 224
    const/16 v26, 0x0

    .line 225
    .line 226
    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v27

    .line 230
    if-eqz v27, :cond_b

    .line 231
    .line 232
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v27

    .line 236
    check-cast v27, Lcom/android/billingclient/api/SkuDetails;

    .line 237
    .line 238
    invoke-virtual/range {v27 .. v27}, Lcom/android/billingclient/api/SkuDetails;->i()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v28

    .line 242
    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v28

    .line 246
    if-nez v28, :cond_9

    .line 247
    .line 248
    move-object/from16 v28, v12

    .line 249
    .line 250
    invoke-virtual/range {v27 .. v27}, Lcom/android/billingclient/api/SkuDetails;->i()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_9
    move-object/from16 v28, v12

    .line 259
    .line 260
    :goto_5
    invoke-virtual/range {v27 .. v27}, Lcom/android/billingclient/api/SkuDetails;->f()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    move-object/from16 v29, v6

    .line 265
    .line 266
    invoke-virtual/range {v27 .. v27}, Lcom/android/billingclient/api/SkuDetails;->e()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-virtual/range {v27 .. v27}, Lcom/android/billingclient/api/SkuDetails;->d()I

    .line 271
    .line 272
    .line 273
    move-result v30

    .line 274
    move-object/from16 v31, v5

    .line 275
    .line 276
    invoke-virtual/range {v27 .. v27}, Lcom/android/billingclient/api/SkuDetails;->h()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    const/16 v16, 0x1

    .line 288
    .line 289
    xor-int/lit8 v12, v12, 0x1

    .line 290
    .line 291
    or-int v23, v23, v12

    .line 292
    .line 293
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    xor-int/lit8 v6, v6, 0x1

    .line 301
    .line 302
    or-int v24, v24, v6

    .line 303
    .line 304
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    if-eqz v30, :cond_a

    .line 312
    .line 313
    const/4 v6, 0x1

    .line 314
    goto :goto_6

    .line 315
    :cond_a
    const/4 v6, 0x0

    .line 316
    :goto_6
    or-int v25, v25, v6

    .line 317
    .line 318
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    xor-int/lit8 v6, v6, 0x1

    .line 323
    .line 324
    or-int v26, v26, v6

    .line 325
    .line 326
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-object/from16 v12, v28

    .line 330
    .line 331
    move-object/from16 v6, v29

    .line 332
    .line 333
    move-object/from16 v5, v31

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_b
    move-object/from16 v31, v5

    .line 337
    .line 338
    move-object/from16 v29, v6

    .line 339
    .line 340
    move-object/from16 v28, v12

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-nez v5, :cond_c

    .line 347
    .line 348
    invoke-virtual {v11, v9, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 349
    .line 350
    .line 351
    :cond_c
    if-eqz v23, :cond_d

    .line 352
    .line 353
    invoke-virtual {v11, v0, v14}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 354
    .line 355
    .line 356
    :cond_d
    if-eqz v24, :cond_e

    .line 357
    .line 358
    const-string v4, "SKU_OFFER_ID_LIST"

    .line 359
    .line 360
    invoke-virtual {v11, v4, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 361
    .line 362
    .line 363
    :cond_e
    if-eqz v25, :cond_f

    .line 364
    .line 365
    const-string v4, "SKU_OFFER_TYPE_LIST"

    .line 366
    .line 367
    invoke-virtual {v11, v4, v7}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 368
    .line 369
    .line 370
    :cond_f
    if-eqz v26, :cond_10

    .line 371
    .line 372
    const-string v4, "SKU_SERIALIZED_DOCID_LIST"

    .line 373
    .line 374
    invoke-virtual {v11, v4, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 375
    .line 376
    .line 377
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    const/4 v4, 0x1

    .line 382
    if-le v1, v4, :cond_14

    .line 383
    .line 384
    new-instance v1, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    add-int/lit8 v5, v5, -0x1

    .line 391
    .line 392
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 393
    .line 394
    .line 395
    new-instance v5, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    add-int/lit8 v6, v6, -0x1

    .line 402
    .line 403
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 404
    .line 405
    .line 406
    const/4 v6, 0x1

    .line 407
    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-ge v6, v7, :cond_11

    .line 412
    .line 413
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    check-cast v7, Lcom/android/billingclient/api/SkuDetails;

    .line 418
    .line 419
    invoke-virtual {v7}, Lcom/android/billingclient/api/SkuDetails;->b()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    check-cast v7, Lcom/android/billingclient/api/SkuDetails;

    .line 431
    .line 432
    invoke-virtual {v7}, Lcom/android/billingclient/api/SkuDetails;->c()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    add-int/lit8 v6, v6, 0x1

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_11
    invoke-virtual {v11, v15, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11, v13, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 446
    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_12
    move-object/from16 v21, v1

    .line 450
    .line 451
    move-object/from16 v31, v5

    .line 452
    .line 453
    move-object/from16 v29, v6

    .line 454
    .line 455
    move-object/from16 v20, v7

    .line 456
    .line 457
    move-object/from16 v19, v10

    .line 458
    .line 459
    move-object/from16 v28, v12

    .line 460
    .line 461
    move-object/from16 v18, v14

    .line 462
    .line 463
    const/4 v4, 0x1

    .line 464
    new-instance v1, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    add-int/lit8 v2, v2, -0x1

    .line 471
    .line 472
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 473
    .line 474
    .line 475
    new-instance v2, Ljava/util/ArrayList;

    .line 476
    .line 477
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    add-int/lit8 v5, v5, -0x1

    .line 482
    .line 483
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 484
    .line 485
    .line 486
    new-instance v5, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    new-instance v6, Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-gtz v7, :cond_1f

    .line 501
    .line 502
    invoke-virtual {v11, v0, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    if-nez v6, :cond_13

    .line 510
    .line 511
    invoke-virtual {v11, v9, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 512
    .line 513
    .line 514
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    if-nez v5, :cond_14

    .line 519
    .line 520
    invoke-virtual {v11, v15, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v11, v13, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 524
    .line 525
    .line 526
    :cond_14
    :goto_8
    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_16

    .line 531
    .line 532
    iget-boolean v0, v8, Lcom/android/billingclient/api/b;->m:Z

    .line 533
    .line 534
    if-eqz v0, :cond_15

    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_15
    sget-object v0, Lcom/android/billingclient/api/n;->p:Lcom/android/billingclient/api/d;

    .line 538
    .line 539
    invoke-direct {v8, v0}, Lcom/android/billingclient/api/b;->m(Lcom/android/billingclient/api/d;)V

    .line 540
    .line 541
    .line 542
    return-object v0

    .line 543
    :cond_16
    :goto_9
    invoke-virtual/range {v31 .. v31}, Lcom/android/billingclient/api/SkuDetails;->g()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-nez v0, :cond_17

    .line 552
    .line 553
    const-string v0, "skuPackageName"

    .line 554
    .line 555
    invoke-virtual/range {v31 .. v31}, Lcom/android/billingclient/api/SkuDetails;->g()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual {v11, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const/4 v0, 0x0

    .line 563
    const/4 v13, 0x1

    .line 564
    goto :goto_a

    .line 565
    :cond_17
    if-nez v29, :cond_1e

    .line 566
    .line 567
    const/4 v0, 0x0

    .line 568
    const/4 v13, 0x0

    .line 569
    :goto_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-nez v1, :cond_18

    .line 574
    .line 575
    const-string v1, "accountName"

    .line 576
    .line 577
    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    if-nez v0, :cond_19

    .line 585
    .line 586
    const-string v0, "Activity\'s intent is null."

    .line 587
    .line 588
    move-object/from16 v9, v28

    .line 589
    .line 590
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    goto :goto_b

    .line 594
    :cond_19
    move-object/from16 v9, v28

    .line 595
    .line 596
    const-string v1, "PROXY_PACKAGE"

    .line 597
    .line 598
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-nez v2, :cond_1a

    .line 607
    .line 608
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    const-string v1, "proxyPackage"

    .line 613
    .line 614
    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    :try_start_0
    iget-object v1, v8, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 618
    .line 619
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    const/4 v2, 0x0

    .line 624
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 629
    .line 630
    move-object/from16 v1, v21

    .line 631
    .line 632
    :try_start_1
    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 633
    .line 634
    .line 635
    goto :goto_b

    .line 636
    :catch_0
    move-object/from16 v1, v21

    .line 637
    .line 638
    :catch_1
    const-string v0, "package not found"

    .line 639
    .line 640
    invoke-virtual {v11, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    :cond_1a
    :goto_b
    iget-boolean v0, v8, Lcom/android/billingclient/api/b;->p:Z

    .line 644
    .line 645
    if-eqz v0, :cond_1b

    .line 646
    .line 647
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    if-nez v0, :cond_1b

    .line 652
    .line 653
    const/16 v0, 0x11

    .line 654
    .line 655
    const/16 v3, 0x11

    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_1b
    iget-boolean v0, v8, Lcom/android/billingclient/api/b;->n:Z

    .line 659
    .line 660
    if-eqz v0, :cond_1c

    .line 661
    .line 662
    if-eqz v13, :cond_1c

    .line 663
    .line 664
    const/16 v0, 0xf

    .line 665
    .line 666
    const/16 v3, 0xf

    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_1c
    iget-boolean v0, v8, Lcom/android/billingclient/api/b;->k:Z

    .line 670
    .line 671
    if-eqz v0, :cond_1d

    .line 672
    .line 673
    const/16 v0, 0x9

    .line 674
    .line 675
    const/16 v3, 0x9

    .line 676
    .line 677
    goto :goto_c

    .line 678
    :cond_1d
    const/4 v0, 0x6

    .line 679
    const/4 v3, 0x6

    .line 680
    :goto_c
    new-instance v0, Lcom/android/billingclient/api/g;

    .line 681
    .line 682
    move-object v1, v0

    .line 683
    move-object/from16 v2, p0

    .line 684
    .line 685
    move-object/from16 v4, v20

    .line 686
    .line 687
    move-object/from16 v5, v19

    .line 688
    .line 689
    move-object/from16 v6, p2

    .line 690
    .line 691
    move-object v7, v11

    .line 692
    invoke-direct/range {v1 .. v7}, Lcom/android/billingclient/api/g;-><init>(Lcom/android/billingclient/api/b;ILjava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/c;Landroid/os/Bundle;)V

    .line 693
    .line 694
    .line 695
    const-wide/16 v3, 0x1388

    .line 696
    .line 697
    const/4 v5, 0x0

    .line 698
    move-object/from16 v1, p0

    .line 699
    .line 700
    move-object v2, v0

    .line 701
    move-object/from16 v6, v18

    .line 702
    .line 703
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/b;->o(Ljava/util/concurrent/Callable;JLcom/android/billingclient/api/f;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    goto :goto_d

    .line 708
    :cond_1e
    const/4 v0, 0x0

    .line 709
    throw v0

    .line 710
    :cond_1f
    const/4 v0, 0x0

    .line 711
    const/4 v1, 0x0

    .line 712
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Lcom/android/billingclient/api/c$b;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    throw v0

    .line 722
    :cond_20
    move-object/from16 v20, v7

    .line 723
    .line 724
    move-object/from16 v17, v9

    .line 725
    .line 726
    move-object/from16 v19, v10

    .line 727
    .line 728
    move-object v9, v12

    .line 729
    move-object/from16 v18, v14

    .line 730
    .line 731
    const/4 v1, 0x0

    .line 732
    new-instance v2, Lcom/android/billingclient/api/h;

    .line 733
    .line 734
    move-object/from16 v3, v19

    .line 735
    .line 736
    move-object/from16 v0, v20

    .line 737
    .line 738
    invoke-direct {v2, v8, v0, v3, v1}, Lcom/android/billingclient/api/h;-><init>(Lcom/android/billingclient/api/b;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 739
    .line 740
    .line 741
    const-wide/16 v3, 0x1388

    .line 742
    .line 743
    const/4 v5, 0x0

    .line 744
    move-object/from16 v1, p0

    .line 745
    .line 746
    move-object/from16 v6, v18

    .line 747
    .line 748
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/b;->o(Ljava/util/concurrent/Callable;JLcom/android/billingclient/api/f;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    :goto_d
    :try_start_2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 753
    .line 754
    const-wide/16 v2, 0x1388

    .line 755
    .line 756
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    check-cast v0, Landroid/os/Bundle;

    .line 761
    .line 762
    invoke-static {v0, v9}, Lcom/google/android/gms/internal/play_billing/zzb;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    invoke-static {v0, v9}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    if-eqz v1, :cond_21

    .line 771
    .line 772
    new-instance v0, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 775
    .line 776
    .line 777
    const-string v3, "Unable to buy item, Error response code: "

    .line 778
    .line 779
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    new-instance v0, Lcom/android/billingclient/api/d$a;

    .line 793
    .line 794
    invoke-direct {v0}, Lcom/android/billingclient/api/d$a;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/d$a;->c(I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v2}, Lcom/android/billingclient/api/d$a;->b(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0}, Lcom/android/billingclient/api/d$a;->a()Lcom/android/billingclient/api/d;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-direct {v8, v0}, Lcom/android/billingclient/api/b;->m(Lcom/android/billingclient/api/d;)V

    .line 808
    .line 809
    .line 810
    return-object v0

    .line 811
    :catch_2
    move-exception v0

    .line 812
    goto :goto_e

    .line 813
    :catch_3
    move-exception v0

    .line 814
    goto :goto_e

    .line 815
    :cond_21
    new-instance v1, Landroid/content/Intent;

    .line 816
    .line 817
    const-class v2, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 818
    .line 819
    move-object/from16 v3, p1

    .line 820
    .line 821
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v2, v17

    .line 825
    .line 826
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Landroid/app/PendingIntent;

    .line 831
    .line 832
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 836
    .line 837
    .line 838
    sget-object v0, Lcom/android/billingclient/api/n;->k:Lcom/android/billingclient/api/d;

    .line 839
    .line 840
    return-object v0

    .line 841
    :catch_4
    move-exception v0

    .line 842
    const-string v1, "Exception while launching billing flow. Try to reconnect"

    .line 843
    .line 844
    invoke-static {v9, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 845
    .line 846
    .line 847
    sget-object v0, Lcom/android/billingclient/api/n;->l:Lcom/android/billingclient/api/d;

    .line 848
    .line 849
    invoke-direct {v8, v0}, Lcom/android/billingclient/api/b;->m(Lcom/android/billingclient/api/d;)V

    .line 850
    .line 851
    .line 852
    return-object v0

    .line 853
    :goto_e
    const-string v1, "Time out while launching billing flow. Try to reconnect"

    .line 854
    .line 855
    invoke-static {v9, v1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 856
    .line 857
    .line 858
    sget-object v0, Lcom/android/billingclient/api/n;->m:Lcom/android/billingclient/api/d;

    .line 859
    .line 860
    invoke-direct {v8, v0}, Lcom/android/billingclient/api/b;->m(Lcom/android/billingclient/api/d;)V

    .line 861
    .line 862
    .line 863
    return-object v0

    .line 864
    :cond_22
    move-object/from16 v29, v6

    .line 865
    .line 866
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 867
    .line 868
    .line 869
    const/4 v0, 0x0

    .line 870
    throw v0
.end method

.method public final d(Lj1/d;Ls5/a;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lj1/d;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/android/billingclient/api/n;->l:Lcom/android/billingclient/api/d;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzu;->zzl()Lcom/google/android/gms/internal/play_billing/zzu;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2, p1, v0}, Ls5/a;->d(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string p1, "BillingClient"

    .line 28
    .line 29
    const-string v0, "Please provide a valid product type."

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/android/billingclient/api/n;->g:Lcom/android/billingclient/api/d;

    .line 35
    .line 36
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzu;->zzl()Lcom/google/android/gms/internal/play_billing/zzu;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, p1, v0}, Ls5/a;->d(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v2, Lcom/android/billingclient/api/j;

    .line 45
    .line 46
    invoke-direct {v2, p0, p1, p2}, Lcom/android/billingclient/api/j;-><init>(Lcom/android/billingclient/api/b;Ljava/lang/String;Ls5/a;)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lcom/android/billingclient/api/f;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-direct {v5, p2, p1}, Lcom/android/billingclient/api/f;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0x7530

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->l()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    move-object v1, p0

    .line 62
    invoke-direct/range {v1 .. v6}, Lcom/android/billingclient/api/b;->o(Ljava/util/concurrent/Callable;JLcom/android/billingclient/api/f;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->n()Lcom/android/billingclient/api/d;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzu;->zzl()Lcom/google/android/gms/internal/play_billing/zzu;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p2, p1, v0}, Ls5/a;->d(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lcom/android/billingclient/api/e;Ls5/e;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/android/billingclient/api/n;->l:Lcom/android/billingclient/api/d;

    .line 9
    .line 10
    invoke-virtual {p2, p1, v1}, Ls5/e;->b(Lcom/android/billingclient/api/d;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/android/billingclient/api/e;->b()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "BillingClient"

    .line 27
    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    new-instance v4, Lcom/android/billingclient/api/p;

    .line 54
    .line 55
    invoke-direct {v4}, Lcom/android/billingclient/api/p;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lcom/android/billingclient/api/p;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/android/billingclient/api/p;->b()Lcom/android/billingclient/api/q;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v5, Lcom/android/billingclient/api/s;

    .line 70
    .line 71
    invoke-direct {v5, p0, v0, v2, p2}, Lcom/android/billingclient/api/s;-><init>(Lcom/android/billingclient/api/b;Ljava/lang/String;Ljava/util/ArrayList;Ls5/e;)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Lcom/android/billingclient/api/f;

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-direct {v8, p2, p1}, Lcom/android/billingclient/api/f;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v6, 0x7530

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->l()Landroid/os/Handler;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    move-object v4, p0

    .line 87
    invoke-direct/range {v4 .. v9}, Lcom/android/billingclient/api/b;->o(Ljava/util/concurrent/Callable;JLcom/android/billingclient/api/f;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_2

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/android/billingclient/api/b;->n()Lcom/android/billingclient/api/d;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p2, p1, v1}, Ls5/e;->b(Lcom/android/billingclient/api/d;Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :cond_3
    const-string p1, "Please fix the input params. The list of SKUs can\'t be empty - set SKU list or SkuWithOffer list."

    .line 102
    .line 103
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcom/android/billingclient/api/n;->e:Lcom/android/billingclient/api/d;

    .line 107
    .line 108
    invoke-virtual {p2, p1, v1}, Ls5/e;->b(Lcom/android/billingclient/api/d;Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    const-string p1, "Please fix the input params. SKU type can\'t be empty."

    .line 113
    .line 114
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Lcom/android/billingclient/api/n;->f:Lcom/android/billingclient/api/d;

    .line 118
    .line 119
    invoke-virtual {p2, p1, v1}, Ls5/e;->b(Lcom/android/billingclient/api/d;Ljava/util/ArrayList;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final f(Ls5/f;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/android/billingclient/api/b;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "BillingClient"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Service connection is valid. No need to re-initialize."

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/android/billingclient/api/n;->k:Lcom/android/billingclient/api/d;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ls5/f;->a(Lcom/android/billingclient/api/d;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget v0, p0, Lcom/android/billingclient/api/b;->a:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    const-string v0, "Client is already in the process of connecting to billing service."

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/android/billingclient/api/n;->d:Lcom/android/billingclient/api/d;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ls5/f;->a(Lcom/android/billingclient/api/d;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget v0, p0, Lcom/android/billingclient/api/b;->a:I

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    if-ne v0, v3, :cond_2

    .line 40
    .line 41
    const-string v0, "Client was already closed and can\'t be reused. Please create another instance."

    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/android/billingclient/api/n;->l:Lcom/android/billingclient/api/d;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ls5/f;->a(Lcom/android/billingclient/api/d;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iput v2, p0, Lcom/android/billingclient/api/b;->a:I

    .line 53
    .line 54
    iget-object v0, p0, Lcom/android/billingclient/api/b;->d:Lcom/android/billingclient/api/o;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/android/billingclient/api/o;->f()V

    .line 57
    .line 58
    .line 59
    const-string v0, "Starting in-app billing setup."

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/android/billingclient/api/m;

    .line 65
    .line 66
    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/m;-><init>(Lcom/android/billingclient/api/b;Ls5/f;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/m;

    .line 70
    .line 71
    new-instance v0, Landroid/content/Intent;

    .line 72
    .line 73
    const-string v3, "com.android.vending.billing.InAppBillingService.BIND"

    .line 74
    .line 75
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v3, "com.android.vending"

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-virtual {v4, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_5

    .line 101
    .line 102
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 107
    .line 108
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 109
    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    iget-object v6, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    new-instance v3, Landroid/content/ComponentName;

    .line 125
    .line 126
    invoke-direct {v3, v6, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Landroid/content/Intent;

    .line 130
    .line 131
    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    const-string v0, "playBillingLibraryVersion"

    .line 138
    .line 139
    iget-object v3, p0, Lcom/android/billingclient/api/b;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/m;

    .line 147
    .line 148
    invoke-virtual {v0, v4, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    const-string p1, "Service was bonded successfully."

    .line 155
    .line 156
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    const-string v0, "Connection to Billing service is blocked."

    .line 161
    .line 162
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    const-string v0, "The device doesn\'t have valid Play Store."

    .line 167
    .line 168
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    :goto_0
    iput v5, p0, Lcom/android/billingclient/api/b;->a:I

    .line 172
    .line 173
    const-string v0, "Billing service unavailable on device."

    .line 174
    .line 175
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lcom/android/billingclient/api/n;->c:Lcom/android/billingclient/api/d;

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ls5/f;->a(Lcom/android/billingclient/api/d;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/android/billingclient/api/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/google/android/gms/internal/play_billing/zze;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/android/billingclient/api/b;->g:Lcom/android/billingclient/api/m;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method final synthetic k(Lcom/android/billingclient/api/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->d:Lcom/android/billingclient/api/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/billingclient/api/o;->e()Lj1/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/android/billingclient/api/b;->d:Lcom/android/billingclient/api/o;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/android/billingclient/api/o;->e()Lj1/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, p1, v1}, Lj1/c;->a(Lcom/android/billingclient/api/d;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/android/billingclient/api/b;->d:Lcom/android/billingclient/api/o;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/android/billingclient/api/o;->d()V

    .line 23
    .line 24
    .line 25
    const-string p1, "BillingClient"

    .line 26
    .line 27
    const-string v0, "No valid listener is set in BroadcastManager"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method final synthetic r(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/google/android/gms/internal/play_billing/zze;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v5, 0x0

    .line 10
    move v1, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-interface/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/zze;->zzg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method final synthetic s(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/b;->f:Lcom/google/android/gms/internal/play_billing/zze;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/play_billing/zze;->zzf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method final x(Lj1/a;Ls5/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/b;->f:Lcom/google/android/gms/internal/play_billing/zze;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Lj1/a;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, p0, Lcom/android/billingclient/api/b;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v4}, Lcom/google/android/gms/internal/play_billing/zzb;->zzc(Lj1/a;Ljava/lang/String;)Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/16 v4, 0x9

    .line 22
    .line 23
    invoke-interface {v1, v4, v2, v3, p1}, Lcom/google/android/gms/internal/play_billing/zze;->zzd(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcom/android/billingclient/api/d$a;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/android/billingclient/api/d$a;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/android/billingclient/api/d$a;->c(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/android/billingclient/api/d$a;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/android/billingclient/api/d$a;->a()Lcom/android/billingclient/api/d;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2, p1}, Ls5/a;->c(Lcom/android/billingclient/api/d;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const-string v1, "Error acknowledge purchase!"

    .line 56
    .line 57
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzb;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/android/billingclient/api/n;->l:Lcom/android/billingclient/api/d;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ls5/a;->c(Lcom/android/billingclient/api/d;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method final y(Ljava/lang/String;Ljava/util/List;Ls5/e;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "BillingClient"

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    if-ge v5, v3, :cond_8

    .line 17
    .line 18
    add-int/lit8 v6, v5, 0x14

    .line 19
    .line 20
    if-le v6, v3, :cond_0

    .line 21
    .line 22
    move v7, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v6

    .line 25
    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    .line 26
    .line 27
    move-object/from16 v9, p2

    .line 28
    .line 29
    invoke-interface {v9, v5, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v10, 0x0

    .line 46
    :goto_2
    if-ge v10, v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    check-cast v11, Lcom/android/billingclient/api/q;

    .line 53
    .line 54
    invoke-virtual {v11}, Lcom/android/billingclient/api/q;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v10, v10, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    new-instance v15, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v7, "ITEM_ID_LIST"

    .line 70
    .line 71
    invoke-virtual {v15, v7, v5}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 72
    .line 73
    .line 74
    const-string v5, "playBillingLibraryVersion"

    .line 75
    .line 76
    iget-object v7, v1, Lcom/android/billingclient/api/b;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v15, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    :try_start_0
    iget-boolean v7, v1, Lcom/android/billingclient/api/b;->l:Z

    .line 83
    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    iget-object v11, v1, Lcom/android/billingclient/api/b;->f:Lcom/google/android/gms/internal/play_billing/zze;

    .line 87
    .line 88
    const/16 v12, 0xa

    .line 89
    .line 90
    iget-object v7, v1, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    iget v7, v1, Lcom/android/billingclient/api/b;->i:I

    .line 97
    .line 98
    iget-boolean v10, v1, Lcom/android/billingclient/api/b;->q:Z

    .line 99
    .line 100
    iget-object v14, v1, Lcom/android/billingclient/api/b;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v7, v10, v14, v5, v8}, Lcom/google/android/gms/internal/play_billing/zzb;->zze(IZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    move-object/from16 v14, p1

    .line 107
    .line 108
    invoke-interface/range {v11 .. v16}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    move-object/from16 v11, p1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_2
    iget-object v7, v1, Lcom/android/billingclient/api/b;->f:Lcom/google/android/gms/internal/play_billing/zze;

    .line 116
    .line 117
    iget-object v8, v1, Lcom/android/billingclient/api/b;->e:Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const/4 v10, 0x3

    .line 124
    move-object/from16 v11, p1

    .line 125
    .line 126
    invoke-interface {v7, v10, v8, v11, v15}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 130
    :goto_3
    if-nez v7, :cond_3

    .line 131
    .line 132
    const-string v0, "querySkuDetailsAsync got null sku details list"

    .line 133
    .line 134
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_3
    const-string v8, "DETAILS_LIST"

    .line 139
    .line 140
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-nez v10, :cond_5

    .line 145
    .line 146
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/play_billing/zzb;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz v4, :cond_4

    .line 155
    .line 156
    new-instance v5, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v6, "getSkuDetails() failed. Response code: "

    .line 159
    .line 160
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_4
    const-string v4, "getSkuDetails() returned a bundle with neither an error nor a detail list."

    .line 175
    .line 176
    invoke-static {v2, v4}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_5
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-nez v7, :cond_6

    .line 185
    .line 186
    const-string v0, "querySkuDetailsAsync got null response list"

    .line 187
    .line 188
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzo(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_4
    const-string v3, "Item is unavailable for purchase."

    .line 192
    .line 193
    const/4 v4, 0x4

    .line 194
    goto :goto_7

    .line 195
    :cond_6
    const/4 v8, 0x0

    .line 196
    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-ge v8, v10, :cond_7

    .line 201
    .line 202
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Ljava/lang/String;

    .line 207
    .line 208
    :try_start_1
    new-instance v12, Lcom/android/billingclient/api/SkuDetails;

    .line 209
    .line 210
    invoke-direct {v12, v10}, Lcom/android/billingclient/api/SkuDetails;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 211
    .line 212
    .line 213
    const-string v10, "Got sku details: "

    .line 214
    .line 215
    invoke-virtual {v12}, Lcom/android/billingclient/api/SkuDetails;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-virtual {v10, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-static {v2, v10}, Lcom/google/android/gms/internal/play_billing/zzb;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    add-int/lit8 v8, v8, 0x1

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :catch_0
    move-exception v0

    .line 233
    const-string v3, "Got a JSON exception trying to decode SkuDetails."

    .line 234
    .line 235
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    const-string v0, "Error trying to decode SkuDetails."

    .line 239
    .line 240
    move-object v3, v0

    .line 241
    move-object v0, v5

    .line 242
    :goto_6
    const/4 v4, 0x6

    .line 243
    goto :goto_8

    .line 244
    :cond_7
    move v5, v6

    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :catch_1
    move-exception v0

    .line 248
    const-string v3, "querySkuDetailsAsync got a remote exception (try to reconnect)."

    .line 249
    .line 250
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    const-string v3, "Service connection is disconnected."

    .line 254
    .line 255
    const/4 v4, -0x1

    .line 256
    :goto_7
    move-object v0, v5

    .line 257
    goto :goto_8

    .line 258
    :cond_8
    const-string v3, ""

    .line 259
    .line 260
    :goto_8
    new-instance v2, Lcom/android/billingclient/api/d$a;

    .line 261
    .line 262
    invoke-direct {v2}, Lcom/android/billingclient/api/d$a;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v4}, Lcom/android/billingclient/api/d$a;->c(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v3}, Lcom/android/billingclient/api/d$a;->b(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/android/billingclient/api/d$a;->a()Lcom/android/billingclient/api/d;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move-object/from16 v3, p3

    .line 276
    .line 277
    invoke-virtual {v3, v2, v0}, Ls5/e;->b(Lcom/android/billingclient/api/d;Ljava/util/ArrayList;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method
