.class Landroidx/work/impl/background/gcm/c$a;
.super Ljava/lang/Object;
.source "WorkManagerGcmDispatcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/background/gcm/c;->c(Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroidx/work/impl/WorkDatabase;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Landroidx/work/impl/background/gcm/c;


# direct methods
.method constructor <init>(Landroidx/work/impl/background/gcm/c;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/impl/background/gcm/c$a;->g:Landroidx/work/impl/background/gcm/c;

    iput-object p2, p0, Landroidx/work/impl/background/gcm/c$a;->e:Landroidx/work/impl/WorkDatabase;

    iput-object p3, p0, Landroidx/work/impl/background/gcm/c$a;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/work/impl/background/gcm/c$a;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->w()Landroidx/work/impl/q/q;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/impl/background/gcm/c$a;->f:Ljava/lang/String;

    .line 2
    check-cast v0, Landroidx/work/impl/q/r;

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroidx/work/impl/q/r;->o(Ljava/lang/String;J)I

    .line 3
    iget-object v0, p0, Landroidx/work/impl/background/gcm/c$a;->g:Landroidx/work/impl/background/gcm/c;

    iget-object v0, v0, Landroidx/work/impl/background/gcm/c;->c:Landroidx/work/impl/k;

    .line 4
    invoke-virtual {v0}, Landroidx/work/impl/k;->d()Landroidx/work/c;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/impl/background/gcm/c$a;->g:Landroidx/work/impl/background/gcm/c;

    iget-object v1, v1, Landroidx/work/impl/background/gcm/c;->c:Landroidx/work/impl/k;

    .line 5
    invoke-virtual {v1}, Landroidx/work/impl/k;->i()Landroidx/work/impl/WorkDatabase;

    move-result-object v1

    iget-object v2, p0, Landroidx/work/impl/background/gcm/c$a;->g:Landroidx/work/impl/background/gcm/c;

    iget-object v2, v2, Landroidx/work/impl/background/gcm/c;->c:Landroidx/work/impl/k;

    .line 6
    invoke-virtual {v2}, Landroidx/work/impl/k;->h()Ljava/util/List;

    move-result-object v2

    .line 7
    invoke-static {v0, v1, v2}, Landroidx/work/impl/f;->b(Landroidx/work/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void
.end method
