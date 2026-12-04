.class public final Lio/grpc/P$f$a;
.super Ljava/lang/Object;
.source "NameResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/P$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/grpc/v;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lio/grpc/a;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/P$f$a;->a:Ljava/util/List;

    .line 3
    sget-object v0, Lio/grpc/a;->b:Lio/grpc/a;

    iput-object v0, p0, Lio/grpc/P$f$a;->b:Lio/grpc/a;

    return-void
.end method


# virtual methods
.method public a()Lio/grpc/P$f;
    .locals 4

    .line 1
    new-instance v0, Lio/grpc/P$f;

    iget-object v1, p0, Lio/grpc/P$f$a;->a:Ljava/util/List;

    iget-object v2, p0, Lio/grpc/P$f$a;->b:Lio/grpc/a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lio/grpc/P$f;-><init>(Ljava/util/List;Lio/grpc/a;Lio/grpc/P$b;)V

    return-object v0
.end method

.method public b(Ljava/util/List;)Lio/grpc/P$f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/grpc/v;",
            ">;)",
            "Lio/grpc/P$f$a;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/P$f$a;->a:Ljava/util/List;

    return-object p0
.end method

.method public c(Lio/grpc/a;)Lio/grpc/P$f$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/P$f$a;->b:Lio/grpc/a;

    return-object p0
.end method
