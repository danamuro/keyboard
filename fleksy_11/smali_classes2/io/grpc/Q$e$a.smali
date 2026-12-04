.class public final Lio/grpc/Q$e$a;
.super Ljava/lang/Object;
.source "NameResolver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/Q$e;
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
            "Lio/grpc/u;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lio/grpc/a;

.field private c:Lio/grpc/Q$b;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lio/grpc/Q$e$a;->a:Ljava/util/List;

    .line 9
    .line 10
    sget-object v0, Lio/grpc/a;->b:Lio/grpc/a;

    .line 11
    .line 12
    iput-object v0, p0, Lio/grpc/Q$e$a;->b:Lio/grpc/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lio/grpc/Q$e;
    .locals 4

    .line 1
    new-instance v0, Lio/grpc/Q$e;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/Q$e$a;->a:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/Q$e$a;->b:Lio/grpc/a;

    .line 6
    .line 7
    iget-object v3, p0, Lio/grpc/Q$e$a;->c:Lio/grpc/Q$b;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lio/grpc/Q$e;-><init>(Ljava/util/List;Lio/grpc/a;Lio/grpc/Q$b;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/Q$e$a;->a:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lio/grpc/Q$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/grpc/Q$e$a;->c:Lio/grpc/Q$b;

    .line 2
    .line 3
    return-void
.end method
