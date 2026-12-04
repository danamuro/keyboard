.class public Lcom/google/firebase/inappmessaging/z/a;
.super Ljava/lang/Object;
.source "com.google.firebase:firebase-inappmessaging@@19.0.3"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/inappmessaging/z/a$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/google/firebase/analytics/connector/AnalyticsConnector;

.field private final b:Lio/reactivex/x/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/x/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;


# direct methods
.method public constructor <init>(Lcom/google/firebase/analytics/connector/AnalyticsConnector;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/a;->a:Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 3
    new-instance p1, Lcom/google/firebase/inappmessaging/z/a$a;

    invoke-direct {p1, p0}, Lcom/google/firebase/inappmessaging/z/a$a;-><init>(Lcom/google/firebase/inappmessaging/z/a;)V

    .line 4
    sget-object v0, Lio/reactivex/a;->BUFFER:Lio/reactivex/a;

    invoke-static {p1, v0}, Lio/reactivex/g;->c(Lio/reactivex/i;Lio/reactivex/a;)Lio/reactivex/g;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/g;->j()Lio/reactivex/x/a;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/a;->b:Lio/reactivex/x/a;

    .line 5
    invoke-virtual {p1}, Lio/reactivex/x/a;->n()Lio/reactivex/w/b;

    return-void
.end method

.method static synthetic a(Lcom/google/firebase/inappmessaging/z/a;Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;)Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/inappmessaging/z/a;->c:Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;

    return-object p1
.end method

.method static synthetic b(Lcom/google/firebase/inappmessaging/z/a;)Lcom/google/firebase/analytics/connector/AnalyticsConnector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/firebase/inappmessaging/z/a;->a:Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    return-object p0
.end method


# virtual methods
.method public c()Lio/reactivex/x/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/x/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/inappmessaging/z/a;->b:Lio/reactivex/x/a;

    return-object v0
.end method

.method public d(Le/b/c/a/a/a/e/e;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2
    invoke-virtual {p1}, Le/b/c/a/a/a/e/e;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le/b/c/a/a/a/c;

    .line 3
    invoke-virtual {v1}, Le/b/c/a/a/a/c;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/inappmessaging/h;

    .line 4
    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/h;->b()Lcom/google/firebase/inappmessaging/d;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/inappmessaging/d;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/h;->b()Lcom/google/firebase/inappmessaging/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/inappmessaging/d;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Updating contextual triggers for the following analytics events: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    iget-object p1, p0, Lcom/google/firebase/inappmessaging/z/a;->c:Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;

    invoke-interface {p1, v0}, Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;->a(Ljava/util/Set;)V

    return-void
.end method
