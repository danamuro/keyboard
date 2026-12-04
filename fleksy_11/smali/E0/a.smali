.class final LE0/a;
.super Ljava/lang/Object;
.source "AndroidExecutors.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE0/a$a;
    }
.end annotation


# static fields
.field private static final b:LE0/a;

.field static final c:I

.field static final d:I


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LE0/a;

    .line 2
    .line 3
    invoke-direct {v0}, LE0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LE0/a;->b:LE0/a;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    sput v1, LE0/a;->c:I

    .line 19
    .line 20
    mul-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    sput v0, LE0/a;->d:I

    .line 25
    .line 26
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LE0/a$a;

    .line 5
    .line 6
    invoke-direct {v0}, LE0/a$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LE0/a;->a:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-object v0, LE0/a;->b:LE0/a;

    .line 2
    .line 3
    iget-object v0, v0, LE0/a;->a:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method
