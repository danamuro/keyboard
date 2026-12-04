.class Landroidx/core/c/f$c;
.super Ljava/lang/Object;
.source "FontRequestWorker.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/c/f;->c(Landroid/content/Context;Landroidx/core/c/e;ILjava/util/concurrent/Executor;Landroidx/core/c/c;)Landroid/graphics/Typeface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Landroidx/core/c/f$e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/content/Context;

.field final synthetic g:Landroidx/core/c/e;

.field final synthetic h:I


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroidx/core/c/e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/c/f$c;->e:Ljava/lang/String;

    iput-object p2, p0, Landroidx/core/c/f$c;->f:Landroid/content/Context;

    iput-object p3, p0, Landroidx/core/c/f$c;->g:Landroidx/core/c/e;

    iput p4, p0, Landroidx/core/c/f$c;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/core/c/f$c;->e:Ljava/lang/String;

    iget-object v1, p0, Landroidx/core/c/f$c;->f:Landroid/content/Context;

    iget-object v2, p0, Landroidx/core/c/f$c;->g:Landroidx/core/c/e;

    iget v3, p0, Landroidx/core/c/f$c;->h:I

    invoke-static {v0, v1, v2, v3}, Landroidx/core/c/f;->b(Ljava/lang/String;Landroid/content/Context;Landroidx/core/c/e;I)Landroidx/core/c/f$e;

    move-result-object v0

    return-object v0
.end method
