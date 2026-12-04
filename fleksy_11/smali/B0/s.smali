.class public final LB0/s;
.super Ljava/lang/Object;
.source "WorkProgressUpdater.java"

# interfaces
.implements Landroidx/work/t;


# static fields
.field public static final synthetic c:I


# instance fields
.field final a:Landroidx/work/impl/WorkDatabase;

.field final b:LC0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkProgressUpdater"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/n;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;LC0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB0/s;->a:Landroidx/work/impl/WorkDatabase;

    .line 5
    .line 6
    iput-object p2, p0, LB0/s;->b:LC0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/UUID;Landroidx/work/f;)Landroidx/work/impl/utils/futures/c;
    .locals 2

    .line 1
    invoke-static {}, Landroidx/work/impl/utils/futures/c;->j()Landroidx/work/impl/utils/futures/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LB0/r;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, v0}, LB0/r;-><init>(LB0/s;Ljava/util/UUID;Landroidx/work/f;Landroidx/work/impl/utils/futures/c;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LB0/s;->b:LC0/a;

    .line 11
    .line 12
    check-cast p1, LC0/b;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, LC0/b;->a(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
