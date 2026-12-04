.class public final Lq4/h;
.super Ljava/lang/Object;
.source "CampaignCacheClient_Factory.java"

# interfaces
.implements Lk4/b;


# instance fields
.field public final synthetic a:I

.field private final b:Ljavax/inject/Provider;

.field private final c:Ljavax/inject/Provider;

.field private final d:Ljavax/inject/Provider;


# direct methods
.method public synthetic constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;I)V
    .locals 0

    .line 1
    iput p4, p0, Lq4/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq4/h;->b:Ljavax/inject/Provider;

    .line 4
    .line 5
    iput-object p2, p0, Lq4/h;->c:Ljavax/inject/Provider;

    .line 6
    .line 7
    iput-object p3, p0, Lq4/h;->d:Ljavax/inject/Provider;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lq4/h;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lq4/h;->d:Ljavax/inject/Provider;

    .line 4
    .line 5
    iget-object v2, p0, Lq4/h;->c:Ljavax/inject/Provider;

    .line 6
    .line 7
    iget-object v3, p0, Lq4/h;->b:Ljavax/inject/Provider;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lq4/N;

    .line 18
    .line 19
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/app/Application;

    .line 24
    .line 25
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lt4/a;

    .line 30
    .line 31
    new-instance v3, Lq4/g;

    .line 32
    .line 33
    invoke-direct {v3, v0, v2, v1}, Lq4/g;-><init>(Lq4/N;Landroid/app/Application;Lt4/a;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :goto_0
    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LI6/t;

    .line 42
    .line 43
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, LI6/t;

    .line 48
    .line 49
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, LI6/t;

    .line 54
    .line 55
    new-instance v2, Lq4/Z;

    .line 56
    .line 57
    invoke-direct {v2, v0, v1}, Lq4/Z;-><init>(LI6/t;LI6/t;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
