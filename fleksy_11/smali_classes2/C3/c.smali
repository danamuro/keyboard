.class public final LC3/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field static final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LC3/k;

    .line 2
    .line 3
    invoke-direct {v0}, LC3/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LC3/c;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v0, LC3/j;

    .line 9
    .line 10
    invoke-direct {v0}, LC3/j;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LC3/c;->b:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    return-void
.end method
