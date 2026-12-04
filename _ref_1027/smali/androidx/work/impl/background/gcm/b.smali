.class Landroidx/work/impl/background/gcm/b;
.super Ljava/lang/Object;
.source "WorkManagerGcmDispatcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic e:Landroidx/work/impl/background/gcm/c;


# direct methods
.method constructor <init>(Landroidx/work/impl/background/gcm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/impl/background/gcm/b;->e:Landroidx/work/impl/background/gcm/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Landroidx/work/p;->c()Landroidx/work/p;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/background/gcm/c;->d:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Throwable;

    const-string v3, "onInitializeTasks(): Rescheduling work"

    invoke-virtual {v0, v1, v3, v2}, Landroidx/work/p;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 2
    iget-object v0, p0, Landroidx/work/impl/background/gcm/b;->e:Landroidx/work/impl/background/gcm/c;

    iget-object v0, v0, Landroidx/work/impl/background/gcm/c;->c:Landroidx/work/impl/k;

    invoke-virtual {v0}, Landroidx/work/impl/k;->m()V

    return-void
.end method
