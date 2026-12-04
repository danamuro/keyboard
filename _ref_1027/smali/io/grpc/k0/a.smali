.class public final Lio/grpc/k0/a;
.super Ljava/lang/Object;
.source "PerfMark.java"


# static fields
.field private static final a:Lio/grpc/k0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/grpc/k0/b;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lio/grpc/k0/b;-><init>(JLjava/lang/String;Lio/grpc/k0/b$a;)V

    .line 2
    sput-object v0, Lio/grpc/k0/a;->a:Lio/grpc/k0/b;

    return-void
.end method

.method public static a()Lio/grpc/k0/b;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/k0/a;->a:Lio/grpc/k0/b;

    return-object v0
.end method
