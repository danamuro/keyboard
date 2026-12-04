.class public Lco/thingthing/framework/e/a/o0;
.super Ljava/lang/Object;
.source "ExternalBusModule.java"


# static fields
.field private static final a:Lio/reactivex/E/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/E/c<",
            "Lco/thingthing/framework/ui/c/h;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Lio/reactivex/E/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/E/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lio/reactivex/E/b;->z()Lio/reactivex/E/b;

    move-result-object v0

    sput-object v0, Lco/thingthing/framework/e/a/o0;->a:Lio/reactivex/E/c;

    .line 2
    invoke-static {}, Lio/reactivex/E/b;->z()Lio/reactivex/E/b;

    move-result-object v0

    sput-object v0, Lco/thingthing/framework/e/a/o0;->b:Lio/reactivex/E/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a()Lio/reactivex/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/ui/c/h;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    sget-object v0, Lco/thingthing/framework/e/a/o0;->a:Lio/reactivex/E/c;

    return-object v0
.end method

.method b()Lio/reactivex/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/ui/c/h;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    sget-object v0, Lco/thingthing/framework/e/a/o0;->a:Lio/reactivex/E/c;

    return-object v0
.end method

.method c()Lio/reactivex/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/m<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    sget-object v0, Lco/thingthing/framework/e/a/o0;->b:Lio/reactivex/E/c;

    return-object v0
.end method

.method d()Lio/reactivex/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/q<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    sget-object v0, Lco/thingthing/framework/e/a/o0;->b:Lio/reactivex/E/c;

    return-object v0
.end method
