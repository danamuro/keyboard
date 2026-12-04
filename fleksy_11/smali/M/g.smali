.class final LM/g;
.super Ljava/lang/Object;
.source "ResourcesCompat.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:I

.field final synthetic g:LM/e$c;


# direct methods
.method constructor <init>(LM/e$c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, LM/g;->g:LM/e$c;

    .line 2
    .line 3
    iput p2, p0, LM/g;->f:I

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
    iget-object v0, p0, LM/g;->g:LM/e$c;

    .line 2
    .line 3
    iget v1, p0, LM/g;->f:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LM/e$c;->c(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
