.class final Lio/grpc/i0/j0$c;
.super Lio/grpc/I$h;
.source "ManagedChannelImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/j0;->i0(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "c"
.end annotation


# instance fields
.field private final a:Lio/grpc/I$d;

.field final synthetic b:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lio/grpc/i0/j0;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lio/grpc/i0/j0$c;->b:Ljava/lang/Throwable;

    invoke-direct {p0}, Lio/grpc/I$h;-><init>()V

    .line 2
    sget-object p1, Lio/grpc/e0;->m:Lio/grpc/e0;

    const-string p2, "Panic! This is a bug!"

    .line 3
    invoke-virtual {p1, p2}, Lio/grpc/e0;->m(Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    iget-object p2, p0, Lio/grpc/i0/j0$c;->b:Ljava/lang/Throwable;

    invoke-virtual {p1, p2}, Lio/grpc/e0;->l(Ljava/lang/Throwable;)Lio/grpc/e0;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lio/grpc/I$d;->e(Lio/grpc/e0;)Lio/grpc/I$d;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/i0/j0$c;->a:Lio/grpc/I$d;

    return-void
.end method


# virtual methods
.method public a(Lio/grpc/I$e;)Lio/grpc/I$d;
    .locals 0

    .line 1
    iget-object p1, p0, Lio/grpc/i0/j0$c;->a:Lio/grpc/I$d;

    return-object p1
.end method
