.class Landroidx/core/c/b;
.super Ljava/lang/Object;
.source "CallbackWithHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic e:Landroidx/core/c/g$c;

.field final synthetic f:I


# direct methods
.method constructor <init>(Landroidx/core/c/c;Landroidx/core/c/g$c;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/core/c/b;->e:Landroidx/core/c/g$c;

    iput p3, p0, Landroidx/core/c/b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/core/c/b;->e:Landroidx/core/c/g$c;

    iget v1, p0, Landroidx/core/c/b;->f:I

    invoke-virtual {v0, v1}, Landroidx/core/c/g$c;->a(I)V

    return-void
.end method
