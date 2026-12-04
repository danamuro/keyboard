.class public final Lcom/android/billingclient/api/o;
.super Ljava/lang/Object;
.source "com.android.billingclient:billing@@5.0.0"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/o;->a:Ljava/lang/Object;

    new-instance p1, Lcom/android/billingclient/api/r;

    invoke-direct {p1, p0}, Lcom/android/billingclient/api/r;-><init>(Lcom/android/billingclient/api/o;)V

    iput-object p1, p0, Lcom/android/billingclient/api/o;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lj1/c;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/o;->a:Ljava/lang/Object;

    new-instance p1, Lcom/android/billingclient/api/r;

    invoke-direct {p1, p0, p2}, Lcom/android/billingclient/api/r;-><init>(Lcom/android/billingclient/api/o;Lj1/c;)V

    iput-object p1, p0, Lcom/android/billingclient/api/o;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/billingclient/api/d;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/billingclient/api/o;->a:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/billingclient/api/o;->b:Ljava/lang/Object;

    return-void
.end method

.method static bridge synthetic b(Lcom/android/billingclient/api/o;)Lcom/android/billingclient/api/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/android/billingclient/api/r;

    .line 4
    .line 5
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/android/billingclient/api/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/android/billingclient/api/d;

    .line 4
    .line 5
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/o;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    return-object v0
.end method

.method final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/android/billingclient/api/r;

    .line 4
    .line 5
    sget v1, Lcom/android/billingclient/api/r;->d:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method final e()Lj1/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/o;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/android/billingclient/api/r;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/android/billingclient/api/r;->a(Lcom/android/billingclient/api/r;)Lj1/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method final f()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/billingclient/api/o;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/android/billingclient/api/r;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/android/billingclient/api/o;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lcom/android/billingclient/api/r;->b(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
