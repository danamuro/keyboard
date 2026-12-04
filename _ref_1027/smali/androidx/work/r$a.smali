.class public final Landroidx/work/r$a;
.super Landroidx/work/z$a;
.source "OneTimeWorkRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/work/z$a<",
        "Landroidx/work/r$a;",
        "Landroidx/work/r;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/work/ListenableWorker;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/work/z$a;-><init>(Ljava/lang/Class;)V

    .line 2
    iget-object p1, p0, Landroidx/work/z$a;->c:Landroidx/work/impl/q/p;

    const-class v0, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Landroidx/work/impl/q/p;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method b()Landroidx/work/z;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/work/z$a;->a:Z

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Landroidx/work/z$a;->c:Landroidx/work/impl/q/p;

    iget-object v0, v0, Landroidx/work/impl/q/p;->j:Landroidx/work/d;

    .line 2
    invoke-virtual {v0}, Landroidx/work/d;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot set backoff criteria on an idle mode job"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    :goto_0
    new-instance v0, Landroidx/work/r;

    invoke-direct {v0, p0}, Landroidx/work/r;-><init>(Landroidx/work/r$a;)V

    return-object v0
.end method

.method c()Landroidx/work/z$a;
    .locals 0

    return-object p0
.end method
