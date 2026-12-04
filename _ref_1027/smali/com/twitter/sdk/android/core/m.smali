.class public Lcom/twitter/sdk/android/core/m;
.super Ljava/lang/Object;
.source "TwitterConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/sdk/android/core/m$b;
    }
.end annotation


# instance fields
.field final a:Landroid/content/Context;

.field final b:Lcom/twitter/sdk/android/core/d;

.field final c:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

.field final d:Ljava/util/concurrent/ExecutorService;

.field final e:Ljava/lang/Boolean;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/twitter/sdk/android/core/d;Lcom/twitter/sdk/android/core/TwitterAuthConfig;Ljava/util/concurrent/ExecutorService;Ljava/lang/Boolean;Lcom/twitter/sdk/android/core/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/core/m;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/twitter/sdk/android/core/m;->b:Lcom/twitter/sdk/android/core/d;

    .line 4
    iput-object p3, p0, Lcom/twitter/sdk/android/core/m;->c:Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/twitter/sdk/android/core/m;->d:Ljava/util/concurrent/ExecutorService;

    .line 6
    iput-object p5, p0, Lcom/twitter/sdk/android/core/m;->e:Ljava/lang/Boolean;

    return-void
.end method
