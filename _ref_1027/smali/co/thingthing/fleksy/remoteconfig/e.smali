.class public Lco/thingthing/fleksy/remoteconfig/e;
.super Ljava/lang/Object;
.source "FLRemoteConfig.java"


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static final b:J


# instance fields
.field private final a:Lco/thingthing/fleksy/remoteconfig/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    .line 2
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sput-wide v0, Lco/thingthing/fleksy/remoteconfig/e;->b:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lco/thingthing/fleksy/remoteconfig/g$b;

    invoke-direct {p1}, Lco/thingthing/fleksy/remoteconfig/g$b;-><init>()V

    sget-wide v0, Lco/thingthing/fleksy/remoteconfig/e;->b:J

    .line 3
    invoke-virtual {p1, v0, v1}, Lco/thingthing/fleksy/remoteconfig/g$b;->b(J)Lco/thingthing/fleksy/remoteconfig/g$b;

    .line 4
    invoke-virtual {p1}, Lco/thingthing/fleksy/remoteconfig/g$b;->a()Lco/thingthing/fleksy/remoteconfig/g;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/fleksy/remoteconfig/e;->a:Lco/thingthing/fleksy/remoteconfig/h;

    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/remoteconfig/e;->a:Lco/thingthing/fleksy/remoteconfig/h;

    check-cast v0, Lco/thingthing/fleksy/remoteconfig/g;

    invoke-virtual {v0}, Lco/thingthing/fleksy/remoteconfig/g;->c()Lio/reactivex/s;

    move-result-object v0

    .line 2
    invoke-static {}, Lio/reactivex/D/a;->b()Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/s;->u(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v0

    .line 3
    invoke-static {}, Lio/reactivex/android/a/a;->a()Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/s;->q(Lio/reactivex/r;)Lio/reactivex/s;

    move-result-object v0

    return-object v0
.end method

.method public b()Lco/thingthing/fleksy/remoteconfig/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/remoteconfig/e;->a:Lco/thingthing/fleksy/remoteconfig/h;

    return-object v0
.end method
