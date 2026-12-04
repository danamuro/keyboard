.class Lcom/google/firebase/inappmessaging/z/a$a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/inappmessaging/z/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/i<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/google/firebase/inappmessaging/z/a;


# direct methods
.method constructor <init>(Lcom/google/firebase/inappmessaging/z/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/a$a;->a:Lcom/google/firebase/inappmessaging/z/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lio/reactivex/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/a$a;->a:Lcom/google/firebase/inappmessaging/z/a;

    .line 2
    invoke-static {v0}, Lcom/google/firebase/inappmessaging/z/a;->b(Lcom/google/firebase/inappmessaging/z/a;)Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/inappmessaging/z/C;

    invoke-direct {v2, p1}, Lcom/google/firebase/inappmessaging/z/C;-><init>(Lio/reactivex/h;)V

    const-string p1, "fiam"

    invoke-interface {v1, p1, v2}, Lcom/google/firebase/analytics/connector/AnalyticsConnector;->e(Ljava/lang/String;Lcom/google/firebase/analytics/connector/AnalyticsConnector$b;)Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;

    move-result-object p1

    .line 3
    invoke-static {v0, p1}, Lcom/google/firebase/inappmessaging/z/a;->a(Lcom/google/firebase/inappmessaging/z/a;Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;)Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;

    return-void
.end method
