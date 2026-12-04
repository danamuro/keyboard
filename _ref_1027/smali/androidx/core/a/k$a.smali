.class Landroidx/core/a/k$a;
.super Ljava/lang/Object;
.source "TypefaceCompatBaseImpl.java"

# interfaces
.implements Landroidx/core/a/k$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/a/k;->f([Landroidx/core/c/g$b;I)Landroidx/core/c/g$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/core/a/k$b<",
        "Landroidx/core/c/g$b;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Landroidx/core/a/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Landroidx/core/c/g$b;

    .line 2
    invoke-virtual {p1}, Landroidx/core/c/g$b;->d()I

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Landroidx/core/c/g$b;

    .line 2
    invoke-virtual {p1}, Landroidx/core/c/g$b;->e()Z

    move-result p1

    return p1
.end method
