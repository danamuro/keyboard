.class final LE0/d;
.super Ljava/lang/Object;
.source "Task.java"

# interfaces
.implements LE0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE0/c<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:LE0/h;

.field final synthetic b:LE0/c;

.field final synthetic c:Ljava/util/concurrent/Executor;


# direct methods
.method constructor <init>(LE0/c;LE0/h;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p2, p0, LE0/d;->a:LE0/h;

    .line 2
    .line 3
    iput-object p1, p0, LE0/d;->b:LE0/c;

    .line 4
    .line 5
    iput-object p3, p0, LE0/d;->c:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LE0/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LE0/d;->c:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iget-object v1, p0, LE0/d;->b:LE0/c;

    .line 4
    .line 5
    iget-object v2, p0, LE0/d;->a:LE0/h;

    .line 6
    .line 7
    invoke-static {v1, p1, v2, v0}, LE0/g;->a(LE0/c;LE0/g;LE0/h;Ljava/util/concurrent/Executor;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
