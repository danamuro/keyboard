.class Landroidx/core/c/a;
.super Ljava/lang/Object;
.source "CallbackWithHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic e:Landroidx/core/c/g$c;

.field final synthetic f:Landroid/graphics/Typeface;


# direct methods
.method constructor <init>(Landroidx/core/c/c;Landroidx/core/c/g$c;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/core/c/a;->e:Landroidx/core/c/g$c;

    iput-object p3, p0, Landroidx/core/c/a;->f:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/core/c/a;->e:Landroidx/core/c/g$c;

    iget-object v1, p0, Landroidx/core/c/a;->f:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroidx/core/c/g$c;->b(Landroid/graphics/Typeface;)V

    return-void
.end method
