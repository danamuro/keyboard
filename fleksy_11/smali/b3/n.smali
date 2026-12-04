.class public final synthetic Lb3/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lb3/o$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb3/o;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb3/o;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb3/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb3/n;->b:Lb3/o;

    .line 4
    .line 5
    iput-object p2, p0, Lb3/n;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lb3/n;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lb3/n;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lb3/n;->b:Lb3/o;

    .line 5
    .line 6
    iget-object v3, p0, Lb3/n;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lb3/n;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    check-cast v4, Ljava/util/Map;

    .line 15
    .line 16
    check-cast v3, LX2/a$a;

    .line 17
    .line 18
    check-cast p1, Landroid/database/Cursor;

    .line 19
    .line 20
    invoke-static {v2, v4, v3, p1}, Lb3/o;->S0(Lb3/o;Ljava/util/Map;LX2/a$a;Landroid/database/Cursor;)LX2/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_1
    check-cast v4, Ljava/util/List;

    .line 26
    .line 27
    check-cast v3, LU2/t;

    .line 28
    .line 29
    check-cast p1, Landroid/database/Cursor;

    .line 30
    .line 31
    invoke-static {v2, v4, v3, p1}, Lb3/o;->N0(Lb3/o;Ljava/util/List;LU2/t;Landroid/database/Cursor;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_2
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v3, Lb3/m;

    .line 56
    .line 57
    const/4 v4, 0x2

    .line 58
    invoke-direct {v3, v2, v4}, Lb3/m;-><init>(Lb3/o;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3}, Lb3/o;->a1(Landroid/database/Cursor;Lb3/o$a;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v0, "DELETE FROM events WHERE num_attempts >= 16"

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :goto_0
    check-cast v4, LU2/n;

    .line 75
    .line 76
    check-cast v3, LU2/t;

    .line 77
    .line 78
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 79
    .line 80
    invoke-static {v2, v4, v3, p1}, Lb3/o;->Q0(Lb3/o;LU2/n;LU2/t;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
