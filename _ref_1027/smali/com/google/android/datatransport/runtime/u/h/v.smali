.class final synthetic Lcom/google/android/datatransport/runtime/u/h/v;
.super Ljava/lang/Object;
.source "SQLiteEventStore.java"

# interfaces
.implements Lcom/google/android/datatransport/runtime/u/h/A$b;


# instance fields
.field private final a:Lcom/google/android/datatransport/runtime/u/h/A;

.field private final b:Lcom/google/android/datatransport/runtime/k;

.field private final c:Lcom/google/android/datatransport/runtime/g;


# direct methods
.method private constructor <init>(Lcom/google/android/datatransport/runtime/u/h/A;Lcom/google/android/datatransport/runtime/k;Lcom/google/android/datatransport/runtime/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/u/h/v;->a:Lcom/google/android/datatransport/runtime/u/h/A;

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/u/h/v;->b:Lcom/google/android/datatransport/runtime/k;

    iput-object p3, p0, Lcom/google/android/datatransport/runtime/u/h/v;->c:Lcom/google/android/datatransport/runtime/g;

    return-void
.end method

.method public static b(Lcom/google/android/datatransport/runtime/u/h/A;Lcom/google/android/datatransport/runtime/k;Lcom/google/android/datatransport/runtime/g;)Lcom/google/android/datatransport/runtime/u/h/A$b;
    .locals 1

    new-instance v0, Lcom/google/android/datatransport/runtime/u/h/v;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/datatransport/runtime/u/h/v;-><init>(Lcom/google/android/datatransport/runtime/u/h/A;Lcom/google/android/datatransport/runtime/k;Lcom/google/android/datatransport/runtime/g;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/u/h/v;->a:Lcom/google/android/datatransport/runtime/u/h/A;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/u/h/v;->b:Lcom/google/android/datatransport/runtime/k;

    iget-object v2, p0, Lcom/google/android/datatransport/runtime/u/h/v;->c:Lcom/google/android/datatransport/runtime/g;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Lcom/google/android/datatransport/runtime/u/h/A;->A0(Lcom/google/android/datatransport/runtime/u/h/A;Lcom/google/android/datatransport/runtime/k;Lcom/google/android/datatransport/runtime/g;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
