.class public final Lq4/j;
.super Ljava/lang/Object;
.source "DataCollectionHelper.java"


# instance fields
.field private a:Lq4/a0;

.field private b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/firebase/FirebaseApp;Lq4/a0;Lg4/d;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lq4/j;->a:Lq4/a0;

    .line 5
    .line 6
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/firebase/FirebaseApp;->isDataCollectionDefaultEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lq4/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    new-instance p1, Lq4/i;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lq4/i;-><init>(Lq4/j;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p3, p1}, Lg4/d;->a(Lg4/b;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lq4/j;Lg4/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lg4/a;->a()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/firebase/b;

    .line 9
    .line 10
    iget-object p0, p0, Lq4/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/google/firebase/b;->a:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/j;->a:Lq4/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq4/a0;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lq4/j;->a:Lq4/a0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq4/a0;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Lq4/j;->a:Lq4/a0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lq4/a0;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lq4/j;->a:Lq4/a0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lq4/a0;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :cond_1
    iget-object v0, p0, Lq4/j;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method
