.class public final Lg/a/e/u/a;
.super Ljava/lang/Object;
.source "ContextUtils.java"


# static fields
.field public static final a:Lio/grpc/q$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/grpc/q$e<",
            "Lg/a/e/i;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "opencensus-trace-span-key"

    .line 1
    invoke-static {v0}, Lio/grpc/q;->e0(Ljava/lang/String;)Lio/grpc/q$e;

    move-result-object v0

    sput-object v0, Lg/a/e/u/a;->a:Lio/grpc/q$e;

    return-void
.end method
