.class public final Lk2/a;
.super Li2/d;
.source "ImageLoadingTimeControllerListener.java"


# instance fields
.field private b:J

.field private c:Lk2/b;


# direct methods
.method public constructor <init>(Lj2/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Li2/d;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lk2/a;->b:J

    .line 7
    .line 8
    iput-object p1, p0, Lk2/a;->c:Lk2/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p3, p0, Lk2/a;->c:Lk2/b;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lk2/a;->b:J

    .line 10
    .line 11
    sub-long/2addr p1, v0

    .line 12
    check-cast p3, Lj2/a;

    .line 13
    .line 14
    invoke-virtual {p3, p1, p2}, Lj2/a;->b(J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Lk2/a;->b:J

    .line 6
    .line 7
    return-void
.end method
