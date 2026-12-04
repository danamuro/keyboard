.class final Lb2/a;
.super Ljava/lang/Object;
.source "AbstractDataSource.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic f:Z

.field final synthetic g:Lb2/h;

.field final synthetic h:Z

.field final synthetic i:Lb2/c;


# direct methods
.method constructor <init>(Lb2/c;ZLb2/h;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb2/a;->i:Lb2/c;

    .line 2
    .line 3
    iput-boolean p2, p0, Lb2/a;->f:Z

    .line 4
    .line 5
    iput-object p3, p0, Lb2/a;->g:Lb2/h;

    .line 6
    .line 7
    iput-boolean p4, p0, Lb2/a;->h:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lb2/a;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Lb2/a;->i:Lb2/c;

    .line 4
    .line 5
    iget-object v2, p0, Lb2/a;->g:Lb2/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v2, v1}, Lb2/h;->d(Lb2/c;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lb2/a;->h:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v2}, Lb2/h;->a()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {v2, v1}, Lb2/h;->c(Lb2/c;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
