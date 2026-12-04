.class public Lco/thingthing/framework/ui/results/h0;
.super Ljava/lang/Object;
.source "StatefulQueryResolver.java"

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

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 2
    iput-object v0, p0, Lco/thingthing/framework/ui/results/h0;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lco/thingthing/framework/ui/results/g0$a;
    .locals 2

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/results/h0;->a:Ljava/lang/String;

    .line 2
    new-instance v0, Lco/thingthing/framework/ui/results/g0$a;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/h0;->b:[Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lco/thingthing/framework/ui/results/g0$a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0
.end method

.method public varargs b([Ljava/lang/String;)Lco/thingthing/framework/ui/results/g0$a;
    .locals 2

    .line 1
    iput-object p1, p0, Lco/thingthing/framework/ui/results/h0;->b:[Ljava/lang/String;

    .line 2
    new-instance v0, Lco/thingthing/framework/ui/results/g0$a;

    iget-object v1, p0, Lco/thingthing/framework/ui/results/h0;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lco/thingthing/framework/ui/results/g0$a;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v0
.end method
