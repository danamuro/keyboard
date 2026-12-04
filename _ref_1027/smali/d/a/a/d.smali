.class public Ld/a/a/d;
.super Ld/a/a/b;
.source "GoalRow.java"


# direct methods
.method public constructor <init>(Ld/a/a/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ld/a/a/b;-><init>(Ld/a/a/c;)V

    return-void
.end method


# virtual methods
.method public a(Ld/a/a/g;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ld/a/a/b;->a(Ld/a/a/g;)V

    .line 2
    iget v0, p1, Ld/a/a/g;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Ld/a/a/g;->j:I

    return-void
.end method
