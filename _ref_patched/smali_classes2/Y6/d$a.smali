.class final LY6/d$a;
.super Ljava/lang/Object;
.source "ExecutorScheduler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field private final f:LY6/d$b;

.field final synthetic g:LY6/d;


# direct methods
.method constructor <init>(LY6/d;LY6/d$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LY6/d$a;->g:LY6/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LY6/d$a;->f:LY6/d$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, LY6/d$a;->f:LY6/d$b;

    .line 2
    .line 3
    iget-object v1, v0, LY6/d$b;->g:LO6/f;

    .line 4
    .line 5
    iget-object v2, p0, LY6/d$a;->g:LY6/d;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, LY6/d;->b(Ljava/lang/Runnable;)LL6/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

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
