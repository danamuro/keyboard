.class final Lg/a/c/h;
.super Lg/a/c/l;
.source "NoopStats.java"


# static fields
.field static final a:Lg/a/c/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg/a/c/h;

    invoke-direct {v0}, Lg/a/c/h;-><init>()V

    sput-object v0, Lg/a/c/h;->a:Lg/a/c/l;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg/a/c/l;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lg/a/c/d;
    .locals 2

    .line 1
    new-instance v0, Lg/a/c/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg/a/c/f;-><init>(Lg/a/c/e;)V

    return-object v0
.end method
