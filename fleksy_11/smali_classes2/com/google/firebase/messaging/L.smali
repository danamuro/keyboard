.class public final synthetic Lcom/google/firebase/messaging/L;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic h:Lcom/google/firebase/messaging/FirebaseMessaging;

.field public final synthetic i:Lcom/google/firebase/messaging/w;

.field public final synthetic j:Lcom/google/firebase/messaging/t;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lcom/google/firebase/messaging/FirebaseMessaging;Lcom/google/firebase/messaging/w;Lcom/google/firebase/messaging/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/messaging/L;->f:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/firebase/messaging/L;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/firebase/messaging/L;->h:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/firebase/messaging/L;->i:Lcom/google/firebase/messaging/w;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/firebase/messaging/L;->j:Lcom/google/firebase/messaging/t;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/firebase/messaging/L;->i:Lcom/google/firebase/messaging/w;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/messaging/L;->j:Lcom/google/firebase/messaging/t;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/firebase/messaging/L;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/firebase/messaging/L;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/firebase/messaging/L;->h:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/firebase/messaging/M;->a(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/messaging/FirebaseMessaging;Lcom/google/firebase/messaging/w;Lcom/google/firebase/messaging/t;)Lcom/google/firebase/messaging/M;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
