.class public final Ls4/a;
.super Ljava/lang/Object;
.source "AnalyticsEventsModule_ProvidesAnalyticsConnectorEventsFactory.java"

# interfaces
.implements Lk4/b;


# instance fields
.field public final synthetic a:I

.field private final b:LV0/b;

.field private final c:Ljavax/inject/Provider;


# direct methods
.method public synthetic constructor <init>(LV0/b;Ljavax/inject/Provider;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls4/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls4/a;->b:LV0/b;

    .line 4
    .line 5
    iput-object p2, p0, Ls4/a;->c:Ljavax/inject/Provider;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ls4/a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ls4/a;->b:LV0/b;

    .line 4
    .line 5
    iget-object v2, p0, Ls4/a;->c:Ljavax/inject/Provider;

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
    check-cast v0, Lq4/b;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lq4/b;->c()LM6/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 25
    .line 26
    invoke-static {v0, v1}, LV0/b;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :goto_0
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lq4/b;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lq4/b;-><init>(Lcom/google/firebase/analytics/connector/AnalyticsConnector;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
