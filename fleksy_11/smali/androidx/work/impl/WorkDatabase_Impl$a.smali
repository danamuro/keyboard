.class final Landroidx/work/impl/WorkDatabase_Impl$a;
.super Landroidx/room/i$a;
.source "WorkDatabase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkDatabase_Impl;->f(Landroidx/room/a;)Lm0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Landroidx/work/impl/WorkDatabase_Impl;


# direct methods
.method constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/room/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lm0/a;)V
    .locals 1

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `period_start_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `required_network_type` INTEGER, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB, PRIMARY KEY(`id`))"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `WorkSpec` (`period_start_time`)"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c103703e120ae8cc73c9248622f3cd1e\')"

    .line 72
    .line 73
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final b(Lm0/a;)V
    .locals 3

    .line 1
    const-string v0, "DROP TABLE IF EXISTS `Dependency`"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "DROP TABLE IF EXISTS `WorkName`"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "DROP TABLE IF EXISTS `Preference`"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lm0/a;->v(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 37
    .line 38
    invoke-static {p1}, Landroidx/work/impl/WorkDatabase_Impl;->x(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {p1}, Landroidx/work/impl/WorkDatabase_Impl;->y(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x0

    .line 53
    :goto_0
    if-ge v1, v0, :cond_0

    .line 54
    .line 55
    invoke-static {p1}, Landroidx/work/impl/WorkDatabase_Impl;->A(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroidx/room/h$b;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-void
.end method

.method protected final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/work/impl/WorkDatabase_Impl;->B(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/work/impl/WorkDatabase_Impl;->C(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/work/impl/WorkDatabase_Impl;->D(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Landroidx/room/h$b;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public final d(Lm0/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl$a;->b:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/work/impl/WorkDatabase_Impl;->E(Landroidx/work/impl/WorkDatabase_Impl;Lm0/a;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "PRAGMA foreign_keys = ON"

    .line 7
    .line 8
    invoke-interface {p1, v1}, Lm0/a;->v(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1}, Landroidx/work/impl/WorkDatabase_Impl;->F(Landroidx/work/impl/WorkDatabase_Impl;Lm0/a;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroidx/work/impl/WorkDatabase_Impl;->G(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/work/impl/WorkDatabase_Impl;->H(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/work/impl/WorkDatabase_Impl;->z(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroidx/room/h$b;

    .line 40
    .line 41
    invoke-virtual {v3, p1}, Landroidx/room/h$b;->a(Lm0/a;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public final e(Lm0/a;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    .line 7
    .line 8
    invoke-interface {p1, v1}, Lm0/a;->a0(Ljava/lang/String;)Landroid/database/Cursor;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    const-string v2, "room_fts_content_sync_"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const-string v2, "DROP TRIGGER IF EXISTS "

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {p1, v1}, Lm0/a;->v(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method protected final f(Lm0/a;)Landroidx/room/i$b;
    .locals 33

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v10, Ll0/c$a;

    .line 10
    .line 11
    const-string v4, "work_spec_id"

    .line 12
    .line 13
    const-string v5, "TEXT"

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    move-object v3, v10

    .line 20
    invoke-direct/range {v3 .. v9}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const-string v3, "work_spec_id"

    .line 24
    .line 25
    invoke-virtual {v1, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v4, Ll0/c$a;

    .line 29
    .line 30
    const-string v12, "prerequisite_id"

    .line 31
    .line 32
    const-string v13, "TEXT"

    .line 33
    .line 34
    const/4 v14, 0x1

    .line 35
    const/4 v15, 0x2

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x1

    .line 39
    .line 40
    move-object v11, v4

    .line 41
    invoke-direct/range {v11 .. v17}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    const-string v5, "prerequisite_id"

    .line 45
    .line 46
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v4, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v4, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v12, Ll0/c$b;

    .line 55
    .line 56
    const-string v7, "WorkSpec"

    .line 57
    .line 58
    const-string v8, "CASCADE"

    .line 59
    .line 60
    const-string v9, "CASCADE"

    .line 61
    .line 62
    filled-new-array {v3}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const-string v13, "id"

    .line 71
    .line 72
    filled-new-array {v13}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    move-object v6, v12

    .line 81
    invoke-direct/range {v6 .. v11}, Ll0/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    new-instance v6, Ll0/c$b;

    .line 88
    .line 89
    const-string v15, "WorkSpec"

    .line 90
    .line 91
    const-string v16, "CASCADE"

    .line 92
    .line 93
    const-string v17, "CASCADE"

    .line 94
    .line 95
    filled-new-array {v5}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    filled-new-array {v13}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v19

    .line 111
    move-object v14, v6

    .line 112
    invoke-direct/range {v14 .. v19}, Ll0/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance v6, Ljava/util/HashSet;

    .line 119
    .line 120
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 121
    .line 122
    .line 123
    new-instance v7, Ll0/c$d;

    .line 124
    .line 125
    filled-new-array {v3}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const-string v9, "index_Dependency_work_spec_id"

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    invoke-direct {v7, v9, v10, v8}, Ll0/c$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    new-instance v7, Ll0/c$d;

    .line 143
    .line 144
    filled-new-array {v5}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const-string v8, "index_Dependency_prerequisite_id"

    .line 153
    .line 154
    invoke-direct {v7, v8, v10, v5}, Ll0/c$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    new-instance v5, Ll0/c;

    .line 161
    .line 162
    const-string v7, "Dependency"

    .line 163
    .line 164
    invoke-direct {v5, v7, v1, v4, v6}, Ll0/c;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v7}, Ll0/c;->a(Lm0/a;Ljava/lang/String;)Ll0/c;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v5, v1}, Ll0/c;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    const-string v6, "\n Found:\n"

    .line 176
    .line 177
    if-nez v4, :cond_0

    .line 178
    .line 179
    new-instance v0, Landroidx/room/i$b;

    .line 180
    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v3, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 184
    .line 185
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v0, v10, v1}, Landroidx/room/i$b;-><init>(ZLjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 206
    .line 207
    const/16 v4, 0x19

    .line 208
    .line 209
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 210
    .line 211
    .line 212
    new-instance v4, Ll0/c$a;

    .line 213
    .line 214
    const-string v15, "id"

    .line 215
    .line 216
    const-string v16, "TEXT"

    .line 217
    .line 218
    const/4 v5, 0x1

    .line 219
    const/16 v18, 0x1

    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const/16 v25, 0x1

    .line 224
    .line 225
    const/16 v17, 0x1

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v20, 0x1

    .line 230
    .line 231
    move-object v14, v4

    .line 232
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    new-instance v4, Ll0/c$a;

    .line 239
    .line 240
    const-string v27, "state"

    .line 241
    .line 242
    const-string v28, "INTEGER"

    .line 243
    .line 244
    const/16 v29, 0x1

    .line 245
    .line 246
    const/16 v30, 0x0

    .line 247
    .line 248
    const/16 v31, 0x0

    .line 249
    .line 250
    const/16 v32, 0x1

    .line 251
    .line 252
    move-object/from16 v26, v4

    .line 253
    .line 254
    invoke-direct/range {v26 .. v32}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    const-string v7, "state"

    .line 258
    .line 259
    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    new-instance v4, Ll0/c$a;

    .line 263
    .line 264
    const-string v18, "worker_class_name"

    .line 265
    .line 266
    const-string v19, "TEXT"

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const/16 v23, 0x1

    .line 274
    .line 275
    move-object/from16 v17, v4

    .line 276
    .line 277
    move/from16 v20, v5

    .line 278
    .line 279
    invoke-direct/range {v17 .. v23}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    const-string v5, "worker_class_name"

    .line 283
    .line 284
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    new-instance v4, Ll0/c$a;

    .line 288
    .line 289
    const-string v15, "input_merger_class_name"

    .line 290
    .line 291
    const-string v16, "TEXT"

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    const/16 v20, 0x1

    .line 300
    .line 301
    move-object v14, v4

    .line 302
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    const-string v5, "input_merger_class_name"

    .line 306
    .line 307
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    new-instance v4, Ll0/c$a;

    .line 311
    .line 312
    const-string v15, "input"

    .line 313
    .line 314
    const-string v16, "BLOB"

    .line 315
    .line 316
    const/4 v5, 0x1

    .line 317
    const/16 v17, 0x1

    .line 318
    .line 319
    move-object v14, v4

    .line 320
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 321
    .line 322
    .line 323
    const-string v8, "input"

    .line 324
    .line 325
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    new-instance v4, Ll0/c$a;

    .line 329
    .line 330
    const-string v15, "output"

    .line 331
    .line 332
    const-string v16, "BLOB"

    .line 333
    .line 334
    move-object v14, v4

    .line 335
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    const-string v8, "output"

    .line 339
    .line 340
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    new-instance v4, Ll0/c$a;

    .line 344
    .line 345
    const-string v15, "initial_delay"

    .line 346
    .line 347
    const-string v16, "INTEGER"

    .line 348
    .line 349
    move-object v14, v4

    .line 350
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    const-string v8, "initial_delay"

    .line 354
    .line 355
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    new-instance v4, Ll0/c$a;

    .line 359
    .line 360
    const-string v15, "interval_duration"

    .line 361
    .line 362
    const-string v16, "INTEGER"

    .line 363
    .line 364
    move-object v14, v4

    .line 365
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 366
    .line 367
    .line 368
    const-string v8, "interval_duration"

    .line 369
    .line 370
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    new-instance v4, Ll0/c$a;

    .line 374
    .line 375
    const-string v15, "flex_duration"

    .line 376
    .line 377
    const-string v16, "INTEGER"

    .line 378
    .line 379
    move-object v14, v4

    .line 380
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 381
    .line 382
    .line 383
    const-string v8, "flex_duration"

    .line 384
    .line 385
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    new-instance v4, Ll0/c$a;

    .line 389
    .line 390
    const-string v15, "run_attempt_count"

    .line 391
    .line 392
    const-string v16, "INTEGER"

    .line 393
    .line 394
    move-object v14, v4

    .line 395
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    const-string v8, "run_attempt_count"

    .line 399
    .line 400
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    new-instance v4, Ll0/c$a;

    .line 404
    .line 405
    const-string v15, "backoff_policy"

    .line 406
    .line 407
    const-string v16, "INTEGER"

    .line 408
    .line 409
    move-object v14, v4

    .line 410
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    const-string v8, "backoff_policy"

    .line 414
    .line 415
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    new-instance v4, Ll0/c$a;

    .line 419
    .line 420
    const-string v15, "backoff_delay_duration"

    .line 421
    .line 422
    const-string v16, "INTEGER"

    .line 423
    .line 424
    move-object v14, v4

    .line 425
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 426
    .line 427
    .line 428
    const-string v8, "backoff_delay_duration"

    .line 429
    .line 430
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    new-instance v4, Ll0/c$a;

    .line 434
    .line 435
    const-string v15, "period_start_time"

    .line 436
    .line 437
    const-string v16, "INTEGER"

    .line 438
    .line 439
    move-object v14, v4

    .line 440
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 441
    .line 442
    .line 443
    const-string v8, "period_start_time"

    .line 444
    .line 445
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    new-instance v4, Ll0/c$a;

    .line 449
    .line 450
    const-string v15, "minimum_retention_duration"

    .line 451
    .line 452
    const-string v16, "INTEGER"

    .line 453
    .line 454
    move-object v14, v4

    .line 455
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 456
    .line 457
    .line 458
    const-string v9, "minimum_retention_duration"

    .line 459
    .line 460
    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    new-instance v4, Ll0/c$a;

    .line 464
    .line 465
    const-string v15, "schedule_requested_at"

    .line 466
    .line 467
    const-string v16, "INTEGER"

    .line 468
    .line 469
    move-object v14, v4

    .line 470
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 471
    .line 472
    .line 473
    const-string v9, "schedule_requested_at"

    .line 474
    .line 475
    invoke-virtual {v1, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    new-instance v4, Ll0/c$a;

    .line 479
    .line 480
    const-string v15, "run_in_foreground"

    .line 481
    .line 482
    const-string v16, "INTEGER"

    .line 483
    .line 484
    move-object v14, v4

    .line 485
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 486
    .line 487
    .line 488
    const-string v11, "run_in_foreground"

    .line 489
    .line 490
    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    new-instance v4, Ll0/c$a;

    .line 494
    .line 495
    const-string v18, "out_of_quota_policy"

    .line 496
    .line 497
    const-string v19, "INTEGER"

    .line 498
    .line 499
    move-object/from16 v17, v4

    .line 500
    .line 501
    move/from16 v20, v5

    .line 502
    .line 503
    invoke-direct/range {v17 .. v23}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 504
    .line 505
    .line 506
    const-string v5, "out_of_quota_policy"

    .line 507
    .line 508
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    new-instance v4, Ll0/c$a;

    .line 512
    .line 513
    const-string v15, "required_network_type"

    .line 514
    .line 515
    const-string v16, "INTEGER"

    .line 516
    .line 517
    const/16 v17, 0x0

    .line 518
    .line 519
    const/16 v18, 0x0

    .line 520
    .line 521
    const/16 v19, 0x0

    .line 522
    .line 523
    const/16 v20, 0x1

    .line 524
    .line 525
    move-object v14, v4

    .line 526
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 527
    .line 528
    .line 529
    const-string v5, "required_network_type"

    .line 530
    .line 531
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    new-instance v4, Ll0/c$a;

    .line 535
    .line 536
    const-string v15, "requires_charging"

    .line 537
    .line 538
    const-string v16, "INTEGER"

    .line 539
    .line 540
    const/4 v5, 0x1

    .line 541
    const/16 v17, 0x1

    .line 542
    .line 543
    move-object v14, v4

    .line 544
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 545
    .line 546
    .line 547
    const-string v11, "requires_charging"

    .line 548
    .line 549
    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    new-instance v4, Ll0/c$a;

    .line 553
    .line 554
    const-string v15, "requires_device_idle"

    .line 555
    .line 556
    const-string v16, "INTEGER"

    .line 557
    .line 558
    move-object v14, v4

    .line 559
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 560
    .line 561
    .line 562
    const-string v11, "requires_device_idle"

    .line 563
    .line 564
    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    new-instance v4, Ll0/c$a;

    .line 568
    .line 569
    const-string v15, "requires_battery_not_low"

    .line 570
    .line 571
    const-string v16, "INTEGER"

    .line 572
    .line 573
    move-object v14, v4

    .line 574
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 575
    .line 576
    .line 577
    const-string v11, "requires_battery_not_low"

    .line 578
    .line 579
    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    new-instance v4, Ll0/c$a;

    .line 583
    .line 584
    const-string v15, "requires_storage_not_low"

    .line 585
    .line 586
    const-string v16, "INTEGER"

    .line 587
    .line 588
    move-object v14, v4

    .line 589
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 590
    .line 591
    .line 592
    const-string v11, "requires_storage_not_low"

    .line 593
    .line 594
    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    new-instance v4, Ll0/c$a;

    .line 598
    .line 599
    const-string v15, "trigger_content_update_delay"

    .line 600
    .line 601
    const-string v16, "INTEGER"

    .line 602
    .line 603
    move-object v14, v4

    .line 604
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 605
    .line 606
    .line 607
    const-string v11, "trigger_content_update_delay"

    .line 608
    .line 609
    invoke-virtual {v1, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    new-instance v4, Ll0/c$a;

    .line 613
    .line 614
    const-string v18, "trigger_max_content_delay"

    .line 615
    .line 616
    const-string v19, "INTEGER"

    .line 617
    .line 618
    move-object/from16 v17, v4

    .line 619
    .line 620
    move/from16 v20, v5

    .line 621
    .line 622
    invoke-direct/range {v17 .. v23}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 623
    .line 624
    .line 625
    const-string v5, "trigger_max_content_delay"

    .line 626
    .line 627
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    new-instance v4, Ll0/c$a;

    .line 631
    .line 632
    const-string v20, "content_uri_triggers"

    .line 633
    .line 634
    const-string v21, "BLOB"

    .line 635
    .line 636
    const/16 v22, 0x0

    .line 637
    .line 638
    move-object/from16 v19, v4

    .line 639
    .line 640
    move/from16 v23, v7

    .line 641
    .line 642
    invoke-direct/range {v19 .. v25}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 643
    .line 644
    .line 645
    const-string v5, "content_uri_triggers"

    .line 646
    .line 647
    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    new-instance v4, Ljava/util/HashSet;

    .line 651
    .line 652
    invoke-direct {v4, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 653
    .line 654
    .line 655
    new-instance v5, Ljava/util/HashSet;

    .line 656
    .line 657
    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 658
    .line 659
    .line 660
    new-instance v7, Ll0/c$d;

    .line 661
    .line 662
    filled-new-array {v9}, [Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v9

    .line 666
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    const-string v11, "index_WorkSpec_schedule_requested_at"

    .line 671
    .line 672
    invoke-direct {v7, v11, v10, v9}, Ll0/c$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    new-instance v7, Ll0/c$d;

    .line 679
    .line 680
    filled-new-array {v8}, [Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    const-string v9, "index_WorkSpec_period_start_time"

    .line 689
    .line 690
    invoke-direct {v7, v9, v10, v8}, Ll0/c$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    new-instance v7, Ll0/c;

    .line 697
    .line 698
    const-string v8, "WorkSpec"

    .line 699
    .line 700
    invoke-direct {v7, v8, v1, v4, v5}, Ll0/c;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v0, v8}, Ll0/c;->a(Lm0/a;Ljava/lang/String;)Ll0/c;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v7, v1}, Ll0/c;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    if-nez v4, :cond_1

    .line 712
    .line 713
    new-instance v0, Landroidx/room/i$b;

    .line 714
    .line 715
    new-instance v2, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    const-string v3, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 718
    .line 719
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-direct {v0, v10, v1}, Landroidx/room/i$b;-><init>(ZLjava/lang/String;)V

    .line 736
    .line 737
    .line 738
    return-object v0

    .line 739
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 740
    .line 741
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 742
    .line 743
    .line 744
    new-instance v4, Ll0/c$a;

    .line 745
    .line 746
    const-string v15, "tag"

    .line 747
    .line 748
    const-string v16, "TEXT"

    .line 749
    .line 750
    const/4 v5, 0x1

    .line 751
    const/16 v18, 0x1

    .line 752
    .line 753
    const/16 v22, 0x0

    .line 754
    .line 755
    const/16 v23, 0x1

    .line 756
    .line 757
    const/16 v17, 0x1

    .line 758
    .line 759
    const/16 v19, 0x0

    .line 760
    .line 761
    const/16 v20, 0x1

    .line 762
    .line 763
    move-object v14, v4

    .line 764
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 765
    .line 766
    .line 767
    const-string v7, "tag"

    .line 768
    .line 769
    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    new-instance v4, Ll0/c$a;

    .line 773
    .line 774
    const-string v18, "work_spec_id"

    .line 775
    .line 776
    const-string v19, "TEXT"

    .line 777
    .line 778
    const/16 v21, 0x2

    .line 779
    .line 780
    move-object/from16 v17, v4

    .line 781
    .line 782
    move/from16 v20, v5

    .line 783
    .line 784
    invoke-direct/range {v17 .. v23}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    new-instance v4, Ljava/util/HashSet;

    .line 791
    .line 792
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 793
    .line 794
    .line 795
    new-instance v7, Ll0/c$b;

    .line 796
    .line 797
    const-string v15, "WorkSpec"

    .line 798
    .line 799
    const-string v16, "CASCADE"

    .line 800
    .line 801
    const-string v17, "CASCADE"

    .line 802
    .line 803
    filled-new-array {v3}, [Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 808
    .line 809
    .line 810
    move-result-object v18

    .line 811
    filled-new-array {v13}, [Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v19

    .line 819
    move-object v14, v7

    .line 820
    invoke-direct/range {v14 .. v19}, Ll0/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    new-instance v7, Ljava/util/HashSet;

    .line 827
    .line 828
    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 829
    .line 830
    .line 831
    new-instance v8, Ll0/c$d;

    .line 832
    .line 833
    filled-new-array {v3}, [Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    const-string v11, "index_WorkTag_work_spec_id"

    .line 842
    .line 843
    invoke-direct {v8, v11, v10, v9}, Ll0/c$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    new-instance v8, Ll0/c;

    .line 850
    .line 851
    const-string v9, "WorkTag"

    .line 852
    .line 853
    invoke-direct {v8, v9, v1, v4, v7}, Ll0/c;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 854
    .line 855
    .line 856
    invoke-static {v0, v9}, Ll0/c;->a(Lm0/a;Ljava/lang/String;)Ll0/c;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-virtual {v8, v1}, Ll0/c;->equals(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    if-nez v4, :cond_2

    .line 865
    .line 866
    new-instance v0, Landroidx/room/i$b;

    .line 867
    .line 868
    new-instance v2, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    const-string v3, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 871
    .line 872
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-direct {v0, v10, v1}, Landroidx/room/i$b;-><init>(ZLjava/lang/String;)V

    .line 889
    .line 890
    .line 891
    return-object v0

    .line 892
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 893
    .line 894
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 895
    .line 896
    .line 897
    new-instance v4, Ll0/c$a;

    .line 898
    .line 899
    const-string v15, "work_spec_id"

    .line 900
    .line 901
    const-string v16, "TEXT"

    .line 902
    .line 903
    const/16 v17, 0x1

    .line 904
    .line 905
    const/16 v18, 0x1

    .line 906
    .line 907
    const/16 v19, 0x0

    .line 908
    .line 909
    const/16 v20, 0x1

    .line 910
    .line 911
    move-object v14, v4

    .line 912
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    new-instance v4, Ll0/c$a;

    .line 919
    .line 920
    const-string v22, "system_id"

    .line 921
    .line 922
    const-string v23, "INTEGER"

    .line 923
    .line 924
    const/16 v24, 0x1

    .line 925
    .line 926
    const/16 v25, 0x0

    .line 927
    .line 928
    const/16 v26, 0x0

    .line 929
    .line 930
    const/16 v27, 0x1

    .line 931
    .line 932
    move-object/from16 v21, v4

    .line 933
    .line 934
    invoke-direct/range {v21 .. v27}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 935
    .line 936
    .line 937
    const-string v7, "system_id"

    .line 938
    .line 939
    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    new-instance v4, Ljava/util/HashSet;

    .line 943
    .line 944
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 945
    .line 946
    .line 947
    new-instance v7, Ll0/c$b;

    .line 948
    .line 949
    const-string v15, "WorkSpec"

    .line 950
    .line 951
    const-string v16, "CASCADE"

    .line 952
    .line 953
    const-string v17, "CASCADE"

    .line 954
    .line 955
    filled-new-array {v3}, [Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 960
    .line 961
    .line 962
    move-result-object v18

    .line 963
    filled-new-array {v13}, [Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v8

    .line 967
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 968
    .line 969
    .line 970
    move-result-object v19

    .line 971
    move-object v14, v7

    .line 972
    invoke-direct/range {v14 .. v19}, Ll0/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    new-instance v7, Ljava/util/HashSet;

    .line 979
    .line 980
    invoke-direct {v7, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 981
    .line 982
    .line 983
    new-instance v8, Ll0/c;

    .line 984
    .line 985
    const-string v9, "SystemIdInfo"

    .line 986
    .line 987
    invoke-direct {v8, v9, v1, v4, v7}, Ll0/c;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 988
    .line 989
    .line 990
    invoke-static {v0, v9}, Ll0/c;->a(Lm0/a;Ljava/lang/String;)Ll0/c;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    invoke-virtual {v8, v1}, Ll0/c;->equals(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    move-result v4

    .line 998
    if-nez v4, :cond_3

    .line 999
    .line 1000
    new-instance v0, Landroidx/room/i$b;

    .line 1001
    .line 1002
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    const-string v3, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1005
    .line 1006
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    invoke-direct {v0, v10, v1}, Landroidx/room/i$b;-><init>(ZLjava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    return-object v0

    .line 1026
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 1027
    .line 1028
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v4, Ll0/c$a;

    .line 1032
    .line 1033
    const-string v15, "name"

    .line 1034
    .line 1035
    const-string v16, "TEXT"

    .line 1036
    .line 1037
    const/4 v7, 0x1

    .line 1038
    const/16 v18, 0x1

    .line 1039
    .line 1040
    const/16 v22, 0x0

    .line 1041
    .line 1042
    const/16 v23, 0x1

    .line 1043
    .line 1044
    const/16 v17, 0x1

    .line 1045
    .line 1046
    const/16 v19, 0x0

    .line 1047
    .line 1048
    const/16 v20, 0x1

    .line 1049
    .line 1050
    move-object v14, v4

    .line 1051
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1052
    .line 1053
    .line 1054
    const-string v8, "name"

    .line 1055
    .line 1056
    invoke-virtual {v1, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    new-instance v4, Ll0/c$a;

    .line 1060
    .line 1061
    const-string v18, "work_spec_id"

    .line 1062
    .line 1063
    const-string v19, "TEXT"

    .line 1064
    .line 1065
    const/16 v21, 0x2

    .line 1066
    .line 1067
    move-object/from16 v17, v4

    .line 1068
    .line 1069
    move/from16 v20, v7

    .line 1070
    .line 1071
    invoke-direct/range {v17 .. v23}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    new-instance v4, Ljava/util/HashSet;

    .line 1078
    .line 1079
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v7, Ll0/c$b;

    .line 1083
    .line 1084
    const-string v15, "WorkSpec"

    .line 1085
    .line 1086
    const-string v16, "CASCADE"

    .line 1087
    .line 1088
    const-string v17, "CASCADE"

    .line 1089
    .line 1090
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v8

    .line 1094
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v18

    .line 1098
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v8

    .line 1102
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v19

    .line 1106
    move-object v14, v7

    .line 1107
    invoke-direct/range {v14 .. v19}, Ll0/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    new-instance v7, Ljava/util/HashSet;

    .line 1114
    .line 1115
    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v8, Ll0/c$d;

    .line 1119
    .line 1120
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v9

    .line 1124
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v9

    .line 1128
    const-string v11, "index_WorkName_work_spec_id"

    .line 1129
    .line 1130
    invoke-direct {v8, v11, v10, v9}, Ll0/c$d;-><init>(Ljava/lang/String;ZLjava/util/List;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    new-instance v8, Ll0/c;

    .line 1137
    .line 1138
    const-string v9, "WorkName"

    .line 1139
    .line 1140
    invoke-direct {v8, v9, v1, v4, v7}, Ll0/c;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v0, v9}, Ll0/c;->a(Lm0/a;Ljava/lang/String;)Ll0/c;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    invoke-virtual {v8, v1}, Ll0/c;->equals(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v4

    .line 1151
    if-nez v4, :cond_4

    .line 1152
    .line 1153
    new-instance v0, Landroidx/room/i$b;

    .line 1154
    .line 1155
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    const-string v3, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1158
    .line 1159
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    invoke-direct {v0, v10, v1}, Landroidx/room/i$b;-><init>(ZLjava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    return-object v0

    .line 1179
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 1180
    .line 1181
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v4, Ll0/c$a;

    .line 1185
    .line 1186
    const-string v15, "work_spec_id"

    .line 1187
    .line 1188
    const-string v16, "TEXT"

    .line 1189
    .line 1190
    const/16 v17, 0x1

    .line 1191
    .line 1192
    const/16 v18, 0x1

    .line 1193
    .line 1194
    const/16 v19, 0x0

    .line 1195
    .line 1196
    const/16 v20, 0x1

    .line 1197
    .line 1198
    move-object v14, v4

    .line 1199
    invoke-direct/range {v14 .. v20}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    new-instance v4, Ll0/c$a;

    .line 1206
    .line 1207
    const-string v22, "progress"

    .line 1208
    .line 1209
    const-string v23, "BLOB"

    .line 1210
    .line 1211
    const/16 v24, 0x1

    .line 1212
    .line 1213
    const/16 v25, 0x0

    .line 1214
    .line 1215
    const/16 v26, 0x0

    .line 1216
    .line 1217
    const/16 v27, 0x1

    .line 1218
    .line 1219
    move-object/from16 v21, v4

    .line 1220
    .line 1221
    invoke-direct/range {v21 .. v27}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1222
    .line 1223
    .line 1224
    const-string v7, "progress"

    .line 1225
    .line 1226
    invoke-virtual {v1, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    new-instance v4, Ljava/util/HashSet;

    .line 1230
    .line 1231
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    .line 1232
    .line 1233
    .line 1234
    new-instance v7, Ll0/c$b;

    .line 1235
    .line 1236
    const-string v15, "WorkSpec"

    .line 1237
    .line 1238
    const-string v16, "CASCADE"

    .line 1239
    .line 1240
    const-string v17, "CASCADE"

    .line 1241
    .line 1242
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v18

    .line 1250
    filled-new-array {v13}, [Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v19

    .line 1258
    move-object v14, v7

    .line 1259
    invoke-direct/range {v14 .. v19}, Ll0/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    new-instance v3, Ljava/util/HashSet;

    .line 1266
    .line 1267
    invoke-direct {v3, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 1268
    .line 1269
    .line 1270
    new-instance v7, Ll0/c;

    .line 1271
    .line 1272
    const-string v8, "WorkProgress"

    .line 1273
    .line 1274
    invoke-direct {v7, v8, v1, v4, v3}, Ll0/c;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v0, v8}, Ll0/c;->a(Lm0/a;Ljava/lang/String;)Ll0/c;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    invoke-virtual {v7, v1}, Ll0/c;->equals(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v3

    .line 1285
    if-nez v3, :cond_5

    .line 1286
    .line 1287
    new-instance v0, Landroidx/room/i$b;

    .line 1288
    .line 1289
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    const-string v3, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1292
    .line 1293
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    invoke-direct {v0, v10, v1}, Landroidx/room/i$b;-><init>(ZLjava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    return-object v0

    .line 1313
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    .line 1314
    .line 1315
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1316
    .line 1317
    .line 1318
    new-instance v2, Ll0/c$a;

    .line 1319
    .line 1320
    const-string v12, "key"

    .line 1321
    .line 1322
    const-string v13, "TEXT"

    .line 1323
    .line 1324
    const/4 v14, 0x1

    .line 1325
    const/4 v15, 0x1

    .line 1326
    const/16 v21, 0x0

    .line 1327
    .line 1328
    const/16 v22, 0x1

    .line 1329
    .line 1330
    const/16 v16, 0x0

    .line 1331
    .line 1332
    const/16 v17, 0x1

    .line 1333
    .line 1334
    move-object v11, v2

    .line 1335
    invoke-direct/range {v11 .. v17}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1336
    .line 1337
    .line 1338
    const-string v3, "key"

    .line 1339
    .line 1340
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    new-instance v2, Ll0/c$a;

    .line 1344
    .line 1345
    const-string v17, "long_value"

    .line 1346
    .line 1347
    const-string v18, "INTEGER"

    .line 1348
    .line 1349
    const/16 v19, 0x0

    .line 1350
    .line 1351
    const/16 v20, 0x0

    .line 1352
    .line 1353
    move-object/from16 v16, v2

    .line 1354
    .line 1355
    invoke-direct/range {v16 .. v22}, Ll0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1356
    .line 1357
    .line 1358
    const-string v3, "long_value"

    .line 1359
    .line 1360
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    new-instance v2, Ljava/util/HashSet;

    .line 1364
    .line 1365
    invoke-direct {v2, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 1366
    .line 1367
    .line 1368
    new-instance v3, Ljava/util/HashSet;

    .line 1369
    .line 1370
    invoke-direct {v3, v10}, Ljava/util/HashSet;-><init>(I)V

    .line 1371
    .line 1372
    .line 1373
    new-instance v4, Ll0/c;

    .line 1374
    .line 1375
    const-string v7, "Preference"

    .line 1376
    .line 1377
    invoke-direct {v4, v7, v1, v2, v3}, Ll0/c;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v0, v7}, Ll0/c;->a(Lm0/a;Ljava/lang/String;)Ll0/c;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    invoke-virtual {v4, v0}, Ll0/c;->equals(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    if-nez v1, :cond_6

    .line 1389
    .line 1390
    new-instance v1, Landroidx/room/i$b;

    .line 1391
    .line 1392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1393
    .line 1394
    const-string v3, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1395
    .line 1396
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    invoke-direct {v1, v10, v0}, Landroidx/room/i$b;-><init>(ZLjava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    return-object v1

    .line 1416
    :cond_6
    new-instance v0, Landroidx/room/i$b;

    .line 1417
    .line 1418
    const/4 v1, 0x0

    .line 1419
    invoke-direct {v0, v5, v1}, Landroidx/room/i$b;-><init>(ZLjava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    return-object v0
.end method
