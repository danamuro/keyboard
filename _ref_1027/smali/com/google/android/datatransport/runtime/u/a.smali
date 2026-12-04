.class final synthetic Lcom/google/android/datatransport/runtime/u/a;
.super Ljava/lang/Object;
.source "DefaultScheduler.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final e:Lcom/google/android/datatransport/runtime/u/c;

.field private final f:Lcom/google/android/datatransport/runtime/k;

.field private final g:Lcom/google/android/datatransport/h;

.field private final h:Lcom/google/android/datatransport/runtime/g;


# direct methods
.method private constructor <init>(Lcom/google/android/datatransport/runtime/u/c;Lcom/google/android/datatransport/runtime/k;Lcom/google/android/datatransport/h;Lcom/google/android/datatransport/runtime/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/u/a;->e:Lcom/google/android/datatransport/runtime/u/c;

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/u/a;->f:Lcom/google/android/datatransport/runtime/k;

    iput-object p3, p0, Lcom/google/android/datatransport/runtime/u/a;->g:Lcom/google/android/datatransport/h;

    iput-object p4, p0, Lcom/google/android/datatransport/runtime/u/a;->h:Lcom/google/android/datatransport/runtime/g;

    return-void
.end method

.method public static a(Lcom/google/android/datatransport/runtime/u/c;Lcom/google/android/datatransport/runtime/k;Lcom/google/android/datatransport/h;Lcom/google/android/datatransport/runtime/g;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/google/android/datatransport/runtime/u/a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/datatransport/runtime/u/a;-><init>(Lcom/google/android/datatransport/runtime/u/c;Lcom/google/android/datatransport/runtime/k;Lcom/google/android/datatransport/h;Lcom/google/android/datatransport/runtime/g;)V

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/u/a;->e:Lcom/google/android/datatransport/runtime/u/c;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/u/a;->f:Lcom/google/android/datatransport/runtime/k;

    iget-object v2, p0, Lcom/google/android/datatransport/runtime/u/a;->g:Lcom/google/android/datatransport/h;

    iget-object v3, p0, Lcom/google/android/datatransport/runtime/u/a;->h:Lcom/google/android/datatransport/runtime/g;

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/datatransport/runtime/u/c;->c(Lcom/google/android/datatransport/runtime/u/c;Lcom/google/android/datatransport/runtime/k;Lcom/google/android/datatransport/h;Lcom/google/android/datatransport/runtime/g;)V

    return-void
.end method
