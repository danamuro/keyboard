.class public final Ls4/r;
.super Ljava/lang/Object;
.source "ProtoStorageClientModule_ProvidesProtoStorageClientForCampaignFactory.java"

# interfaces
.implements Lk4/b;


# instance fields
.field public final synthetic a:I

.field private final b:LL2/q;

.field private final c:Ljavax/inject/Provider;


# direct methods
.method public synthetic constructor <init>(LL2/q;Ljavax/inject/Provider;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls4/r;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls4/r;->b:LL2/q;

    .line 4
    .line 5
    iput-object p2, p0, Ls4/r;->c:Ljavax/inject/Provider;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lq4/N;
    .locals 3

    .line 1
    iget v0, p0, Ls4/r;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ls4/r;->b:LL2/q;

    .line 4
    .line 5
    iget-object v2, p0, Ls4/r;->c:Ljavax/inject/Provider;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/Application;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lq4/N;

    .line 21
    .line 22
    const-string v2, "fiam_impressions_store_file"

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lq4/N;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_1
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/app/Application;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v1, Lq4/N;

    .line 38
    .line 39
    const-string v2, "fiam_eligible_campaigns_cache_file"

    .line 40
    .line 41
    invoke-direct {v1, v0, v2}, Lq4/N;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :goto_0
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/app/Application;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v1, Lq4/N;

    .line 55
    .line 56
    const-string v2, "rate_limit_store_file"

    .line 57
    .line 58
    invoke-direct {v1, v0, v2}, Lq4/N;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ls4/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    invoke-virtual {p0}, Ls4/r;->a()Lq4/N;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :pswitch_1
    invoke-virtual {p0}, Ls4/r;->a()Lq4/N;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :goto_0
    invoke-virtual {p0}, Ls4/r;->a()Lq4/N;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
