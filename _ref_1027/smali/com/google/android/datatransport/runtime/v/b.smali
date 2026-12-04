.class public final Lcom/google/android/datatransport/runtime/v/b;
.super Ljava/lang/Object;
.source "TimeModule_EventClockFactory.java"

# interfaces
.implements Lf/c/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lf/c/c<",
        "Lcom/google/android/datatransport/runtime/v/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final a:Lcom/google/android/datatransport/runtime/v/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/datatransport/runtime/v/b;

    invoke-direct {v0}, Lcom/google/android/datatransport/runtime/v/b;-><init>()V

    sput-object v0, Lcom/google/android/datatransport/runtime/v/b;->a:Lcom/google/android/datatransport/runtime/v/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/android/datatransport/runtime/v/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/datatransport/runtime/v/b;->a:Lcom/google/android/datatransport/runtime/v/b;

    return-object v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/datatransport/runtime/v/e;

    invoke-direct {v0}, Lcom/google/android/datatransport/runtime/v/e;-><init>()V

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 2
    invoke-static {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object v0
.end method
