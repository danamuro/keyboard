.class final Lh1/g;
.super Ljava/lang/Object;
.source "AmplitudeClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:J

.field final synthetic g:Lh1/c;


# direct methods
.method constructor <init>(Lh1/c;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh1/g;->g:Lh1/c;

    .line 2
    .line 3
    iput-wide p2, p0, Lh1/g;->f:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh1/g;->g:Lh1/c;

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
    iget-wide v1, p0, Lh1/g;->f:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lh1/c;->u(J)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lh1/c;->f(Lh1/c;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lh1/c;->C(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
