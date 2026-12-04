.class final Lretrofit2/c$c;
.super Ljava/lang/Object;
.source "CompletableFutureCallAdapterFactory.java"

# interfaces
.implements Lretrofit2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/c$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/b<",
        "TR;",
        "Ljava/util/concurrent/CompletableFuture<",
        "Lretrofit2/Response<",
        "TR;>;>;>;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/reflect/Type;


# direct methods
.method constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lretrofit2/c$c;->a:Ljava/lang/reflect/Type;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lretrofit2/c$c;->a:Ljava/lang/reflect/Type;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lretrofit2/Call;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lretrofit2/c$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lretrofit2/c$b;-><init>(Lretrofit2/Call;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lretrofit2/c$c$a;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lretrofit2/c$c$a;-><init>(Ljava/util/concurrent/CompletableFuture;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Lretrofit2/p;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lretrofit2/p;->K(LP7/a;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
