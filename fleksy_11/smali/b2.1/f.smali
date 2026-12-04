.class final Lb2/f;
.super Ljava/lang/Object;
.source "DataSources.java"

# interfaces
.implements LR1/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LR1/h<",
        "Lb2/e<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Ljava/lang/NullPointerException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb2/f;->a:Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lb2/j;->n()Lb2/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb2/f;->a:Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lb2/j;->j(Ljava/lang/Throwable;)Z

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
