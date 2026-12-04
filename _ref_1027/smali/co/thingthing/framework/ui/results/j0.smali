.class public Lco/thingthing/framework/ui/results/j0;
.super Ljava/lang/Object;
.source "StatelessQueryResolver.java"

# interfaces
.implements Lco/thingthing/framework/ui/results/g0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lco/thingthing/framework/ui/results/g0$a;
    .locals 2

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/results/g0$a;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lco/thingthing/framework/ui/results/g0$a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0
.end method

.method public varargs b([Ljava/lang/String;)Lco/thingthing/framework/ui/results/g0$a;
    .locals 2

    .line 1
    new-instance v0, Lco/thingthing/framework/ui/results/g0$a;

    const-string v1, ""

    invoke-direct {v0, v1, p1}, Lco/thingthing/framework/ui/results/g0$a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0
.end method
