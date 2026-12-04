.class public final Lx0/e;
.super Lx0/b;
.source "NetworkNotRoamingController.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx0/b<",
        "Lw0/b;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "NetworkNotRoamingCtrlr"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LC0/a;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ly0/g;->o(Landroid/content/Context;LC0/a;)Ly0/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ly0/g;->p()Ly0/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lx0/b;-><init>(Ly0/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method final b(LA0/q;)Z
    .locals 1

    .line 1
    iget-object p1, p1, LA0/q;->j:Landroidx/work/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/work/d;->b()Landroidx/work/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Landroidx/work/o;->NOT_ROAMING:Landroidx/work/o;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method final c(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    check-cast p1, Lw0/b;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x18

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroidx/work/n;->c()Landroidx/work/n;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/work/n;->a([Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lw0/b;->a()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    xor-int/2addr p1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lw0/b;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lw0/b;->c()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    :cond_1
    const/4 v1, 0x1

    .line 39
    :cond_2
    move p1, v1

    .line 40
    :goto_0
    return p1
.end method
