.class public Lcom/google/android/voiceime/ServiceHelper;
.super Landroid/app/Service;
.source "ServiceHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/voiceime/ServiceHelper$a;,
        Lcom/google/android/voiceime/ServiceHelper$b;
    }
.end annotation


# instance fields
.field private final e:Landroid/os/IBinder;

.field private f:Lcom/google/android/voiceime/ServiceHelper$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    new-instance v0, Lcom/google/android/voiceime/ServiceHelper$b;

    invoke-direct {v0, p0}, Lcom/google/android/voiceime/ServiceHelper$b;-><init>(Lcom/google/android/voiceime/ServiceHelper;)V

    iput-object v0, p0, Lcom/google/android/voiceime/ServiceHelper;->e:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/voiceime/ServiceHelper;->f:Lcom/google/android/voiceime/ServiceHelper$a;

    if-eqz v0, :cond_0

    .line 2
    check-cast v0, Lcom/google/android/voiceime/g;

    invoke-virtual {v0, p1}, Lcom/google/android/voiceime/g;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/google/android/voiceime/ServiceHelper$a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/voiceime/ServiceHelper;->f:Lcom/google/android/voiceime/ServiceHelper$a;

    .line 2
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/google/android/voiceime/ActivityHelper;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Service;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/voiceime/ServiceHelper;->e:Landroid/os/IBinder;

    return-object p1
.end method

.method public onCreate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method
