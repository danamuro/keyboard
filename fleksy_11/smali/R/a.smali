.class final LR/a;
.super Ljava/lang/Object;
.source "CallbackWithHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:LR/j$c;

.field final synthetic g:Landroid/graphics/Typeface;


# direct methods
.method constructor <init>(LR/j$c;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR/a;->f:LR/j$c;

    .line 2
    .line 3
    iput-object p2, p0, LR/a;->g:Landroid/graphics/Typeface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LR/a;->f:LR/j$c;

    .line 2
    .line 3
    iget-object v1, p0, LR/a;->g:Landroid/graphics/Typeface;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LR/j$c;->b(Landroid/graphics/Typeface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
