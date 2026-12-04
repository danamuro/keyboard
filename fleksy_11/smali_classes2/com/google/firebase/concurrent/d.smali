.class public final synthetic Lcom/google/firebase/concurrent/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/firebase/concurrent/i$c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/concurrent/h;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/concurrent/h;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 1
    iput p8, p0, Lcom/google/firebase/concurrent/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/google/firebase/concurrent/d;->b:Lcom/google/firebase/concurrent/h;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/google/firebase/concurrent/d;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-wide p3, p0, Lcom/google/firebase/concurrent/d;->d:J

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/google/firebase/concurrent/d;->e:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/google/firebase/concurrent/d;->f:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/concurrent/i$a;)Ljava/util/concurrent/ScheduledFuture;
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/firebase/concurrent/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget-object v1, p0, Lcom/google/firebase/concurrent/d;->b:Lcom/google/firebase/concurrent/h;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/firebase/concurrent/d;->c:Ljava/lang/Runnable;

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/google/firebase/concurrent/d;->d:J

    .line 12
    .line 13
    iget-wide v5, p0, Lcom/google/firebase/concurrent/d;->e:J

    .line 14
    .line 15
    iget-object v7, p0, Lcom/google/firebase/concurrent/d;->f:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-static/range {v1 .. v8}, Lcom/google/firebase/concurrent/h;->i(Lcom/google/firebase/concurrent/h;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lcom/google/firebase/concurrent/i$a;)Ljava/util/concurrent/ScheduledFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :goto_0
    iget-object v0, p0, Lcom/google/firebase/concurrent/d;->b:Lcom/google/firebase/concurrent/h;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/firebase/concurrent/d;->c:Ljava/lang/Runnable;

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/google/firebase/concurrent/d;->d:J

    .line 28
    .line 29
    iget-wide v4, p0, Lcom/google/firebase/concurrent/d;->e:J

    .line 30
    .line 31
    iget-object v6, p0, Lcom/google/firebase/concurrent/d;->f:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    move-object v7, p1

    .line 34
    invoke-static/range {v0 .. v7}, Lcom/google/firebase/concurrent/h;->e(Lcom/google/firebase/concurrent/h;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lcom/google/firebase/concurrent/i$a;)Ljava/util/concurrent/ScheduledFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
