.class public final Lcom/bumptech/glide/p/k/a;
.super Ljava/lang/Object;
.source "FactoryPools.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/p/k/a$c;,
        Lcom/bumptech/glide/p/k/a$d;,
        Lcom/bumptech/glide/p/k/a$e;,
        Lcom/bumptech/glide/p/k/a$b;
    }
.end annotation


# static fields
.field private static final a:Lcom/bumptech/glide/p/k/a$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bumptech/glide/p/k/a$e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bumptech/glide/p/k/a$a;

    invoke-direct {v0}, Lcom/bumptech/glide/p/k/a$a;-><init>()V

    sput-object v0, Lcom/bumptech/glide/p/k/a;->a:Lcom/bumptech/glide/p/k/a$e;

    return-void
.end method

.method public static a(ILcom/bumptech/glide/p/k/a$b;)Landroidx/core/e/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/bumptech/glide/p/k/a$d;",
            ">(I",
            "Lcom/bumptech/glide/p/k/a$b<",
            "TT;>;)",
            "Landroidx/core/e/d<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/core/e/f;

    invoke-direct {v0, p0}, Landroidx/core/e/f;-><init>(I)V

    .line 2
    sget-object p0, Lcom/bumptech/glide/p/k/a;->a:Lcom/bumptech/glide/p/k/a$e;

    .line 3
    new-instance v1, Lcom/bumptech/glide/p/k/a$c;

    invoke-direct {v1, v0, p1, p0}, Lcom/bumptech/glide/p/k/a$c;-><init>(Landroidx/core/e/d;Lcom/bumptech/glide/p/k/a$b;Lcom/bumptech/glide/p/k/a$e;)V

    return-object v1
.end method

.method public static b()Landroidx/core/e/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Landroidx/core/e/d<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/core/e/f;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Landroidx/core/e/f;-><init>(I)V

    new-instance v1, Lcom/bumptech/glide/p/k/b;

    invoke-direct {v1}, Lcom/bumptech/glide/p/k/b;-><init>()V

    new-instance v2, Lcom/bumptech/glide/p/k/c;

    invoke-direct {v2}, Lcom/bumptech/glide/p/k/c;-><init>()V

    .line 2
    new-instance v3, Lcom/bumptech/glide/p/k/a$c;

    invoke-direct {v3, v0, v1, v2}, Lcom/bumptech/glide/p/k/a$c;-><init>(Landroidx/core/e/d;Lcom/bumptech/glide/p/k/a$b;Lcom/bumptech/glide/p/k/a$e;)V

    return-object v3
.end method
