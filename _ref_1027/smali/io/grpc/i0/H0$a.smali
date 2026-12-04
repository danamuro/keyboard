.class final Lio/grpc/i0/H0$a;
.super Ljava/lang/Object;
.source "ServiceConfigInterceptor.java"

# interfaces
.implements Lio/grpc/i0/T$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/grpc/i0/H0;->a(Lio/grpc/O;Lio/grpc/c;Lio/grpc/d;)Lio/grpc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lio/grpc/O;

.field final synthetic b:Lio/grpc/i0/H0;


# direct methods
.method constructor <init>(Lio/grpc/i0/H0;Lio/grpc/O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/grpc/i0/H0$a;->b:Lio/grpc/i0/H0;

    iput-object p2, p0, Lio/grpc/i0/H0$a;->a:Lio/grpc/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lio/grpc/i0/T;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/i0/H0$a;->b:Lio/grpc/i0/H0;

    invoke-static {v0}, Lio/grpc/i0/H0;->b(Lio/grpc/i0/H0;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lio/grpc/i0/T;->d:Lio/grpc/i0/T;

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Lio/grpc/i0/H0$a;->b:Lio/grpc/i0/H0;

    iget-object v1, p0, Lio/grpc/i0/H0$a;->a:Lio/grpc/O;

    invoke-virtual {v0, v1}, Lio/grpc/i0/H0;->c(Lio/grpc/O;)Lio/grpc/i0/T;

    move-result-object v0

    .line 4
    sget-object v1, Lio/grpc/i0/T;->d:Lio/grpc/i0/T;

    .line 5
    invoke-virtual {v0, v1}, Lio/grpc/i0/T;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lio/grpc/i0/H0$a;->b:Lio/grpc/i0/H0;

    iget-object v2, p0, Lio/grpc/i0/H0$a;->a:Lio/grpc/O;

    .line 6
    invoke-virtual {v1, v2}, Lio/grpc/i0/H0;->e(Lio/grpc/O;)Lio/grpc/i0/E0;

    move-result-object v1

    sget-object v2, Lio/grpc/i0/E0;->f:Lio/grpc/i0/E0;

    invoke-virtual {v1, v2}, Lio/grpc/i0/E0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object v2, p0, Lio/grpc/i0/H0$a;->a:Lio/grpc/O;

    const-string v3, "Can not apply both retry and hedging policy for the method \'%s\'"

    .line 7
    invoke-static {v1, v3, v2}, Landroid/support/v4/media/session/MediaSessionCompat;->K0(ZLjava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
