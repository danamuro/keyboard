.class public final Landroidx/work/d$a;
.super Ljava/lang/Object;
.source "Constraints.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:Z

.field b:Landroidx/work/o;

.field c:J

.field d:J

.field e:Landroidx/work/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/work/d$a;->a:Z

    .line 6
    .line 7
    sget-object v0, Landroidx/work/o;->NOT_REQUIRED:Landroidx/work/o;

    .line 8
    .line 9
    iput-object v0, p0, Landroidx/work/d$a;->b:Landroidx/work/o;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Landroidx/work/d$a;->c:J

    .line 14
    .line 15
    iput-wide v0, p0, Landroidx/work/d$a;->d:J

    .line 16
    .line 17
    new-instance v0, Landroidx/work/e;

    .line 18
    .line 19
    invoke-direct {v0}, Landroidx/work/e;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/work/d$a;->e:Landroidx/work/e;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Landroidx/work/d;
    .locals 1

    .line 1
    new-instance v0, Landroidx/work/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/work/d;-><init>(Landroidx/work/d$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Landroidx/work/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/d$a;->b:Landroidx/work/o;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/work/d$a;->a:Z

    .line 2
    .line 3
    return-void
.end method
