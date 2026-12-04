.class public Lw7/d;
.super Ljava/lang/Object;
.source "Progressions.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lt7/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Long;",
        ">;",
        "Lt7/a;"
    }
.end annotation


# instance fields
.field private final f:J

.field private final g:J

.field private final h:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lw7/d;->f:J

    .line 5
    .line 6
    invoke-static {p1, p2, p3, p4}, LL2/q;->s(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Lw7/d;->g:J

    .line 11
    .line 12
    const-wide/16 p1, 0x1

    .line 13
    .line 14
    iput-wide p1, p0, Lw7/d;->h:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lw7/d;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lw7/d;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 8

    .line 1
    new-instance v7, Lw7/e;

    .line 2
    .line 3
    iget-wide v1, p0, Lw7/d;->f:J

    .line 4
    .line 5
    iget-wide v3, p0, Lw7/d;->g:J

    .line 6
    .line 7
    iget-wide v5, p0, Lw7/d;->h:J

    .line 8
    .line 9
    move-object v0, v7

    .line 10
    invoke-direct/range {v0 .. v6}, Lw7/e;-><init>(JJJ)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method
