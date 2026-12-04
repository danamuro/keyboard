.class final LR/l$a;
.super Ljava/lang/Object;
.source "RequestExecutor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR/l;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:LT/a;

.field final synthetic g:Ljava/lang/Object;


# direct methods
.method constructor <init>(LT/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LR/l$a;->f:LT/a;

    .line 2
    .line 3
    iput-object p2, p0, LR/l$a;->g:Ljava/lang/Object;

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
    iget-object v0, p0, LR/l$a;->f:LT/a;

    .line 2
    .line 3
    iget-object v1, p0, LR/l$a;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0, v1}, LT/a;->accept(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
