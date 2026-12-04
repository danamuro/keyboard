.class final Lg/a/d/g;
.super Lg/a/d/m;
.source "NoopTags.java"


# static fields
.field static final b:Lg/a/d/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg/a/d/g;

    invoke-direct {v0}, Lg/a/d/g;-><init>()V

    sput-object v0, Lg/a/d/g;->b:Lg/a/d/m;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg/a/d/m;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lg/a/d/l;
    .locals 1

    .line 1
    sget-object v0, Lg/a/d/e;->a:Lg/a/d/l;

    return-object v0
.end method
