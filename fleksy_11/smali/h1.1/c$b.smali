.class final Lh1/c$b;
.super Ljava/lang/Object;
.source "AmplitudeClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/c;->q(Lokhttp3/w;Ljava/lang/String;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:J

.field final synthetic g:J

.field final synthetic h:Lh1/c;


# direct methods
.method constructor <init>(Lh1/c;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/c$b;->h:Lh1/c;

    .line 2
    .line 3
    iput-wide p2, p0, Lh1/c$b;->f:J

    .line 4
    .line 5
    iput-wide p4, p0, Lh1/c$b;->g:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lh1/c$b;->h:Lh1/c;

    .line 2
    .line 3
    iget-wide v1, p0, Lh1/c$b;->f:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v5, v1, v3

    .line 8
    .line 9
    if-ltz v5, :cond_0

    .line 10
    .line 11
    iget-object v5, v0, Lh1/c;->c:Lh1/k;

    .line 12
    .line 13
    invoke-virtual {v5, v1, v2}, Lh1/k;->V0(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-wide v1, p0, Lh1/c$b;->g:J

    .line 17
    .line 18
    cmp-long v5, v1, v3

    .line 19
    .line 20
    if-ltz v5, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Lh1/c;->c:Lh1/k;

    .line 23
    .line 24
    invoke-virtual {v3, v1, v2}, Lh1/k;->Y0(J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v1, v0, Lh1/c;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lh1/c;->c:Lh1/k;

    .line 34
    .line 35
    invoke-virtual {v1}, Lh1/k;->N0()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const/16 v3, 0x1e

    .line 40
    .line 41
    int-to-long v3, v3

    .line 42
    cmp-long v5, v1, v3

    .line 43
    .line 44
    if-lez v5, :cond_2

    .line 45
    .line 46
    iget-object v0, v0, Lh1/c;->w:Lh1/n;

    .line 47
    .line 48
    new-instance v1, Lh1/c$b$a;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lh1/c$b$a;-><init>(Lh1/c$b;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lh1/n;->a(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {v0}, Lh1/c;->i(Lh1/c;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lh1/c;->b(Lh1/c;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method
