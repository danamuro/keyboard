.class final Lz7/f;
.super Lkotlin/jvm/internal/k;
.source "Regex.kt"

# interfaces
.implements Ls7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/k;",
        "Ls7/a<",
        "Lz7/c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic f:Lz7/e;

.field final synthetic g:Ljava/lang/CharSequence;

.field final synthetic h:I


# direct methods
.method constructor <init>(Lz7/e;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz7/f;->f:Lz7/e;

    .line 2
    .line 3
    iput-object p2, p0, Lz7/f;->g:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput p3, p0, Lz7/f;->h:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/k;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lz7/f;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lz7/f;->f:Lz7/e;

    .line 4
    .line 5
    iget-object v2, p0, Lz7/f;->g:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-virtual {v1, v0, v2}, Lz7/e;->a(ILjava/lang/CharSequence;)Lz7/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
