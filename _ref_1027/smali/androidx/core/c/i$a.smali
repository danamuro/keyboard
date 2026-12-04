.class Landroidx/core/c/i$a;
.super Ljava/lang/Object;
.source "RequestExecutor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/c/i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Landroidx/core/e/a;

.field final synthetic f:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroidx/core/c/i;Landroidx/core/e/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/core/c/i$a;->e:Landroidx/core/e/a;

    iput-object p3, p0, Landroidx/core/c/i$a;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/core/c/i$a;->e:Landroidx/core/e/a;

    iget-object v1, p0, Landroidx/core/c/i$a;->f:Ljava/lang/Object;

    invoke-interface {v0, v1}, Landroidx/core/e/a;->d(Ljava/lang/Object;)V

    return-void
.end method
