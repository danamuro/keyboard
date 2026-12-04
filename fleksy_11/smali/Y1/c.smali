.class public final LY1/c;
.super Ljava/lang/Object;
.source "SystemClock.java"


# static fields
.field private static final a:LY1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LY1/c;

    .line 2
    .line 3
    invoke-direct {v0}, LY1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LY1/c;->a:LY1/c;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()LY1/c;
    .locals 1

    .line 1
    sget-object v0, LY1/c;->a:LY1/c;

    .line 2
    .line 3
    return-object v0
.end method
