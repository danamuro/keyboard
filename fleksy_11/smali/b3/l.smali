.class public final synthetic Lb3/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lb3/o$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLU2/t;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lb3/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb3/l;->b:J

    iput-object p3, p0, Lb3/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lb3/o;J)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lb3/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3/l;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lb3/l;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lb3/l;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lb3/l;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lb3/l;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    check-cast v3, Lb3/o;

    .line 12
    .line 13
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v4, v0, [Ljava/lang/String;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v4, v5

    .line 27
    .line 28
    const-string v1, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    .line 29
    .line 30
    invoke-virtual {p1, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lb3/m;

    .line 35
    .line 36
    invoke-direct {v2, v3, v0}, Lb3/m;-><init>(Lb3/o;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lb3/o;->a1(Landroid/database/Cursor;Lb3/o$a;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string v0, "events"

    .line 43
    .line 44
    const-string v1, "timestamp_ms < ?"

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :goto_0
    check-cast v3, LU2/t;

    .line 56
    .line 57
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 58
    .line 59
    invoke-static {v1, v2, v3, p1}, Lb3/o;->r0(JLU2/t;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
