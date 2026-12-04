.class public Lco/thingthing/framework/e/a/w0;
.super Ljava/lang/Object;
.source "FrameworkModule.java"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lco/thingthing/framework/helper/m;

.field private final c:Lco/thingthing/framework/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/thingthing/framework/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lco/thingthing/framework/e/a/w0;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lco/thingthing/framework/e/a/w0;->c:Lco/thingthing/framework/b;

    .line 4
    new-instance p2, Lco/thingthing/framework/helper/m;

    invoke-direct {p2, p1}, Lco/thingthing/framework/helper/m;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lco/thingthing/framework/e/a/w0;->b:Lco/thingthing/framework/helper/m;

    return-void
.end method


# virtual methods
.method a()Lco/thingthing/fleksy/remoteconfig/d;
    .locals 1
    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/w0;->c:Lco/thingthing/framework/b;

    invoke-virtual {v0}, Lco/thingthing/framework/b;->b()Lco/thingthing/fleksy/remoteconfig/d;

    move-result-object v0

    return-object v0
.end method

.method b()Landroid/content/Context;
    .locals 1
    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/w0;->a:Landroid/content/Context;

    return-object v0
.end method

.method c()Lco/thingthing/framework/b;
    .locals 1
    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/w0;->c:Lco/thingthing/framework/b;

    return-object v0
.end method

.method d()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/w0;->c:Lco/thingthing/framework/b;

    invoke-virtual {v0}, Lco/thingthing/framework/b;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method e()Lco/thingthing/framework/helper/m;
    .locals 1
    .annotation runtime Ljavax/inject/Singleton;
    .end annotation

    .line 1
    iget-object v0, p0, Lco/thingthing/framework/e/a/w0;->b:Lco/thingthing/framework/helper/m;

    return-object v0
.end method
