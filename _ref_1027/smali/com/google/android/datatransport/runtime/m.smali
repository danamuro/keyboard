.class final synthetic Lcom/google/android/datatransport/runtime/m;
.super Ljava/lang/Object;
.source "TransportImpl.java"

# interfaces
.implements Lcom/google/android/datatransport/h;


# static fields
.field private static final a:Lcom/google/android/datatransport/runtime/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/datatransport/runtime/m;

    invoke-direct {v0}, Lcom/google/android/datatransport/runtime/m;-><init>()V

    sput-object v0, Lcom/google/android/datatransport/runtime/m;->a:Lcom/google/android/datatransport/runtime/m;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/google/android/datatransport/h;
    .locals 1

    sget-object v0, Lcom/google/android/datatransport/runtime/m;->a:Lcom/google/android/datatransport/runtime/m;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
