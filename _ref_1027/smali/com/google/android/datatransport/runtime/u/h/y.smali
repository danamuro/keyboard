.class final synthetic Lcom/google/android/datatransport/runtime/u/h/y;
.super Ljava/lang/Object;
.source "SQLiteEventStore.java"

# interfaces
.implements Lcom/google/android/datatransport/runtime/u/h/A$b;


# static fields
.field private static final a:Lcom/google/android/datatransport/runtime/u/h/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/datatransport/runtime/u/h/y;

    invoke-direct {v0}, Lcom/google/android/datatransport/runtime/u/h/y;-><init>()V

    sput-object v0, Lcom/google/android/datatransport/runtime/u/h/y;->a:Lcom/google/android/datatransport/runtime/u/h/y;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/google/android/datatransport/runtime/u/h/A$b;
    .locals 1

    sget-object v0, Lcom/google/android/datatransport/runtime/u/h/y;->a:Lcom/google/android/datatransport/runtime/u/h/y;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/database/Cursor;

    invoke-static {p1}, Lcom/google/android/datatransport/runtime/u/h/A;->Y(Landroid/database/Cursor;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
