.class final synthetic Lcom/google/android/datatransport/runtime/u/h/m;
.super Ljava/lang/Object;
.source "SQLiteEventStore.java"

# interfaces
.implements Lcom/google/android/datatransport/runtime/u/h/A$b;


# instance fields
.field private final a:Lcom/google/android/datatransport/runtime/u/h/A;

.field private final b:Ljava/util/List;

.field private final c:Lcom/google/android/datatransport/runtime/k;


# direct methods
.method private constructor <init>(Lcom/google/android/datatransport/runtime/u/h/A;Ljava/util/List;Lcom/google/android/datatransport/runtime/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/u/h/m;->a:Lcom/google/android/datatransport/runtime/u/h/A;

    iput-object p2, p0, Lcom/google/android/datatransport/runtime/u/h/m;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/datatransport/runtime/u/h/m;->c:Lcom/google/android/datatransport/runtime/k;

    return-void
.end method

.method public static b(Lcom/google/android/datatransport/runtime/u/h/A;Ljava/util/List;Lcom/google/android/datatransport/runtime/k;)Lcom/google/android/datatransport/runtime/u/h/A$b;
    .locals 1

    new-instance v0, Lcom/google/android/datatransport/runtime/u/h/m;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/datatransport/runtime/u/h/m;-><init>(Lcom/google/android/datatransport/runtime/u/h/A;Ljava/util/List;Lcom/google/android/datatransport/runtime/k;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/u/h/m;->a:Lcom/google/android/datatransport/runtime/u/h/A;

    iget-object v1, p0, Lcom/google/android/datatransport/runtime/u/h/m;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/datatransport/runtime/u/h/m;->c:Lcom/google/android/datatransport/runtime/k;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, Lcom/google/android/datatransport/runtime/u/h/A;->y0(Lcom/google/android/datatransport/runtime/u/h/A;Ljava/util/List;Lcom/google/android/datatransport/runtime/k;Landroid/database/Cursor;)Ljava/lang/Object;

    const/4 p1, 0x0

    return-object p1
.end method
