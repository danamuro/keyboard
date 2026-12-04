.class public final Lcom/google/android/datatransport/runtime/u/h/f;
.super Ljava/lang/Object;
.source "EventStoreModule_SchemaVersionFactory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/android/datatransport/runtime/u/h/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/datatransport/runtime/u/h/f;

    invoke-direct {v0}, Lcom/google/android/datatransport/runtime/u/h/f;-><init>()V

    sput-object v0, Lcom/google/android/datatransport/runtime/u/h/f;->a:Lcom/google/android/datatransport/runtime/u/h/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/android/datatransport/runtime/u/h/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/datatransport/runtime/u/h/f;->a:Lcom/google/android/datatransport/runtime/u/h/f;

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/datatransport/runtime/u/h/G;->g:I

    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
