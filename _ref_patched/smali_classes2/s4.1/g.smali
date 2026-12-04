.class public final Ls4/g;
.super Ljava/lang/Object;
.source "AppMeasurementModule.java"


# instance fields
.field private final a:Lq4/Q;

.field private final b:Lg4/d;


# direct methods
.method public constructor <init>(Lv4/a;Lg4/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv4/a<",
            "Lcom/google/firebase/analytics/connector/AnalyticsConnector;",
            ">;",
            "Lg4/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq4/Q;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lq4/Q;-><init>(Lv4/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ls4/g;->a:Lq4/Q;

    .line 10
    .line 11
    iput-object p2, p0, Ls4/g;->b:Lg4/d;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method final a()Lq4/Q;
    .locals 1
    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    iget-object v0, p0, Ls4/g;->a:Lq4/Q;

    .line 2
    .line 3
    return-object v0
.end method

.method final b()Lg4/d;
    .locals 1
    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    iget-object v0, p0, Ls4/g;->b:Lg4/d;

    .line 2
    .line 3
    return-object v0
.end method
