.class Landroidx/core/c/f$b;
.super Ljava/lang/Object;
.source "FontRequestWorker.java"

# interfaces
.implements Landroidx/core/e/a;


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
        "Landroidx/core/e/a<",
        "Landroidx/core/c/f$e;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Landroidx/core/c/c;


# direct methods
.method constructor <init>(Landroidx/core/c/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/core/c/f$b;->a:Landroidx/core/c/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroidx/core/c/f$e;

    .line 2
    iget-object v0, p0, Landroidx/core/c/f$b;->a:Landroidx/core/c/c;

    invoke-virtual {v0, p1}, Landroidx/core/c/c;->a(Landroidx/core/c/f$e;)V

    return-void
.end method
