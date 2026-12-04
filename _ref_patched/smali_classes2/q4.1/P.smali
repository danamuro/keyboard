.class public final synthetic Lq4/P;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lv4/a$a;


# instance fields
.field public final synthetic f:Lq4/Q$a;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/google/firebase/analytics/connector/AnalyticsConnector$b;


# direct methods
.method public synthetic constructor <init>(Lq4/Q$a;Ljava/lang/String;Lcom/google/firebase/analytics/connector/AnalyticsConnector$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq4/P;->f:Lq4/Q$a;

    .line 5
    .line 6
    iput-object p2, p0, Lq4/P;->g:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lq4/P;->h:Lcom/google/firebase/analytics/connector/AnalyticsConnector$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lcom/google/firebase/inject/Provider;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq4/P;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lq4/P;->h:Lcom/google/firebase/analytics/connector/AnalyticsConnector$b;

    .line 4
    .line 5
    iget-object v2, p0, Lq4/P;->f:Lq4/Q$a;

    .line 6
    .line 7
    invoke-static {v2, v0, v1, p1}, Lq4/Q$a;->b(Lq4/Q$a;Ljava/lang/String;Lcom/google/firebase/analytics/connector/AnalyticsConnector$b;Lcom/google/firebase/inject/Provider;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
