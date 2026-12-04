.class public final synthetic Lcom/google/firebase/concurrent/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f:Lcom/google/firebase/concurrent/h;

.field public final synthetic g:Ljava/util/concurrent/Callable;

.field public final synthetic h:Lcom/google/firebase/concurrent/i$b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/concurrent/h;Ljava/util/concurrent/Callable;Lcom/google/firebase/concurrent/i$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/concurrent/f;->f:Lcom/google/firebase/concurrent/h;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/firebase/concurrent/f;->g:Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/firebase/concurrent/f;->h:Lcom/google/firebase/concurrent/i$b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/concurrent/f;->g:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/firebase/concurrent/f;->h:Lcom/google/firebase/concurrent/i$b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/firebase/concurrent/f;->f:Lcom/google/firebase/concurrent/h;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/google/firebase/concurrent/h;->d(Lcom/google/firebase/concurrent/h;Ljava/util/concurrent/Callable;Lcom/google/firebase/concurrent/i$b;)Ljava/util/concurrent/Future;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
