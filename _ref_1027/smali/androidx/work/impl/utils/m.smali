.class public Landroidx/work/impl/utils/m;
.super Ljava/lang/Object;
.source "WorkForegroundUpdater.java"

# interfaces
.implements Landroidx/work/i;


# instance fields
.field private final a:Landroidx/work/impl/utils/q/a;

.field final b:Landroidx/work/impl/foreground/a;

.field final c:Landroidx/work/impl/q/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    .line 1
    invoke-static {v0}, Landroidx/work/p;->f(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/foreground/a;Landroidx/work/impl/utils/q/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Landroidx/work/impl/utils/m;->b:Landroidx/work/impl/foreground/a;

    .line 3
    iput-object p3, p0, Landroidx/work/impl/utils/m;->a:Landroidx/work/impl/utils/q/a;

    .line 4
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->w()Landroidx/work/impl/q/q;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/impl/utils/m;->c:Landroidx/work/impl/q/q;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/UUID;Landroidx/work/h;)Lcom/google/common/util/concurrent/h;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/UUID;",
            "Landroidx/work/h;",
            ")",
            "Lcom/google/common/util/concurrent/h<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/work/impl/utils/p/c;->l()Landroidx/work/impl/utils/p/c;

    move-result-object v6

    .line 2
    iget-object v7, p0, Landroidx/work/impl/utils/m;->a:Landroidx/work/impl/utils/q/a;

    new-instance v8, Landroidx/work/impl/utils/m$a;

    move-object v0, v8

    move-object v1, p0

    move-object v2, v6

    move-object v3, p2

    move-object v4, p3

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Landroidx/work/impl/utils/m$a;-><init>(Landroidx/work/impl/utils/m;Landroidx/work/impl/utils/p/c;Ljava/util/UUID;Landroidx/work/h;Landroid/content/Context;)V

    check-cast v7, Landroidx/work/impl/utils/q/b;

    invoke-virtual {v7, v8}, Landroidx/work/impl/utils/q/b;->a(Ljava/lang/Runnable;)V

    return-object v6
.end method
