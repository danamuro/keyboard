.class final Lh1/e;
.super Ljava/lang/Object;
.source "AmplitudeClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Lh1/c;

.field final synthetic g:Z

.field final synthetic h:Lh1/c;


# direct methods
.method constructor <init>(Lh1/c;Lh1/c;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/e;->h:Lh1/c;

    .line 2
    .line 3
    iput-object p2, p0, Lh1/e;->f:Lh1/c;

    .line 4
    .line 5
    iput-boolean p3, p0, Lh1/e;->g:Z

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
    .locals 3

    .line 1
    iget-object v0, p0, Lh1/e;->h:Lh1/c;

    .line 2
    .line 3
    iget-object v1, v0, Lh1/c;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lh1/e;->f:Lh1/c;

    .line 13
    .line 14
    iget-boolean v2, p0, Lh1/e;->g:Z

    .line 15
    .line 16
    invoke-static {v1, v2}, Lh1/c;->c(Lh1/c;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lh1/c;->c:Lh1/k;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const-wide/16 v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "opt_out"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lh1/k;->Q0(Ljava/lang/String;Ljava/lang/Long;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
