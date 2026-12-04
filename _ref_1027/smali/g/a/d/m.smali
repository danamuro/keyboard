.class public abstract Lg/a/d/m;
.super Ljava/lang/Object;
.source "TagContextBuilder.java"


# static fields
.field private static final a:Lg/a/d/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lg/a/d/o$a;->NO_PROPAGATION:Lg/a/d/o$a;

    .line 2
    new-instance v1, Lg/a/d/b;

    invoke-direct {v1, v0}, Lg/a/d/b;-><init>(Lg/a/d/o$a;)V

    .line 3
    sget-object v0, Lg/a/d/o$a;->UNLIMITED_PROPAGATION:Lg/a/d/o$a;

    .line 4
    new-instance v1, Lg/a/d/b;

    invoke-direct {v1, v0}, Lg/a/d/b;-><init>(Lg/a/d/o$a;)V

    .line 5
    sput-object v1, Lg/a/d/m;->a:Lg/a/d/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lg/a/d/l;
.end method

.method public final b(Lg/a/d/n;Lg/a/d/p;)Lg/a/d/m;
    .locals 3

    .line 1
    sget-object v0, Lg/a/d/m;->a:Lg/a/d/o;

    move-object v1, p0

    check-cast v1, Lg/a/d/g;

    const-string v2, "key"

    .line 2
    invoke-static {p1, v2}, Lg/a/b/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "value"

    .line 3
    invoke-static {p2, p1}, Lg/a/b/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tagMetadata"

    .line 4
    invoke-static {v0, p1}, Lg/a/b/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
