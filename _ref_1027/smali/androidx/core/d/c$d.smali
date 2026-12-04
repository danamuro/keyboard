.class Landroidx/core/d/c$d;
.super Landroidx/core/d/c$c;
.source "TextDirectionHeuristicsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/d/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final b:Z


# direct methods
.method constructor <init>(Landroidx/core/d/c$b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/core/d/c$c;-><init>(Landroidx/core/d/c$b;)V

    .line 2
    iput-boolean p2, p0, Landroidx/core/d/c$d;->b:Z

    return-void
.end method


# virtual methods
.method protected b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/core/d/c$d;->b:Z

    return v0
.end method
