.class public abstract Landroidx/recyclerview/widget/o$g;
.super Landroidx/recyclerview/widget/o$d;
.source "ItemTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "g"
.end annotation


# instance fields
.field private d:I

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/o$d;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    iput v0, p0, Landroidx/recyclerview/widget/o$g;->d:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Landroidx/recyclerview/widget/o$g;->e:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$A;)I
    .locals 1

    .line 1
    iget p1, p0, Landroidx/recyclerview/widget/o$g;->e:I

    .line 2
    .line 3
    iget p2, p0, Landroidx/recyclerview/widget/o$g;->d:I

    .line 4
    .line 5
    or-int v0, p2, p1

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x0

    .line 8
    .line 9
    shl-int/lit8 p2, p2, 0x8

    .line 10
    .line 11
    or-int/2addr p2, v0

    .line 12
    shl-int/lit8 p1, p1, 0x10

    .line 13
    .line 14
    or-int/2addr p1, p2

    .line 15
    return p1
.end method
