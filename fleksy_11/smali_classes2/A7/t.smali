.class public final LA7/t;
.super Ljava/lang/Object;
.source "Dispatchers.kt"


# static fields
.field private static final a:LA7/z;

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, LA7/n;->a()LA7/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, LA7/t;->a:LA7/z;

    .line 6
    .line 7
    sget v0, LA7/N;->g:I

    .line 8
    .line 9
    sget-object v0, Lkotlinx/coroutines/scheduling/b;->h:Lkotlinx/coroutines/scheduling/b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final a()LA7/z;
    .locals 1

    .line 1
    sget-object v0, LA7/t;->a:LA7/z;

    .line 2
    .line 3
    return-object v0
.end method
