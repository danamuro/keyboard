.class Lcom/google/firebase/crashlytics/d/h/m$b;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/d/h/m;->a0(Ljava/lang/Thread;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/util/Date;

.field final synthetic f:Ljava/lang/Throwable;

.field final synthetic g:Ljava/lang/Thread;

.field final synthetic h:Lcom/google/firebase/crashlytics/d/h/m;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/d/h/m;Ljava/util/Date;Ljava/lang/Throwable;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/h/m$b;->h:Lcom/google/firebase/crashlytics/d/h/m;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/d/h/m$b;->e:Ljava/util/Date;

    iput-object p3, p0, Lcom/google/firebase/crashlytics/d/h/m$b;->f:Ljava/lang/Throwable;

    iput-object p4, p0, Lcom/google/firebase/crashlytics/d/h/m$b;->g:Ljava/lang/Thread;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m$b;->h:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/d/h/m;->N()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/h/m$b;->e:Ljava/util/Date;

    .line 3
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 4
    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/h/m$b;->h:Lcom/google/firebase/crashlytics/d/h/m;

    invoke-static {v2}, Lcom/google/firebase/crashlytics/d/h/m;->r(Lcom/google/firebase/crashlytics/d/h/m;)Lcom/google/firebase/crashlytics/d/h/V;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/crashlytics/d/h/m$b;->f:Ljava/lang/Throwable;

    iget-object v4, p0, Lcom/google/firebase/crashlytics/d/h/m$b;->g:Ljava/lang/Thread;

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/google/firebase/crashlytics/d/h/V;->g(Ljava/lang/Throwable;Ljava/lang/Thread;J)V

    .line 5
    iget-object v2, p0, Lcom/google/firebase/crashlytics/d/h/m$b;->h:Lcom/google/firebase/crashlytics/d/h/m;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/d/h/m$b;->g:Ljava/lang/Thread;

    iget-object v4, p0, Lcom/google/firebase/crashlytics/d/h/m$b;->f:Ljava/lang/Throwable;

    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/firebase/crashlytics/d/h/m;->l(Lcom/google/firebase/crashlytics/d/h/m;Ljava/lang/Thread;Ljava/lang/Throwable;J)V

    :cond_0
    return-void
.end method
