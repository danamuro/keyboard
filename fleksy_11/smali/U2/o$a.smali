.class final LU2/o$a;
.super Ljava/lang/Object;
.source "ExecutionModule_ExecutorFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU2/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:LU2/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LU2/o;

    .line 2
    .line 3
    invoke-direct {v0}, LU2/o;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LU2/o$a;->a:LU2/o;

    .line 7
    .line 8
    return-void
.end method

.method static synthetic a()LU2/o;
    .locals 1

    .line 1
    sget-object v0, LU2/o$a;->a:LU2/o;

    .line 2
    .line 3
    return-object v0
.end method
