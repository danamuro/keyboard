.class final Lio/grpc/i0/o;
.super Ljava/lang/Object;
.source "CensusTracingModule.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/o$e;,
        Lio/grpc/i0/o$d;,
        Lio/grpc/i0/o$c;,
        Lio/grpc/i0/o$b;
    }
.end annotation


# static fields
.field private static final d:Ljava/util/logging/Logger;

.field private static final e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lio/grpc/i0/o$b;",
            ">;"
        }
    .end annotation
.end field

.field private static final f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater<",
            "Lio/grpc/i0/o$d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Lg/a/e/q;

.field final b:Lio/grpc/N$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/N$g<",
            "Lg/a/e/k;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lio/grpc/i0/o$e;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Lio/grpc/i0/o;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/i0/o;->d:Ljava/util/logging/Logger;

    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-class v1, Lio/grpc/i0/o$b;

    const-string v2, "a"

    .line 3
    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v1

    .line 4
    const-class v2, Lio/grpc/i0/o$d;

    const-string v3, "a"

    .line 5
    invoke-static {v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 6
    sget-object v2, Lio/grpc/i0/o;->d:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v4, "Creating atomic field updaters failed"

    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v0

    .line 7
    :goto_0
    sput-object v0, Lio/grpc/i0/o;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    sput-object v1, Lio/grpc/i0/o;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method constructor <init>(Lg/a/e/q;Lio/opencensus/trace/propagation/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lio/grpc/i0/o$e;

    invoke-direct {v0, p0}, Lio/grpc/i0/o$e;-><init>(Lio/grpc/i0/o;)V

    iput-object v0, p0, Lio/grpc/i0/o;->c:Lio/grpc/i0/o$e;

    const-string v0, "censusTracer"

    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/i0/o;->a:Lg/a/e/q;

    const-string p1, "censusPropagationBinaryFormat"

    .line 4
    invoke-static {p2, p1}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance p1, Lio/grpc/i0/o$a;

    invoke-direct {p1, p0, p2}, Lio/grpc/i0/o$a;-><init>(Lio/grpc/i0/o;Lio/opencensus/trace/propagation/a;)V

    const-string p2, "grpc-trace-bin"

    .line 6
    invoke-static {p2, p1}, Lio/grpc/N$g;->d(Ljava/lang/String;Lio/grpc/N$f;)Lio/grpc/N$g;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/i0/o;->b:Lio/grpc/N$g;

    return-void
.end method

.method static synthetic a()Ljava/util/logging/Logger;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/i0/o;->d:Ljava/util/logging/Logger;

    return-object v0
.end method

.method static synthetic b(Lio/grpc/i0/o;)Lg/a/e/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/i0/o;->a:Lg/a/e/q;

    return-object p0
.end method

.method static synthetic c()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/i0/o;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method

.method static d(Lio/grpc/e0;Z)Lg/a/e/g;
    .locals 3

    .line 1
    invoke-static {}, Lg/a/e/g;->a()Lg/a/e/g$a;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lio/grpc/e0;->i()Lio/grpc/e0$b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    .line 3
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Unhandled status code "

    invoke-static {v0}, Le/a/a/a/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lio/grpc/e0;->i()Lio/grpc/e0$b;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 4
    :pswitch_0
    sget-object v1, Lg/a/e/m;->l:Lg/a/e/m;

    goto :goto_0

    .line 5
    :pswitch_1
    sget-object v1, Lg/a/e/m;->t:Lg/a/e/m;

    goto :goto_0

    .line 6
    :pswitch_2
    sget-object v1, Lg/a/e/m;->s:Lg/a/e/m;

    goto :goto_0

    .line 7
    :pswitch_3
    sget-object v1, Lg/a/e/m;->r:Lg/a/e/m;

    goto :goto_0

    .line 8
    :pswitch_4
    sget-object v1, Lg/a/e/m;->q:Lg/a/e/m;

    goto :goto_0

    .line 9
    :pswitch_5
    sget-object v1, Lg/a/e/m;->p:Lg/a/e/m;

    goto :goto_0

    .line 10
    :pswitch_6
    sget-object v1, Lg/a/e/m;->o:Lg/a/e/m;

    goto :goto_0

    .line 11
    :pswitch_7
    sget-object v1, Lg/a/e/m;->n:Lg/a/e/m;

    goto :goto_0

    .line 12
    :pswitch_8
    sget-object v1, Lg/a/e/m;->m:Lg/a/e/m;

    goto :goto_0

    .line 13
    :pswitch_9
    sget-object v1, Lg/a/e/m;->k:Lg/a/e/m;

    goto :goto_0

    .line 14
    :pswitch_a
    sget-object v1, Lg/a/e/m;->j:Lg/a/e/m;

    goto :goto_0

    .line 15
    :pswitch_b
    sget-object v1, Lg/a/e/m;->i:Lg/a/e/m;

    goto :goto_0

    .line 16
    :pswitch_c
    sget-object v1, Lg/a/e/m;->h:Lg/a/e/m;

    goto :goto_0

    .line 17
    :pswitch_d
    sget-object v1, Lg/a/e/m;->g:Lg/a/e/m;

    goto :goto_0

    .line 18
    :pswitch_e
    sget-object v1, Lg/a/e/m;->f:Lg/a/e/m;

    goto :goto_0

    .line 19
    :pswitch_f
    sget-object v1, Lg/a/e/m;->e:Lg/a/e/m;

    goto :goto_0

    .line 20
    :pswitch_10
    sget-object v1, Lg/a/e/m;->d:Lg/a/e/m;

    .line 21
    :goto_0
    invoke-virtual {p0}, Lio/grpc/e0;->j()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {p0}, Lio/grpc/e0;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lg/a/e/m;->b(Ljava/lang/String;)Lg/a/e/m;

    move-result-object v1

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lg/a/e/g$a;->c(Lg/a/e/m;)Lg/a/e/g$a;

    .line 24
    invoke-virtual {v0, p1}, Lg/a/e/g$a;->b(Z)Lg/a/e/g$a;

    .line 25
    invoke-virtual {v0}, Lg/a/e/g$a;->a()Lg/a/e/g;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static e(Lg/a/e/i;Lg/a/e/h$b;IJJ)V
    .locals 2

    int-to-long v0, p2

    .line 1
    invoke-static {p1, v0, v1}, Lg/a/e/h;->a(Lg/a/e/h$b;J)Lg/a/e/h$a;

    move-result-object p1

    const-wide/16 v0, -0x1

    cmp-long p2, p5, v0

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1, p5, p6}, Lg/a/e/h$a;->d(J)Lg/a/e/h$a;

    :cond_0
    cmp-long p2, p3, v0

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1, p3, p4}, Lg/a/e/h$a;->b(J)Lg/a/e/h$a;

    .line 4
    :cond_1
    invoke-virtual {p1}, Lg/a/e/h$a;->a()Lg/a/e/h;

    move-result-object p1

    check-cast p0, Lg/a/e/f;

    if-eqz p0, :cond_2

    const-string p0, "messageEvent"

    .line 5
    invoke-static {p1, p0}, Lg/a/b/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 p0, 0x0

    .line 6
    throw p0
.end method

.method static synthetic f()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/i0/o;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method


# virtual methods
.method g()Lio/grpc/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/i0/o;->c:Lio/grpc/i0/o$e;

    return-object v0
.end method
