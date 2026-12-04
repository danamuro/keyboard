.class public Lco/thingthing/framework/helper/c;
.super Ljava/lang/Object;
.source "DisposableManager.java"


# static fields
.field private static c:Lco/thingthing/framework/helper/c;


# instance fields
.field private a:Lio/reactivex/w/a;

.field private b:Lio/reactivex/w/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    iput-object v0, p0, Lco/thingthing/framework/helper/c;->a:Lio/reactivex/w/a;

    .line 3
    new-instance v0, Lio/reactivex/w/a;

    invoke-direct {v0}, Lio/reactivex/w/a;-><init>()V

    iput-object v0, p0, Lco/thingthing/framework/helper/c;->b:Lio/reactivex/w/a;

    return-void
.end method

.method public static c()Lco/thingthing/framework/helper/c;
    .locals 1

    .line 1
    sget-object v0, Lco/thingthing/framework/helper/c;->c:Lco/thingthing/framework/helper/c;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lco/thingthing/framework/helper/c;

    invoke-direct {v0}, Lco/thingthing/framework/helper/c;-><init>()V

    sput-object v0, Lco/thingthing/framework/helper/c;->c:Lco/thingthing/framework/helper/c;

    .line 3
    :cond_0
    sget-object v0, Lco/thingthing/framework/helper/c;->c:Lco/thingthing/framework/helper/c;

    return-object v0
.end method


# virtual methods
.method public a(Lio/reactivex/w/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/helper/c;->a:Lio/reactivex/w/a;

    invoke-virtual {v0, p1}, Lio/reactivex/w/a;->d(Lio/reactivex/w/b;)Z

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/helper/c;->b:Lio/reactivex/w/a;

    invoke-virtual {v0}, Lio/reactivex/w/a;->e()V

    return-void
.end method
