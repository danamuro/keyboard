.class public final Landroidx/work/s;
.super Landroidx/work/w;
.source "PeriodicWorkRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/s$a;
    }
.end annotation


# direct methods
.method constructor <init>(Landroidx/work/s$a;)V
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/work/w$a;->a:Ljava/util/UUID;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/work/w$a;->b:LA0/q;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/work/w$a;->c:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Landroidx/work/w;-><init>(Ljava/util/UUID;LA0/q;Ljava/util/HashSet;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
