.class public final Lio/grpc/J$d;
.super Ljava/lang/Object;
.source "LoadBalancer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field private static final e:Lio/grpc/J$d;


# instance fields
.field private final a:Lio/grpc/J$g;

.field private final b:Lio/grpc/i$a;

.field private final c:Lio/grpc/a0;

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/grpc/J$d;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/a0;->e:Lio/grpc/a0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v3, v1, v2}, Lio/grpc/J$d;-><init>(Lio/grpc/J$g;Lio/grpc/i$a;Lio/grpc/a0;Z)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lio/grpc/J$d;->e:Lio/grpc/J$d;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>(Lio/grpc/J$g;Lio/grpc/i$a;Lio/grpc/a0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/J$d;->a:Lio/grpc/J$g;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/J$d;->b:Lio/grpc/i$a;

    .line 7
    .line 8
    const-string p1, "status"

    .line 9
    .line 10
    invoke-static {p3, p1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lio/grpc/J$d;->c:Lio/grpc/a0;

    .line 14
    .line 15
    iput-boolean p4, p0, Lio/grpc/J$d;->d:Z

    .line 16
    .line 17
    return-void
.end method

.method public static e(Lio/grpc/a0;)Lio/grpc/J$d;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/grpc/a0;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    const-string v2, "drop status shouldn\'t be OK"

    .line 8
    .line 9
    invoke-static {v0, v2}, LD3/q;->f(ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lio/grpc/J$d;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v2, v2, p0, v1}, Lio/grpc/J$d;-><init>(Lio/grpc/J$g;Lio/grpc/i$a;Lio/grpc/a0;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static f(Lio/grpc/a0;)Lio/grpc/J$d;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/grpc/a0;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    const-string v1, "error status shouldn\'t be OK"

    .line 8
    .line 9
    invoke-static {v0, v1}, LD3/q;->f(ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lio/grpc/J$d;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v2, v2, p0, v1}, Lio/grpc/J$d;-><init>(Lio/grpc/J$g;Lio/grpc/i$a;Lio/grpc/a0;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static g()Lio/grpc/J$d;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/J$d;->e:Lio/grpc/J$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static h(Lio/grpc/J$g;Lio/grpc/i$a;)Lio/grpc/J$d;
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/J$d;

    .line 2
    .line 3
    const-string v1, "subchannel"

    .line 4
    .line 5
    invoke-static {p0, v1}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lio/grpc/a0;->e:Lio/grpc/a0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p0, p1, v1, v2}, Lio/grpc/J$d;-><init>(Lio/grpc/J$g;Lio/grpc/i$a;Lio/grpc/a0;Z)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a()Lio/grpc/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/J$d;->c:Lio/grpc/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lio/grpc/i$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/J$d;->b:Lio/grpc/i$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lio/grpc/J$g;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/J$d;->a:Lio/grpc/J$g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/grpc/J$d;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lio/grpc/J$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lio/grpc/J$d;

    .line 8
    .line 9
    iget-object v0, p1, Lio/grpc/J$d;->a:Lio/grpc/J$g;

    .line 10
    .line 11
    iget-object v2, p0, Lio/grpc/J$d;->a:Lio/grpc/J$g;

    .line 12
    .line 13
    invoke-static {v2, v0}, LD3/q;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lio/grpc/J$d;->c:Lio/grpc/a0;

    .line 20
    .line 21
    iget-object v2, p1, Lio/grpc/J$d;->c:Lio/grpc/a0;

    .line 22
    .line 23
    invoke-static {v0, v2}, LD3/q;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lio/grpc/J$d;->b:Lio/grpc/i$a;

    .line 30
    .line 31
    iget-object v2, p1, Lio/grpc/J$d;->b:Lio/grpc/i$a;

    .line 32
    .line 33
    invoke-static {v0, v2}, LD3/q;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p0, Lio/grpc/J$d;->d:Z

    .line 40
    .line 41
    iget-boolean p1, p1, Lio/grpc/J$d;->d:Z

    .line 42
    .line 43
    if-ne v0, p1, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lio/grpc/J$d;->a:Lio/grpc/J$g;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget-object v2, p0, Lio/grpc/J$d;->c:Lio/grpc/a0;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object v2, p0, Lio/grpc/J$d;->b:Lio/grpc/i$a;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    iget-boolean v1, p0, Lio/grpc/J$d;->d:Z

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x3

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, LD3/h;->c(Ljava/lang/Object;)LD3/h$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "subchannel"

    .line 6
    .line 7
    iget-object v2, p0, Lio/grpc/J$d;->a:Lio/grpc/J$g;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "streamTracerFactory"

    .line 13
    .line 14
    iget-object v2, p0, Lio/grpc/J$d;->b:Lio/grpc/i$a;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "status"

    .line 20
    .line 21
    iget-object v2, p0, Lio/grpc/J$d;->c:Lio/grpc/a0;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, LD3/h$a;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "drop"

    .line 27
    .line 28
    iget-boolean v2, p0, Lio/grpc/J$d;->d:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, LD3/h$a;->e(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, LD3/h$a;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
