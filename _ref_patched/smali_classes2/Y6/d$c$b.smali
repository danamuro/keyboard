.class final LY6/d$c$b;
.super Ljava/lang/Object;
.source "ExecutorScheduler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY6/d$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field private final f:LO6/f;

.field private final g:Ljava/lang/Runnable;

.field final synthetic h:LY6/d$c;


# direct methods
.method constructor <init>(LY6/d$c;LO6/f;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, LY6/d$c$b;->h:LY6/d$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LY6/d$c$b;->f:LO6/f;

    .line 7
    .line 8
    iput-object p3, p0, LY6/d$c$b;->g:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LY6/d$c$b;->h:LY6/d$c;

    .line 2
    .line 3
    iget-object v1, p0, LY6/d$c$b;->g:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LY6/d$c;->a(Ljava/lang/Runnable;)LL6/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, LY6/d$c$b;->f:LO6/f;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, LO6/c;->replace(Ljava/util/concurrent/atomic/AtomicReference;LL6/b;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
