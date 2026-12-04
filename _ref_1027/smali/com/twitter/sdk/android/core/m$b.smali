.class public Lcom/twitter/sdk/android/core/m$b;
.super Ljava/lang/Object;
.source "TwitterConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/sdk/android/core/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/twitter/sdk/android/core/d;

.field private c:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

.field private d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/sdk/android/core/m$b;->a:Landroid/content/Context;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Context must not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Lcom/twitter/sdk/android/core/m;
    .locals 8

    .line 1
    new-instance v7, Lcom/twitter/sdk/android/core/m;

    iget-object v1, p0, Lcom/twitter/sdk/android/core/m$b;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/twitter/sdk/android/core/m$b;->b:Lcom/twitter/sdk/android/core/d;

    iget-object v3, p0, Lcom/twitter/sdk/android/core/m$b;->c:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    iget-object v5, p0, Lcom/twitter/sdk/android/core/m$b;->d:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/twitter/sdk/android/core/m;-><init>(Landroid/content/Context;Lcom/twitter/sdk/android/core/d;Lcom/twitter/sdk/android/core/TwitterAuthConfig;Ljava/util/concurrent/ExecutorService;Ljava/lang/Boolean;Lcom/twitter/sdk/android/core/m$a;)V

    return-object v7
.end method

.method public b(Z)Lcom/twitter/sdk/android/core/m$b;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/sdk/android/core/m$b;->d:Ljava/lang/Boolean;

    return-object p0
.end method

.method public c(Lcom/twitter/sdk/android/core/d;)Lcom/twitter/sdk/android/core/m$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/twitter/sdk/android/core/m$b;->b:Lcom/twitter/sdk/android/core/d;

    return-object p0
.end method

.method public d(Lcom/twitter/sdk/android/core/TwitterAuthConfig;)Lcom/twitter/sdk/android/core/m$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/twitter/sdk/android/core/m$b;->c:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    return-object p0
.end method
