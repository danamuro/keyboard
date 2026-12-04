.class public Lco/thingthing/fleksy/analytics/i;
.super Ljava/lang/Object;
.source "Analytics.java"

# interfaces
.implements Lco/thingthing/fleksy/analytics/k;
.implements Lco/thingthing/fleksy/analytics/j;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation


# static fields
.field private static g:Lco/thingthing/fleksy/analytics/i;


# instance fields
.field private final a:Lio/reactivex/E/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/E/b<",
            "Lco/thingthing/fleksy/analytics/Event;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lio/reactivex/E/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/E/b<",
            "Lco/thingthing/fleksy/analytics/UserProperty;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lio/reactivex/E/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/E/b<",
            "Lco/thingthing/fleksy/analytics/o;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lio/reactivex/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/m<",
            "Lco/thingthing/fleksy/analytics/Event;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lio/reactivex/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/m<",
            "Lco/thingthing/fleksy/analytics/UserProperty;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lio/reactivex/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/m<",
            "Lco/thingthing/fleksy/analytics/o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sput-object p0, Lco/thingthing/fleksy/analytics/i;->g:Lco/thingthing/fleksy/analytics/i;

    .line 3
    invoke-static {}, Lio/reactivex/E/b;->z()Lio/reactivex/E/b;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/analytics/i;->a:Lio/reactivex/E/b;

    .line 4
    invoke-static {}, Lio/reactivex/E/b;->z()Lio/reactivex/E/b;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/analytics/i;->b:Lio/reactivex/E/b;

    .line 5
    invoke-static {}, Lio/reactivex/E/b;->z()Lio/reactivex/E/b;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/analytics/i;->c:Lio/reactivex/E/b;

    .line 6
    iget-object v0, p0, Lco/thingthing/fleksy/analytics/i;->a:Lio/reactivex/E/b;

    new-instance v1, Lco/thingthing/fleksy/analytics/d;

    invoke-direct {v1, p0}, Lco/thingthing/fleksy/analytics/d;-><init>(Lco/thingthing/fleksy/analytics/i;)V

    .line 7
    invoke-virtual {v0, v1}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lio/reactivex/m;->r()Lio/reactivex/m;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/analytics/i;->d:Lio/reactivex/m;

    .line 9
    iget-object v0, p0, Lco/thingthing/fleksy/analytics/i;->b:Lio/reactivex/E/b;

    new-instance v1, Lco/thingthing/fleksy/analytics/c;

    invoke-direct {v1, p0}, Lco/thingthing/fleksy/analytics/c;-><init>(Lco/thingthing/fleksy/analytics/i;)V

    .line 10
    invoke-virtual {v0, v1}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/reactivex/m;->r()Lio/reactivex/m;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/analytics/i;->e:Lio/reactivex/m;

    .line 12
    iget-object v0, p0, Lco/thingthing/fleksy/analytics/i;->c:Lio/reactivex/E/b;

    invoke-virtual {v0}, Lio/reactivex/m;->r()Lio/reactivex/m;

    move-result-object v0

    iput-object v0, p0, Lco/thingthing/fleksy/analytics/i;->f:Lio/reactivex/m;

    return-void
.end method

.method private e(Lco/thingthing/fleksy/analytics/Event;)Z
    .locals 1

    .line 1
    iget p1, p1, Lco/thingthing/fleksy/analytics/Event;->b:I

    invoke-static {}, Lco/thingthing/fleksy/remoteconfig/RemoteConfigValues;->i()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static f()Lco/thingthing/fleksy/analytics/i;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/fleksy/analytics/i;->g:Lco/thingthing/fleksy/analytics/i;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lco/thingthing/fleksy/analytics/i;

    invoke-direct {v0}, Lco/thingthing/fleksy/analytics/i;-><init>()V

    sput-object v0, Lco/thingthing/fleksy/analytics/i;->g:Lco/thingthing/fleksy/analytics/i;

    .line 3
    :cond_0
    sget-object v0, Lco/thingthing/fleksy/analytics/i;->g:Lco/thingthing/fleksy/analytics/i;

    return-object v0
.end method

.method public static synthetic g(Lco/thingthing/fleksy/analytics/i;Lco/thingthing/fleksy/analytics/Event;)Z
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/fleksy/analytics/i;->e(Lco/thingthing/fleksy/analytics/Event;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public b(Lco/thingthing/fleksy/analytics/Event;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/analytics/i;->a:Lio/reactivex/E/b;

    invoke-virtual {v0, p1}, Lio/reactivex/E/b;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lco/thingthing/fleksy/analytics/UserProperty;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/analytics/i;->b:Lio/reactivex/E/b;

    invoke-virtual {v0, p1}, Lio/reactivex/E/b;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public h(Lco/thingthing/fleksy/analytics/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/thingthing/fleksy/analytics/l<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/analytics/i;->d:Lio/reactivex/m;

    iget-object v1, p0, Lco/thingthing/fleksy/analytics/i;->e:Lio/reactivex/m;

    iget-object v2, p0, Lco/thingthing/fleksy/analytics/i;->f:Lio/reactivex/m;

    invoke-interface {p1, v0, v1, v2}, Lco/thingthing/fleksy/analytics/l;->a(Lio/reactivex/m;Lio/reactivex/m;Lio/reactivex/m;)V

    return-void
.end method

.method public i(Lco/thingthing/fleksy/analytics/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksy/analytics/i;->c:Lio/reactivex/E/b;

    invoke-virtual {v0, p1}, Lio/reactivex/E/b;->d(Ljava/lang/Object;)V

    return-void
.end method
