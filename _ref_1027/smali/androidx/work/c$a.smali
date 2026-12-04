.class public final Landroidx/work/c$a;
.super Ljava/lang/Object;
.source "Configuration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 2
    iput v0, p0, Landroidx/work/c$a;->a:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Landroidx/work/c$a;->b:I

    const v0, 0x7fffffff

    .line 4
    iput v0, p0, Landroidx/work/c$a;->c:I

    const/16 v0, 0x14

    .line 5
    iput v0, p0, Landroidx/work/c$a;->d:I

    return-void
.end method
