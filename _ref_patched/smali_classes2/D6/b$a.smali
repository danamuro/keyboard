.class public final LD6/b$a;
.super Ljava/lang/Object;
.source "Request.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LD6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:LD6/a;

.field private b:Lio/grpc/okhttp/internal/d$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/grpc/okhttp/internal/d$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/grpc/okhttp/internal/d$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LD6/b$a;->b:Lio/grpc/okhttp/internal/d$a;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic a(LD6/b$a;)LD6/a;
    .locals 0

    .line 1
    iget-object p0, p0, LD6/b$a;->a:LD6/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(LD6/b$a;)Lio/grpc/okhttp/internal/d$a;
    .locals 0

    .line 1
    iget-object p0, p0, LD6/b$a;->b:Lio/grpc/okhttp/internal/d$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c()LD6/b;
    .locals 2

    .line 1
    iget-object v0, p0, LD6/b$a;->a:LD6/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LD6/b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, LD6/b;-><init>(LD6/b$a;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v1, "url == null"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, LD6/b$a;->b:Lio/grpc/okhttp/internal/d$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/grpc/okhttp/internal/d$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(LD6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD6/b$a;->a:LD6/a;

    .line 2
    .line 3
    return-void
.end method
