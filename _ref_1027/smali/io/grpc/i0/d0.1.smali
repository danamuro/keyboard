.class final Lio/grpc/i0/d0;
.super Ljava/lang/Object;
.source "JndiResourceResolverFactory.java"

# interfaces
.implements Lio/grpc/i0/E$f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/i0/d0$a;,
        Lio/grpc/i0/d0$b;,
        Lio/grpc/i0/d0$c;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lio/grpc/i0/Q;->b:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Currently running in an AppEngine restricted environment"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "javax.naming.directory.InitialDirContext"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-string v0, "com.sun.jndi.dns.DnsContextFactory"

    .line 4
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    .line 5
    :goto_0
    sput-object v0, Lio/grpc/i0/d0;->a:Ljava/lang/Throwable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic c()Ljava/lang/Throwable;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/i0/d0;->a:Ljava/lang/Throwable;

    return-object v0
.end method


# virtual methods
.method public a()Lio/grpc/i0/E$e;
    .locals 2

    .line 1
    sget-object v0, Lio/grpc/i0/d0;->a:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lio/grpc/i0/d0$b;

    new-instance v1, Lio/grpc/i0/d0$a;

    invoke-direct {v1}, Lio/grpc/i0/d0$a;-><init>()V

    invoke-direct {v0, v1}, Lio/grpc/i0/d0$b;-><init>(Lio/grpc/i0/d0$c;)V

    return-object v0
.end method

.method public b()Ljava/lang/Throwable;
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/i0/d0;->a:Ljava/lang/Throwable;

    return-object v0
.end method
