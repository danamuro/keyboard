.class final LR/b;
.super Ljava/lang/Object;
.source "CallbackWithHandler.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:LR/j$c;

.field final synthetic g:I


# direct methods
.method constructor <init>(LR/j$c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LR/b;->f:LR/j$c;

    .line 2
    .line 3
    iput p2, p0, LR/b;->g:I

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
    iget-object v0, p0, LR/b;->f:LR/j$c;

    .line 2
    .line 3
    iget v1, p0, LR/b;->g:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LR/j$c;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
