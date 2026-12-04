.class public Lco/thingthing/framework/e/a/U;
.super Ljava/lang/Object;
.source "BusModule.java"


# static fields
.field private static final a:Lio/reactivex/E/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/E/c<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Lio/reactivex/E/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/E/c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lio/reactivex/E/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/E/c<",
            "Lco/thingthing/framework/ui/d/J/a;",
            ">;"
        }
    .end annotation
.end field

.field private static final d:Lio/reactivex/E/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/E/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Lio/reactivex/E/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/E/c<",
            "Lco/thingthing/framework/PreviewItem;",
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

    sput-object v0, Lco/thingthing/framework/e/a/U;->a:Lio/reactivex/E/c;

    .line 2
    invoke-static {}, Lio/reactivex/E/b;->z()Lio/reactivex/E/b;

    move-result-object v0

    sput-object v0, Lco/thingthing/framework/e/a/U;->b:Lio/reactivex/E/c;

    .line 3
    invoke-static {}, Lio/reactivex/E/b;->z()Lio/reactivex/E/b;

    move-result-object v0

    sput-object v0, Lco/thingthing/framework/e/a/U;->c:Lio/reactivex/E/c;

    .line 4
    invoke-static {}, Lio/reactivex/E/b;->z()Lio/reactivex/E/b;

    move-result-object v0

    sput-object v0, Lco/thingthing/framework/e/a/U;->d:Lio/reactivex/E/c;

    .line 5
    invoke-static {}, Lio/reactivex/E/b;->z()Lio/reactivex/E/b;

    move-result-object v0

    sput-object v0, Lco/thingthing/framework/e/a/U;->e:Lio/reactivex/E/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a()Lio/reactivex/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/PreviewItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    sget-object v0, Lco/thingthing/framework/e/a/U;->e:Lio/reactivex/E/c;

    return-object v0
.end method

.method b()Lio/reactivex/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/PreviewItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    sget-object v0, Lco/thingthing/framework/e/a/U;->e:Lio/reactivex/E/c;

    return-object v0
.end method

.method c()Lio/reactivex/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    sget-object v0, Lco/thingthing/framework/e/a/U;->a:Lio/reactivex/E/c;

    return-object v0
.end method

.method d()Lio/reactivex/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/ui/search/SearchInput;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    sget-object v0, Lco/thingthing/framework/e/a/U;->a:Lio/reactivex/E/c;

    return-object v0
.end method

.method e()Lio/reactivex/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/q<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    sget-object v0, Lco/thingthing/framework/e/a/U;->b:Lio/reactivex/E/c;

    return-object v0
.end method

.method f()Lio/reactivex/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    sget-object v0, Lco/thingthing/framework/e/a/U;->b:Lio/reactivex/E/c;

    return-object v0
.end method

.method g()Lio/reactivex/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/q<",
            "Lco/thingthing/framework/ui/d/J/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    sget-object v0, Lco/thingthing/framework/e/a/U;->c:Lio/reactivex/E/c;

    return-object v0
.end method

.method h()Lio/reactivex/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/m<",
            "Lco/thingthing/framework/ui/d/J/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    sget-object v0, Lco/thingthing/framework/e/a/U;->c:Lio/reactivex/E/c;

    return-object v0
.end method

.method i()Lio/reactivex/q;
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
    sget-object v0, Lco/thingthing/framework/e/a/U;->d:Lio/reactivex/E/c;

    return-object v0
.end method

.method j()Lio/reactivex/m;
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
    sget-object v0, Lco/thingthing/framework/e/a/U;->d:Lio/reactivex/E/c;

    return-object v0
.end method
