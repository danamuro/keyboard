.class public final Lq4/b0;
.super Ljava/lang/Object;
.source "TestDeviceHelper.java"


# instance fields
.field private final a:Lq4/a0;

.field private b:Z

.field private c:Z

.field private d:I


# direct methods
.method public constructor <init>(Lq4/a0;)V
    .locals 3
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lq4/b0;->d:I

    .line 6
    .line 7
    iput-object p1, p0, Lq4/b0;->a:Lq4/a0;

    .line 8
    .line 9
    const-string v1, "fresh_install"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v1, v2}, Lq4/a0;->a(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v1, p0, Lq4/b0;->c:Z

    .line 17
    .line 18
    const-string v1, "test_device"

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lq4/a0;->a(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lq4/b0;->b:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq4/b0;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq4/b0;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c(LK4/e;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lq4/b0;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lq4/b0;->c:Z

    .line 6
    .line 7
    iget-object v1, p0, Lq4/b0;->a:Lq4/a0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lq4/b0;->d:I

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    iput v0, p0, Lq4/b0;->d:I

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    if-lt v0, v3, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lq4/b0;->c:Z

    .line 22
    .line 23
    const-string v3, "fresh_install"

    .line 24
    .line 25
    invoke-virtual {v1, v3, v0}, Lq4/a0;->f(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, LK4/e;->I()Lcom/google/protobuf/y$d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LJ4/c;

    .line 47
    .line 48
    invoke-virtual {v0}, LJ4/c;->I()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iput-boolean v2, p0, Lq4/b0;->b:Z

    .line 55
    .line 56
    const-string p1, "test_device"

    .line 57
    .line 58
    invoke-virtual {v1, p1, v2}, Lq4/a0;->f(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
