.class public Lco/thingthing/framework/ui/results/i0;
.super Ljava/lang/Object;
.source "StatefulSecondFilterQueryResolver.java"

# interfaces
.implements Lco/thingthing/framework/ui/results/g0;


# instance fields
.field private a:Ljava/lang/String;

.field private b:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 2
    iput-object v0, p0, Lco/thingthing/framework/ui/results/i0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lco/thingthing/framework/ui/results/g0$a;
    .locals 5

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/results/i0;->a:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lco/thingthing/framework/ui/results/i0;->b:[Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lco/thingthing/framework/ui/results/g0$a;

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lco/thingthing/framework/ui/results/g0$a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v2, Lco/thingthing/framework/ui/results/g0$a;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    aget-object v0, v0, v3

    aput-object v0, v4, v1

    invoke-direct {v2, p1, v4}, Lco/thingthing/framework/ui/results/g0$a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v2
.end method

.method public varargs b([Ljava/lang/String;)Lco/thingthing/framework/ui/results/g0$a;
    .locals 4

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/results/i0;->b:[Ljava/lang/String;

    .line 2
    array-length v0, p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    aget-object v0, p1, v3

    if-eqz v0, :cond_1

    aget-object v0, p1, v2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    .line 4
    new-instance v0, Lco/thingthing/framework/ui/results/g0$a;

    const-string v1, ""

    invoke-direct {v0, v1, p1}, Lco/thingthing/framework/ui/results/g0$a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_2
    new-instance v0, Lco/thingthing/framework/ui/results/g0$a;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/i0;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lco/thingthing/framework/ui/results/g0$a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0
.end method
