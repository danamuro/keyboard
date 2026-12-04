.class public final Landroidx/work/u;
.super Landroidx/work/z;
.source "PeriodicWorkRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/u$a;
    }
.end annotation


# direct methods
.method constructor <init>(Landroidx/work/u$a;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/work/z$a;->b:Ljava/util/UUID;

    iget-object v1, p1, Landroidx/work/z$a;->c:Landroidx/work/impl/q/p;

    iget-object p1, p1, Landroidx/work/z$a;->d:Ljava/util/Set;

    invoke-direct {p0, v0, v1, p1}, Landroidx/work/z;-><init>(Ljava/util/UUID;Landroidx/work/impl/q/p;Ljava/util/Set;)V

    return-void
.end method
