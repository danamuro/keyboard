.class public final Lio/grpc/A$a;
.super Ljava/lang/Object;
.source "InternalConfigSelector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/A$a$a;
    }
.end annotation


# instance fields
.field private final a:Lio/grpc/a0;

.field private final b:Ljava/lang/Object;

.field public c:Lio/grpc/g;


# direct methods
.method constructor <init>(Lio/grpc/a0;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "status"

    .line 5
    .line 6
    invoke-static {p1, v0}, LD3/q;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/grpc/A$a;->a:Lio/grpc/a0;

    .line 10
    .line 11
    iput-object p2, p0, Lio/grpc/A$a;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lio/grpc/A$a;->c:Lio/grpc/g;

    .line 15
    .line 16
    return-void
.end method

.method public static c()Lio/grpc/A$a$a;
    .locals 1

    .line 1
    new-instance v0, Lio/grpc/A$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/grpc/A$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/A$a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lio/grpc/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/A$a;->a:Lio/grpc/a0;

    .line 2
    .line 3
    return-object v0
.end method
