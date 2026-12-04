.class public final Ls2/d;
.super Ljava/lang/Object;
.source "FixedNumberBitmapFramePreparationStrategy.java"

# interfaces
.implements Ls2/a;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ls2/d;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ls2/b;Lq2/b;Lp2/a;I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    iget v1, p0, Ls2/d;->a:I

    .line 3
    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    add-int v1, p4, v0

    .line 7
    .line 8
    invoke-interface {p3}, Lp2/d;->b()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    rem-int/2addr v1, v2

    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Ls2/c;

    .line 15
    .line 16
    invoke-virtual {v2, p2, p3, v1}, Ls2/c;->e(Lq2/b;Lp2/a;I)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method
