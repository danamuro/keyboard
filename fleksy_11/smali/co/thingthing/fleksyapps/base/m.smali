.class public abstract Lco/thingthing/fleksyapps/base/m;
.super Ljava/lang/Object;
.source "BaseResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/thingthing/fleksyapps/base/m$b;,
        Lco/thingthing/fleksyapps/base/m$c;,
        Lco/thingthing/fleksyapps/base/m$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:LX0/h;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/Object;LX0/h;Ljava/lang/String;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/m;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lco/thingthing/fleksyapps/base/m;->b:LX0/h;

    .line 13
    .line 14
    iput-object p3, p0, Lco/thingthing/fleksyapps/base/m;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lco/thingthing/fleksyapps/base/m;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/m;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/m;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()LX0/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/thingthing/fleksyapps/base/m;->b:LX0/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(LX0/h;)V
    .locals 1

    .line 1
    const-string v0, "theme"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lco/thingthing/fleksyapps/base/m;->b:LX0/h;

    .line 7
    .line 8
    return-void
.end method
