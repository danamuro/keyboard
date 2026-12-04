.class final LY3/d$a;
.super Ljava/lang/Object;
.source "ReportQueue.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final f:Lcom/google/firebase/crashlytics/internal/common/A;

.field private final g:Lcom/google/android/gms/tasks/TaskCompletionSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/TaskCompletionSource<",
            "Lcom/google/firebase/crashlytics/internal/common/A;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:LY3/d;


# direct methods
.method constructor <init>(LY3/d;Lcom/google/firebase/crashlytics/internal/common/A;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, LY3/d$a;->h:LY3/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, LY3/d$a;->f:Lcom/google/firebase/crashlytics/internal/common/A;

    .line 7
    .line 8
    iput-object p3, p0, LY3/d$a;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, LY3/d$a;->g:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    iget-object v1, p0, LY3/d$a;->h:LY3/d;

    .line 4
    .line 5
    iget-object v2, p0, LY3/d$a;->f:Lcom/google/firebase/crashlytics/internal/common/A;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, LY3/d;->b(LY3/d;Lcom/google/firebase/crashlytics/internal/common/A;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, LY3/d;->c(LY3/d;)Lcom/google/firebase/crashlytics/internal/common/K;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/K;->f()V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, LY3/d;->d(LY3/d;)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    div-double v5, v0, v5

    .line 32
    .line 33
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x0

    .line 38
    aput-object v5, v4, v6

    .line 39
    .line 40
    const-string v5, "%.2f"

    .line 41
    .line 42
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/A;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    double-to-long v0, v0

    .line 49
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    return-void
.end method
