.class final Lg/a/d/i;
.super Lg/a/d/q;
.source "NoopTags.java"


# static fields
.field static final a:Lg/a/d/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg/a/d/i;

    invoke-direct {v0}, Lg/a/d/i;-><init>()V

    sput-object v0, Lg/a/d/i;->a:Lg/a/d/q;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg/a/d/q;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lg/a/d/l;
    .locals 1

    .line 1
    sget-object v0, Lg/a/d/e;->a:Lg/a/d/l;

    return-object v0
.end method

.method public b()Lg/a/d/l;
    .locals 1

    .line 1
    sget-object v0, Lg/a/d/e;->a:Lg/a/d/l;

    return-object v0
.end method

.method public c(Lg/a/d/l;)Lg/a/d/m;
    .locals 1

    const-string v0, "tags"

    .line 1
    invoke-static {p1, v0}, Lg/a/b/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    sget-object p1, Lg/a/d/g;->b:Lg/a/d/m;

    return-object p1
.end method
