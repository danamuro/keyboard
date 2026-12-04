.class final Landroidx/lifecycle/q$a;
.super Ljava/lang/Object;
.source "ProcessLifecycleOwner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Landroidx/lifecycle/q;


# direct methods
.method constructor <init>(Landroidx/lifecycle/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/q$a;->f:Landroidx/lifecycle/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/q$a;->f:Landroidx/lifecycle/q;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/lifecycle/q;->e()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/lifecycle/q;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
