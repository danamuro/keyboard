.class final synthetic Lcom/google/firebase/crashlytics/d/o/a;
.super Ljava/lang/Object;
.source "DataTransportCrashlyticsReportSender.java"

# interfaces
.implements Lcom/google/android/datatransport/h;


# instance fields
.field private final a:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field private final b:Lcom/google/firebase/crashlytics/d/h/G;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/crashlytics/d/h/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/d/o/a;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p2, p0, Lcom/google/firebase/crashlytics/d/o/a;->b:Lcom/google/firebase/crashlytics/d/h/G;

    return-void
.end method

.method public static b(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/crashlytics/d/h/G;)Lcom/google/android/datatransport/h;
    .locals 1

    new-instance v0, Lcom/google/firebase/crashlytics/d/o/a;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/crashlytics/d/o/a;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/crashlytics/d/h/G;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/crashlytics/d/o/a;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Lcom/google/firebase/crashlytics/d/o/a;->b:Lcom/google/firebase/crashlytics/d/h/G;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/crashlytics/d/o/c;->b(Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/crashlytics/d/h/G;Ljava/lang/Exception;)V

    return-void
.end method
