.class final Lb2/b;
.super Ljava/lang/Object;
.source "AbstractDataSource.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Lb2/h;

.field final synthetic g:Lb2/c;


# direct methods
.method constructor <init>(Lb2/c;Lb2/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb2/b;->g:Lb2/c;

    .line 2
    .line 3
    iput-object p2, p0, Lb2/b;->f:Lb2/h;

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
    iget-object v0, p0, Lb2/b;->f:Lb2/h;

    .line 2
    .line 3
    iget-object v1, p0, Lb2/b;->g:Lb2/c;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lb2/h;->b(Lb2/c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
