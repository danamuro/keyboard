.class Lcom/amazonaws/mobileconnectors/s3/transferutility/TransferTable;
.super Ljava/lang/Object;
.source "TransferTable.java"


# direct methods
.method public static a(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    if-lt p2, v0, :cond_0

    .line 5
    .line 6
    const-string v0, "ALTER TABLE awstransfer ADD COLUMN user_metadata text;"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ALTER TABLE awstransfer ADD COLUMN expiration_time_rule_id text;"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ALTER TABLE awstransfer ADD COLUMN http_expires_date text;"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "ALTER TABLE awstransfer ADD COLUMN sse_algorithm text;"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "ALTER TABLE awstransfer ADD COLUMN content_md5 text;"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x3

    .line 32
    if-ge p1, v0, :cond_1

    .line 33
    .line 34
    if-lt p2, v0, :cond_1

    .line 35
    .line 36
    const-string v0, "ALTER TABLE awstransfer ADD COLUMN kms_key text;"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x4

    .line 42
    if-ge p1, v0, :cond_2

    .line 43
    .line 44
    if-lt p2, v0, :cond_2

    .line 45
    .line 46
    const-string v0, "ALTER TABLE awstransfer ADD COLUMN canned_acl text;"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/4 v0, 0x5

    .line 52
    if-ge p1, v0, :cond_3

    .line 53
    .line 54
    if-lt p2, v0, :cond_3

    .line 55
    .line 56
    const-string v0, "ALTER TABLE awstransfer ADD COLUMN header_storage_class text;"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    const/4 v0, 0x6

    .line 62
    if-ge p1, v0, :cond_4

    .line 63
    .line 64
    if-lt p2, v0, :cond_4

    .line 65
    .line 66
    const-string p1, "ALTER TABLE awstransfer ADD COLUMN transfer_utility_options text;"

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void
.end method
