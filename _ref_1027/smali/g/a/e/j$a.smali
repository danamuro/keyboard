.class final Lg/a/e/j$a;
.super Lg/a/e/j;
.source "SpanBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/a/e/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg/a/e/j;-><init>()V

    const-string v0, "name"

    .line 2
    invoke-static {p1, v0}, Lg/a/b/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static c(Ljava/lang/String;)Lg/a/e/j$a;
    .locals 1

    .line 1
    new-instance v0, Lg/a/e/j$a;

    invoke-direct {v0, p0}, Lg/a/e/j$a;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a(Z)Lg/a/e/j;
    .locals 0

    return-object p0
.end method

.method public b()Lg/a/e/i;
    .locals 1

    .line 1
    sget-object v0, Lg/a/e/f;->d:Lg/a/e/f;

    return-object v0
.end method
