.class Lretrofit2/f$b$a$b;
.super Ljava/lang/Object;
.source "ExecutorCallAdapterFactory.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/f$b$a;->b(Lretrofit2/Call;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/Throwable;

.field final synthetic f:Lretrofit2/f$b$a;


# direct methods
.method constructor <init>(Lretrofit2/f$b$a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lretrofit2/f$b$a$b;->f:Lretrofit2/f$b$a;

    iput-object p2, p0, Lretrofit2/f$b$a$b;->e:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lretrofit2/f$b$a$b;->f:Lretrofit2/f$b$a;

    iget-object v1, v0, Lretrofit2/f$b$a;->e:Lretrofit2/c;

    iget-object v0, v0, Lretrofit2/f$b$a;->f:Lretrofit2/f$b;

    iget-object v2, p0, Lretrofit2/f$b$a$b;->e:Ljava/lang/Throwable;

    invoke-interface {v1, v0, v2}, Lretrofit2/c;->b(Lretrofit2/Call;Ljava/lang/Throwable;)V

    return-void
.end method
