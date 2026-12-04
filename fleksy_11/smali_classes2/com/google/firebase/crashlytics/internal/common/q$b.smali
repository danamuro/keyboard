.class final Lcom/google/firebase/crashlytics/internal/common/q$b;
.super Ljava/lang/Object;
.source "CrashlyticsController.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/crashlytics/internal/common/q;->w(Ljava/lang/Thread;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:J

.field final synthetic g:Ljava/lang/Throwable;

.field final synthetic h:Ljava/lang/Thread;

.field final synthetic i:Lcom/google/firebase/crashlytics/internal/common/q;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/internal/common/q;JLjava/lang/Throwable;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/q$b;->i:Lcom/google/firebase/crashlytics/internal/common/q;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/google/firebase/crashlytics/internal/common/q$b;->f:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/q$b;->g:Ljava/lang/Throwable;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/q$b;->h:Ljava/lang/Thread;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/q$b;->i:Lcom/google/firebase/crashlytics/internal/common/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/q;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const-wide/16 v1, 0x3e8

    .line 10
    .line 11
    iget-wide v3, p0, Lcom/google/firebase/crashlytics/internal/common/q$b;->f:J

    .line 12
    .line 13
    div-long v9, v3, v1

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/q;->b(Lcom/google/firebase/crashlytics/internal/common/q;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    if-nez v8, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/common/q;->f(Lcom/google/firebase/crashlytics/internal/common/q;)Lcom/google/firebase/crashlytics/internal/common/N;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, p0, Lcom/google/firebase/crashlytics/internal/common/q$b;->g:Ljava/lang/Throwable;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/google/firebase/crashlytics/internal/common/q$b;->h:Ljava/lang/Thread;

    .line 29
    .line 30
    invoke-virtual/range {v5 .. v10}, Lcom/google/firebase/crashlytics/internal/common/N;->j(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
