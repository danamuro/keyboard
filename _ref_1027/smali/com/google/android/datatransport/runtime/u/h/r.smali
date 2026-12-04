.class final synthetic Lcom/google/android/datatransport/runtime/u/h/r;
.super Ljava/lang/Object;
.source "SQLiteEventStore.java"

# interfaces
.implements Lcom/google/android/datatransport/runtime/u/h/A$d;


# instance fields
.field private final a:Lcom/google/android/datatransport/runtime/u/h/G;


# direct methods
.method private constructor <init>(Lcom/google/android/datatransport/runtime/u/h/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/u/h/r;->a:Lcom/google/android/datatransport/runtime/u/h/G;

    return-void
.end method

.method public static b(Lcom/google/android/datatransport/runtime/u/h/G;)Lcom/google/android/datatransport/runtime/u/h/A$d;
    .locals 1

    new-instance v0, Lcom/google/android/datatransport/runtime/u/h/r;

    invoke-direct {v0, p0}, Lcom/google/android/datatransport/runtime/u/h/r;-><init>(Lcom/google/android/datatransport/runtime/u/h/G;)V

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/u/h/r;->a:Lcom/google/android/datatransport/runtime/u/h/G;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0
.end method
