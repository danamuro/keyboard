.class final Lq4/b$a;
.super Ljava/lang/Object;
.source "AnalyticsEventsManager.java"

# interfaces
.implements LI6/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LI6/i<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lq4/b;


# direct methods
.method constructor <init>(Lq4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq4/b$a;->f:Lq4/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(LI6/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI6/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq4/b$a;->f:Lq4/b;

    .line 2
    .line 3
    invoke-static {v0}, Lq4/b;->b(Lq4/b;)Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lq4/r;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Lq4/r;-><init>(LI6/h;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "fiam"

    .line 13
    .line 14
    invoke-interface {v1, p1, v2}, Lcom/google/firebase/analytics/connector/AnalyticsConnector;->h(Ljava/lang/String;Lcom/google/firebase/analytics/connector/AnalyticsConnector$b;)Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lq4/b;->a(Lq4/b;Lcom/google/firebase/analytics/connector/AnalyticsConnector$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
