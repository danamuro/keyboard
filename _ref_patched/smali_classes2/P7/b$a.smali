.class final LP7/b$a;
.super Ljava/lang/Object;
.source "KotlinExtensions.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LP7/b;->a(Ljava/lang/Exception;Lk7/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic f:Lk7/d;

.field final synthetic g:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Ljava/lang/Exception;Lk7/d;)V
    .locals 0

    .line 1
    iput-object p2, p0, LP7/b$a;->f:Lk7/d;

    .line 2
    .line 3
    iput-object p1, p0, LP7/b$a;->g:Ljava/lang/Exception;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, LP7/b$a;->f:Lk7/d;

    .line 2
    .line 3
    invoke-static {v0}, Ll7/b;->c(Lk7/d;)Lk7/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, LP7/b$a;->g:Ljava/lang/Exception;

    .line 8
    .line 9
    invoke-static {v1}, Lh7/j;->b(Ljava/lang/Throwable;)Lh7/g$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lk7/d;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
