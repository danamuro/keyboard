.class public final LS6/d;
.super LI6/b;
.source "CompletableEmpty.java"


# static fields
.field public static final f:LS6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LS6/d;

    .line 2
    .line 3
    invoke-direct {v0}, LS6/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LS6/d;->f:LS6/d;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LI6/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final i(LI6/c;)V
    .locals 0

    .line 1
    invoke-static {p1}, LO6/d;->complete(LI6/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
