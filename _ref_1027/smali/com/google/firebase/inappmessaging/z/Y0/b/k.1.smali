.class public Lcom/google/firebase/inappmessaging/z/Y0/b/k;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"


# instance fields
.field private a:Lcom/google/firebase/analytics/connector/AnalyticsConnector;

.field private b:Lcom/google/firebase/c/d;


# direct methods
.method public constructor <init>(Lcom/google/firebase/analytics/connector/AnalyticsConnector;Lcom/google/firebase/c/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/google/firebase/inappmessaging/z/W0;->a:Lcom/google/firebase/inappmessaging/z/W0;

    :goto_0
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/k;->a:Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 3
    iput-object p2, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/k;->b:Lcom/google/firebase/c/d;

    return-void
.end method


# virtual methods
.method a()Lcom/google/firebase/analytics/connector/AnalyticsConnector;
    .locals 1
    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/k;->a:Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    return-object v0
.end method

.method b()Lcom/google/firebase/c/d;
    .locals 1
    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/Y0/b/k;->b:Lcom/google/firebase/c/d;

    return-object v0
.end method
