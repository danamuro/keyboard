.class public abstract Lio/grpc/P$c;
.super Ljava/lang/Object;
.source "NameResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# static fields
.field public static final a:Lio/grpc/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a$c<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Lio/grpc/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a$c<",
            "Lio/grpc/Z;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final c:Lio/grpc/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a$c<",
            "Lio/grpc/g0;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final d:Lio/grpc/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/a$c<",
            "Lio/grpc/P$g;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "params-default-port"

    .line 1
    invoke-static {v0}, Lio/grpc/a$c;->a(Ljava/lang/String;)Lio/grpc/a$c;

    move-result-object v0

    sput-object v0, Lio/grpc/P$c;->a:Lio/grpc/a$c;

    const-string v0, "params-proxy-detector"

    .line 2
    invoke-static {v0}, Lio/grpc/a$c;->a(Ljava/lang/String;)Lio/grpc/a$c;

    move-result-object v0

    sput-object v0, Lio/grpc/P$c;->b:Lio/grpc/a$c;

    const-string v0, "params-sync-context"

    .line 3
    invoke-static {v0}, Lio/grpc/a$c;->a(Ljava/lang/String;)Lio/grpc/a$c;

    move-result-object v0

    sput-object v0, Lio/grpc/P$c;->c:Lio/grpc/a$c;

    const-string v0, "params-parser"

    .line 4
    invoke-static {v0}, Lio/grpc/a$c;->a(Ljava/lang/String;)Lio/grpc/a$c;

    move-result-object v0

    sput-object v0, Lio/grpc/P$c;->d:Lio/grpc/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public b(Ljava/net/URI;Lio/grpc/P$a;)Lio/grpc/P;
    .locals 3

    .line 1
    new-instance v0, Lio/grpc/P$c$a;

    invoke-direct {v0, p0, p2}, Lio/grpc/P$c$a;-><init>(Lio/grpc/P$c;Lio/grpc/P$a;)V

    .line 2
    invoke-static {}, Lio/grpc/a;->c()Lio/grpc/a$b;

    move-result-object p2

    sget-object v1, Lio/grpc/P$c;->a:Lio/grpc/a$c;

    .line 3
    iget-object v2, v0, Lio/grpc/P$c$a;->a:Lio/grpc/P$a;

    invoke-virtual {v2}, Lio/grpc/P$a;->a()I

    move-result v2

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lio/grpc/a$b;->b(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    sget-object v1, Lio/grpc/P$c;->b:Lio/grpc/a$c;

    .line 5
    iget-object v2, v0, Lio/grpc/P$c$a;->a:Lio/grpc/P$a;

    invoke-virtual {v2}, Lio/grpc/P$a;->b()Lio/grpc/Z;

    move-result-object v2

    .line 6
    invoke-virtual {p2, v1, v2}, Lio/grpc/a$b;->b(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    sget-object v1, Lio/grpc/P$c;->c:Lio/grpc/a$c;

    .line 7
    iget-object v2, v0, Lio/grpc/P$c$a;->a:Lio/grpc/P$a;

    invoke-virtual {v2}, Lio/grpc/P$a;->c()Lio/grpc/g0;

    move-result-object v2

    .line 8
    invoke-virtual {p2, v1, v2}, Lio/grpc/a$b;->b(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    sget-object v1, Lio/grpc/P$c;->d:Lio/grpc/a$c;

    new-instance v2, Lio/grpc/Q;

    invoke-direct {v2, p0, v0}, Lio/grpc/Q;-><init>(Lio/grpc/P$c;Lio/grpc/P$d;)V

    .line 9
    invoke-virtual {p2, v1, v2}, Lio/grpc/a$b;->b(Lio/grpc/a$c;Ljava/lang/Object;)Lio/grpc/a$b;

    .line 10
    invoke-virtual {p2}, Lio/grpc/a$b;->a()Lio/grpc/a;

    move-result-object p2

    .line 11
    new-instance v0, Lio/grpc/P$a$a;

    invoke-direct {v0}, Lio/grpc/P$a$a;-><init>()V

    .line 12
    sget-object v1, Lio/grpc/P$c;->a:Lio/grpc/a$c;

    .line 13
    invoke-virtual {p2, v1}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lio/grpc/P$a$a;->b(I)Lio/grpc/P$a$a;

    sget-object v1, Lio/grpc/P$c;->b:Lio/grpc/a$c;

    .line 14
    invoke-virtual {p2, v1}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/Z;

    invoke-virtual {v0, v1}, Lio/grpc/P$a$a;->c(Lio/grpc/Z;)Lio/grpc/P$a$a;

    sget-object v1, Lio/grpc/P$c;->c:Lio/grpc/a$c;

    .line 15
    invoke-virtual {p2, v1}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/g0;

    invoke-virtual {v0, v1}, Lio/grpc/P$a$a;->e(Lio/grpc/g0;)Lio/grpc/P$a$a;

    sget-object v1, Lio/grpc/P$c;->d:Lio/grpc/a$c;

    .line 16
    invoke-virtual {p2, v1}, Lio/grpc/a;->b(Lio/grpc/a$c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/grpc/P$g;

    invoke-virtual {v0, p2}, Lio/grpc/P$a$a;->d(Lio/grpc/P$g;)Lio/grpc/P$a$a;

    .line 17
    invoke-virtual {v0}, Lio/grpc/P$a$a;->a()Lio/grpc/P$a;

    move-result-object p2

    .line 18
    invoke-virtual {p0, p1, p2}, Lio/grpc/P$c;->b(Ljava/net/URI;Lio/grpc/P$a;)Lio/grpc/P;

    move-result-object p1

    return-object p1
.end method
