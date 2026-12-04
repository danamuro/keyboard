.class final LA0/j$a;
.super Landroidx/room/b;
.source "SystemIdInfoDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LA0/j;-><init>(Landroidx/room/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/b<",
        "LA0/h;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>(Landroidx/room/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/room/b;-><init>(Landroidx/room/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`system_id`) VALUES (?,?)"

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lm0/e;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, LA0/h;

    .line 2
    .line 3
    iget-object v0, p2, LA0/h;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v1}, Lm0/c;->n0(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1, v1, v0}, Lm0/c;->w(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget p2, p2, LA0/h;->b:I

    .line 16
    .line 17
    int-to-long v0, p2

    .line 18
    const/4 p2, 0x2

    .line 19
    invoke-interface {p1, p2, v0, v1}, Lm0/c;->R(IJ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
