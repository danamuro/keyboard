.class public final Lco/thingthing/framework/e/a/i0;
.super Ljava/lang/Object;
.source "ComponentsHolder.java"


# static fields
.field private static final c:Lio/reactivex/w/a;

.field private static d:Lco/thingthing/framework/e/a/i0;


# instance fields
.field private final a:Lco/thingthing/framework/e/a/v0;

.field private b:Lco/thingthing/framework/e/a/T;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    sput-object v0, Lco/thingthing/framework/e/a/i0;->c:Lio/reactivex/w/a;

    return-void
.end method

.method private constructor <init>(Lco/thingthing/framework/e/a/v0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/thingthing/framework/e/a/i0;->a:Lco/thingthing/framework/e/a/v0;

    .line 3
    sget-object v0, Lco/thingthing/framework/e/a/i0;->c:Lio/reactivex/w/a;

    check-cast p1, Lco/thingthing/framework/e/a/j0;

    invoke-virtual {p1}, Lco/thingthing/framework/e/a/j0;->X()Lio/reactivex/m;

    move-result-object p1

    sget-object v1, Lco/thingthing/framework/e/a/a;->e:Lco/thingthing/framework/e/a/a;

    .line 4
    invoke-virtual {p1, v1}, Lio/reactivex/m;->j(Lio/reactivex/y/g;)Lio/reactivex/m;

    move-result-object p1

    new-instance v1, Lco/thingthing/framework/e/a/b;

    invoke-direct {v1, p0}, Lco/thingthing/framework/e/a/b;-><init>(Lco/thingthing/framework/e/a/i0;)V

    .line 5
    sget-object v2, Lio/reactivex/z/b/a;->e:Lio/reactivex/y/d;

    sget-object v3, Lio/reactivex/z/b/a;->c:Lio/reactivex/y/a;

    invoke-static {}, Lio/reactivex/z/b/a;->d()Lio/reactivex/y/d;

    move-result-object v4

    invoke-virtual {p1, v1, v2, v3, v4}, Lio/reactivex/m;->t(Lio/reactivex/y/d;Lio/reactivex/y/d;Lio/reactivex/y/a;Lio/reactivex/y/d;)Lio/reactivex/w/b;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/framework/e/a/i0;->d:Lco/thingthing/framework/e/a/i0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lco/thingthing/framework/e/a/i0;->c:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->f()V

    .line 3
    sput-object v1, Lco/thingthing/framework/e/a/i0;->d:Lco/thingthing/framework/e/a/i0;

    return-void

    .line 4
    :cond_0
    throw v1
.end method

.method public static d()Lco/thingthing/framework/e/a/i0;
    .locals 2

    .line 1
    sget-object v0, Lco/thingthing/framework/e/a/i0;->d:Lco/thingthing/framework/e/a/i0;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "FrameworkComponent has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(Lco/thingthing/framework/e/a/v0;)V
    .locals 1

    .line 1
    new-instance v0, Lco/thingthing/framework/e/a/i0;

    invoke-direct {v0, p0}, Lco/thingthing/framework/e/a/i0;-><init>(Lco/thingthing/framework/e/a/v0;)V

    sput-object v0, Lco/thingthing/framework/e/a/i0;->d:Lco/thingthing/framework/e/a/i0;

    return-void
.end method

.method private f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/i0;->a:Lco/thingthing/framework/e/a/v0;

    new-instance v1, Lco/thingthing/framework/e/a/O;

    invoke-direct {v1, p1}, Lco/thingthing/framework/e/a/O;-><init>(I)V

    check-cast v0, Lco/thingthing/framework/e/a/j0;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    .line 2
    new-instance v2, Lco/thingthing/framework/e/a/j0$b;

    invoke-direct {v2, v0, v1, p1}, Lco/thingthing/framework/e/a/j0$b;-><init>(Lco/thingthing/framework/e/a/j0;Lco/thingthing/framework/e/a/O;Lco/thingthing/framework/e/a/j0$a;)V

    .line 3
    iput-object v2, p0, Lco/thingthing/framework/e/a/i0;->b:Lco/thingthing/framework/e/a/T;

    return-void

    .line 4
    :cond_0
    throw p1
.end method

.method static synthetic g(Ljava/lang/Integer;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, -0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic h(Lco/thingthing/framework/e/a/i0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lco/thingthing/framework/e/a/i0;->f(I)V

    return-void
.end method


# virtual methods
.method public b()Lco/thingthing/framework/e/a/T;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/i0;->b:Lco/thingthing/framework/e/a/T;

    return-object v0
.end method

.method public c()Lco/thingthing/framework/e/a/v0;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/i0;->a:Lco/thingthing/framework/e/a/v0;

    return-object v0
.end method
