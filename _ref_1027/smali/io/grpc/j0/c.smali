.class Lio/grpc/j0/c;
.super Ljava/lang/Object;
.source "Headers.java"


# static fields
.field public static final a:Lio/grpc/j0/p/m/d;

.field public static final b:Lio/grpc/j0/p/m/d;

.field public static final c:Lio/grpc/j0/p/m/d;

.field public static final d:Lio/grpc/j0/p/m/d;

.field public static final e:Lio/grpc/j0/p/m/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/j0/p/m/d;

    sget-object v1, Lio/grpc/j0/p/m/d;->g:Lh/h;

    const-string v2, "https"

    invoke-direct {v0, v1, v2}, Lio/grpc/j0/p/m/d;-><init>(Lh/h;Ljava/lang/String;)V

    sput-object v0, Lio/grpc/j0/c;->a:Lio/grpc/j0/p/m/d;

    .line 2
    new-instance v0, Lio/grpc/j0/p/m/d;

    sget-object v1, Lio/grpc/j0/p/m/d;->e:Lh/h;

    const-string v2, "POST"

    invoke-direct {v0, v1, v2}, Lio/grpc/j0/p/m/d;-><init>(Lh/h;Ljava/lang/String;)V

    sput-object v0, Lio/grpc/j0/c;->b:Lio/grpc/j0/p/m/d;

    .line 3
    new-instance v0, Lio/grpc/j0/p/m/d;

    sget-object v1, Lio/grpc/j0/p/m/d;->e:Lh/h;

    const-string v2, "GET"

    invoke-direct {v0, v1, v2}, Lio/grpc/j0/p/m/d;-><init>(Lh/h;Ljava/lang/String;)V

    sput-object v0, Lio/grpc/j0/c;->c:Lio/grpc/j0/p/m/d;

    .line 4
    new-instance v0, Lio/grpc/j0/p/m/d;

    sget-object v1, Lio/grpc/i0/Q;->h:Lio/grpc/N$g;

    .line 5
    invoke-virtual {v1}, Lio/grpc/N$g;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "application/grpc"

    invoke-direct {v0, v1, v2}, Lio/grpc/j0/p/m/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/grpc/j0/c;->d:Lio/grpc/j0/p/m/d;

    .line 6
    new-instance v0, Lio/grpc/j0/p/m/d;

    const-string v1, "te"

    const-string v2, "trailers"

    invoke-direct {v0, v1, v2}, Lio/grpc/j0/p/m/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lio/grpc/j0/c;->e:Lio/grpc/j0/p/m/d;

    return-void
.end method

.method public static a(Lio/grpc/N;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/grpc/N;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lio/grpc/j0/p/m/d;",
            ">;"
        }
    .end annotation

    const-string v0, "headers"

    .line 1
    invoke-static {p0, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "defaultPath"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "authority"

    .line 3
    invoke-static {p2, v0}, Lcom/google/common/base/g;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lio/grpc/i0/Q;->h:Lio/grpc/N$g;

    invoke-virtual {p0, v0}, Lio/grpc/N;->b(Lio/grpc/N$g;)V

    .line 5
    sget-object v0, Lio/grpc/i0/Q;->i:Lio/grpc/N$g;

    invoke-virtual {p0, v0}, Lio/grpc/N;->b(Lio/grpc/N$g;)V

    .line 6
    sget-object v0, Lio/grpc/i0/Q;->j:Lio/grpc/N$g;

    invoke-virtual {p0, v0}, Lio/grpc/N;->b(Lio/grpc/N$g;)V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lio/grpc/F;->a(Lio/grpc/N;)I

    move-result v1

    add-int/lit8 v1, v1, 0x7

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    sget-object v1, Lio/grpc/j0/c;->a:Lio/grpc/j0/p/m/d;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_0

    .line 9
    sget-object p4, Lio/grpc/j0/c;->c:Lio/grpc/j0/p/m/d;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    sget-object p4, Lio/grpc/j0/c;->b:Lio/grpc/j0/p/m/d;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :goto_0
    new-instance p4, Lio/grpc/j0/p/m/d;

    sget-object v1, Lio/grpc/j0/p/m/d;->h:Lh/h;

    invoke-direct {p4, v1, p2}, Lio/grpc/j0/p/m/d;-><init>(Lh/h;Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance p2, Lio/grpc/j0/p/m/d;

    sget-object p4, Lio/grpc/j0/p/m/d;->f:Lh/h;

    invoke-direct {p2, p4, p1}, Lio/grpc/j0/p/m/d;-><init>(Lh/h;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance p1, Lio/grpc/j0/p/m/d;

    sget-object p2, Lio/grpc/i0/Q;->j:Lio/grpc/N$g;

    invoke-virtual {p2}, Lio/grpc/N$g;->b()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Lio/grpc/j0/p/m/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    sget-object p1, Lio/grpc/j0/c;->d:Lio/grpc/j0/p/m/d;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    sget-object p1, Lio/grpc/j0/c;->e:Lio/grpc/j0/p/m/d;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-static {p0}, Lio/grpc/i0/Q0;->b(Lio/grpc/N;)[[B

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 17
    :goto_1
    array-length p3, p0

    if-ge p2, p3, :cond_3

    .line 18
    aget-object p3, p0, p2

    invoke-static {p3}, Lh/h;->m([B)Lh/h;

    move-result-object p3

    .line 19
    invoke-virtual {p3}, Lh/h;->x()Ljava/lang/String;

    move-result-object p4

    const-string v1, ":"

    .line 20
    invoke-virtual {p4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lio/grpc/i0/Q;->h:Lio/grpc/N$g;

    .line 21
    invoke-virtual {v1}, Lio/grpc/N$g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lio/grpc/i0/Q;->j:Lio/grpc/N$g;

    .line 22
    invoke-virtual {v1}, Lio/grpc/N$g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_1

    const/4 p4, 0x1

    goto :goto_2

    :cond_1
    const/4 p4, 0x0

    :goto_2
    if-eqz p4, :cond_2

    add-int/lit8 p4, p2, 0x1

    .line 23
    aget-object p4, p0, p4

    invoke-static {p4}, Lh/h;->m([B)Lh/h;

    move-result-object p4

    .line 24
    new-instance v1, Lio/grpc/j0/p/m/d;

    invoke-direct {v1, p3, p4}, Lio/grpc/j0/p/m/d;-><init>(Lh/h;Lh/h;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 p2, p2, 0x2

    goto :goto_1

    :cond_3
    return-object v0
.end method
