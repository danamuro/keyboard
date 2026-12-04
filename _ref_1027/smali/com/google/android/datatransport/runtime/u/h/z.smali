.class final synthetic Lcom/google/android/datatransport/runtime/u/h/z;
.super Ljava/lang/Object;
.source "SQLiteEventStore.java"

# interfaces
.implements Lcom/google/android/datatransport/runtime/u/h/A$b;


# instance fields
.field private final a:Lcom/google/android/datatransport/runtime/u/h/A;

.field private final b:Lcom/google/android/datatransport/runtime/k;


# direct methods
.method private constructor <init>(Lcom/google/android/datatransport/runtime/u/h/A;Lcom/google/android/datatransport/runtime/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/u/h/z;->a:Lcom/google/android/datatransport/runtime/u/h/A;

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/u/h/z;->b:Lcom/google/android/datatransport/runtime/k;

    return-void
.end method

.method public static b(Lcom/google/android/datatransport/runtime/u/h/A;Lcom/google/android/datatransport/runtime/k;)Lcom/google/android/datatransport/runtime/u/h/A$b;
    .locals 1

    new-instance v0, Lcom/google/android/datatransport/runtime/u/h/z;

    invoke-direct {v0, p0, p1}, Lcom/google/android/datatransport/runtime/u/h/z;-><init>(Lcom/google/android/datatransport/runtime/u/h/A;Lcom/google/android/datatransport/runtime/k;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/u/h/z;->a:Lcom/google/android/datatransport/runtime/u/h/A;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/u/h/z;->b:Lcom/google/android/datatransport/runtime/k;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, p1}, Lcom/google/android/datatransport/runtime/u/h/A;->g0(Lcom/google/android/datatransport/runtime/u/h/A;Lcom/google/android/datatransport/runtime/k;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
