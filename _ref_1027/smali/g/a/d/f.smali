.class final Lg/a/d/f;
.super Lio/opencensus/tags/propagation/a;
.source "NoopTags.java"


# static fields
.field static final a:Lio/opencensus/tags/propagation/a;

.field static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg/a/d/f;

    invoke-direct {v0}, Lg/a/d/f;-><init>()V

    sput-object v0, Lg/a/d/f;->a:Lio/opencensus/tags/propagation/a;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 2
    sput-object v0, Lg/a/d/f;->b:[B

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/opencensus/tags/propagation/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a([B)Lg/a/d/l;
    .locals 1

    const-string v0, "bytes"

    .line 1
    invoke-static {p1, v0}, Lg/a/b/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object p1, Lg/a/d/e;->a:Lg/a/d/l;

    return-object p1
.end method

.method public b(Lg/a/d/l;)[B
    .locals 1

    const-string v0, "tags"

    .line 1
    invoke-static {p1, v0}, Lg/a/b/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object p1, Lg/a/d/f;->b:[B

    return-object p1
.end method
