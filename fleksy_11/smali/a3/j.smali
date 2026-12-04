.class public final synthetic La3/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lc3/a$a;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La3/k;LU2/t;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/j;->g:Ljava/lang/Object;

    iput-object p2, p0, La3/j;->h:Ljava/lang/Object;

    iput-wide p3, p0, La3/j;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;JLjava/util/HashMap;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/j;->g:Ljava/lang/Object;

    iput-wide p2, p0, La3/j;->f:J

    iput-object p4, p0, La3/j;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, La3/j;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La3/k;

    .line 4
    .line 5
    iget-object v1, p0, La3/j;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LU2/t;

    .line 8
    .line 9
    iget-wide v2, p0, La3/j;->f:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, La3/k;->f(La3/k;LU2/t;J)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, La3/j;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;

    .line 4
    .line 5
    iget-object v1, p0, La3/j;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Map;

    .line 8
    .line 9
    iget-wide v2, p0, La3/j;->f:J

    .line 10
    .line 11
    invoke-static {v0, v2, v3, v1, p1}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->c(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;JLjava/util/Map;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
