.class final synthetic Lcom/google/android/datatransport/runtime/u/h/F;
.super Ljava/lang/Object;
.source "SchemaManager.java"

# interfaces
.implements Lcom/google/android/datatransport/runtime/u/h/G$a;


# static fields
.field private static final a:Lcom/google/android/datatransport/runtime/u/h/F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/datatransport/runtime/u/h/F;

    invoke-direct {v0}, Lcom/google/android/datatransport/runtime/u/h/F;-><init>()V

    sput-object v0, Lcom/google/android/datatransport/runtime/u/h/F;->a:Lcom/google/android/datatransport/runtime/u/h/F;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/google/android/datatransport/runtime/u/h/G$a;
    .locals 1

    sget-object v0, Lcom/google/android/datatransport/runtime/u/h/F;->a:Lcom/google/android/datatransport/runtime/u/h/F;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/datatransport/runtime/u/h/G;->p(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method
