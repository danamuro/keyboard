.class public final synthetic LP3/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements LN3/e;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LP3/d;->f:I

    .line 2
    .line 3
    iput-object p1, p0, LP3/d;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LP3/d;->f:I

    .line 2
    .line 3
    iget-object v1, p0, LP3/d;->g:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    check-cast v1, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;->a(Lcom/google/firebase/inappmessaging/FirebaseInAppMessagingRegistrar;Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/inappmessaging/FirebaseInAppMessaging;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    check-cast v1, Lcom/google/firebase/components/Qualified;

    .line 17
    .line 18
    invoke-static {v1, p1}, Lh4/c;->f(Lcom/google/firebase/components/Qualified;Lcom/google/firebase/components/ComponentContainer;)Lh4/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_2
    check-cast v1, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/google/firebase/FirebaseApp;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/google/firebase/FirebaseApp;

    .line 35
    .line 36
    const-class v1, LQ3/a;

    .line 37
    .line 38
    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->h(Ljava/lang/Class;)Lv4/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-class v2, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 43
    .line 44
    invoke-interface {p1, v2}, Lcom/google/firebase/components/ComponentContainer;->h(Ljava/lang/Class;)Lv4/a;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-class v3, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 49
    .line 50
    invoke-interface {p1, v3}, Lcom/google/firebase/components/ComponentContainer;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 55
    .line 56
    invoke-static {v0, p1, v1, v2}, LP3/e;->b(Lcom/google/firebase/FirebaseApp;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lv4/a;Lv4/a;)LP3/e;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :goto_0
    check-cast v1, Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;

    .line 62
    .line 63
    invoke-static {v1, p1}, Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;->a(Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplayRegistrar;Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/inappmessaging/display/FirebaseInAppMessagingDisplay;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
