.class public final synthetic Lcom/google/firebase/concurrent/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/firebase/concurrent/i$c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/concurrent/h;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/concurrent/TimeUnit;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/concurrent/h;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/google/firebase/concurrent/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/firebase/concurrent/c;->b:Lcom/google/firebase/concurrent/h;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/firebase/concurrent/c;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lcom/google/firebase/concurrent/c;->c:J

    .line 8
    .line 9
    iput-object p5, p0, Lcom/google/firebase/concurrent/c;->d:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/concurrent/i$a;)Ljava/util/concurrent/ScheduledFuture;
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/firebase/concurrent/c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/concurrent/c;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    iget-object v2, p0, Lcom/google/firebase/concurrent/c;->b:Lcom/google/firebase/concurrent/h;

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Ljava/util/concurrent/Callable;

    .line 13
    .line 14
    iget-wide v4, p0, Lcom/google/firebase/concurrent/c;->c:J

    .line 15
    .line 16
    iget-object v6, p0, Lcom/google/firebase/concurrent/c;->d:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    move-object v7, p1

    .line 19
    invoke-static/range {v2 .. v7}, Lcom/google/firebase/concurrent/h;->g(Lcom/google/firebase/concurrent/h;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;Lcom/google/firebase/concurrent/i$a;)Ljava/util/concurrent/ScheduledFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :goto_0
    iget-object v0, p0, Lcom/google/firebase/concurrent/c;->b:Lcom/google/firebase/concurrent/h;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Runnable;

    .line 27
    .line 28
    iget-wide v2, p0, Lcom/google/firebase/concurrent/c;->c:J

    .line 29
    .line 30
    iget-object v4, p0, Lcom/google/firebase/concurrent/c;->d:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    invoke-static/range {v0 .. v5}, Lcom/google/firebase/concurrent/h;->a(Lcom/google/firebase/concurrent/h;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lcom/google/firebase/concurrent/i$a;)Ljava/util/concurrent/ScheduledFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
