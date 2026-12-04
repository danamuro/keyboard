.class public Lcom/syntellia/fleksy/backup/FleksyBackupAgent;
.super Landroid/app/backup/BackupAgentHelper;
.source "FleksyBackupAgent.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/backup/BackupAgentHelper;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Backup"

    const-string v2, "Backing up data - key/value"

    .line 1
    invoke-static {v1, v2, v0}, Lco/thingthing/fleksy/log/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/app/backup/BackupAgentHelper;->onBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;)V

    const/16 p1, 0x18

    .line 3
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/w;->k(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/google/firebase/crashlytics/c;->a()Lcom/google/firebase/crashlytics/c;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const-string v0, "LAST LEGACY BACKUP"

    invoke-virtual {p1, v0, p2, p3}, Lcom/google/firebase/crashlytics/c;->e(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/backup/BackupAgentHelper;->onCreate()V

    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/String;

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroid/app/backup/BackupAgentHelper;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_preferences"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "achievement_prefs"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "hotkey_prefs"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "shortcut_prefs"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "temporaryDictonary"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "autoLearnedList"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "userWordList"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "engineDataPersistance"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "freeItemsPreferences"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "userStatsList"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "storePreferences"

    aput-object v2, v0, v1

    .line 4
    new-instance v1, Landroid/app/backup/SharedPreferencesBackupHelper;

    invoke-direct {v1, p0, v0}, Landroid/app/backup/SharedPreferencesBackupHelper;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    const-string v0, "prefs"

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/app/backup/BackupAgentHelper;->addHelper(Ljava/lang/String;Landroid/app/backup/BackupHelper;)V

    return-void
.end method

.method public onFullBackup(Landroid/app/backup/FullBackupDataOutput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Backup"

    const-string v2, "Backing up data - full backup"

    .line 1
    invoke-static {v1, v2, v0}, Lco/thingthing/fleksy/log/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1}, Landroid/app/backup/BackupAgentHelper;->onFullBackup(Landroid/app/backup/FullBackupDataOutput;)V

    const/16 p1, 0x18

    .line 3
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/w;->k(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/google/firebase/crashlytics/c;->a()Lcom/google/firebase/crashlytics/c;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "LAST FULL BACKUP"

    invoke-virtual {p1, v2, v0, v1}, Lcom/google/firebase/crashlytics/c;->e(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onQuotaExceeded(JJ)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/backup/BackupAgentHelper;->onQuotaExceeded(JJ)V

    .line 2
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Full backup quota exceeded"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    const-string p1, "Full backup quota exceeded: %d - %d"

    invoke-static {v0, p1, v1}, Lco/thingthing/fleksy/log/b;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onRestore(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Backup"

    const-string v2, "Restoring data - key/value"

    .line 1
    invoke-static {v1, v2, v0}, Lco/thingthing/fleksy/log/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/app/backup/BackupAgentHelper;->onRestore(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;)V

    const/16 p1, 0x18

    .line 3
    invoke-static {p1}, Lcom/syntellia/fleksy/utils/w;->k(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {}, Lcom/google/firebase/crashlytics/c;->a()Lcom/google/firebase/crashlytics/c;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const-string v0, "LAST LEGACY RESTORE"

    invoke-virtual {p1, v0, p2, p3}, Lcom/google/firebase/crashlytics/c;->e(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public onRestoreFinished()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Backup"

    const-string v2, "Restoring data - full backup"

    .line 1
    invoke-static {v1, v2, v0}, Lco/thingthing/fleksy/log/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-super {p0}, Landroid/app/backup/BackupAgentHelper;->onRestoreFinished()V

    const/16 v0, 0x18

    .line 3
    invoke-static {v0}, Lcom/syntellia/fleksy/utils/w;->k(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/google/firebase/crashlytics/c;->a()Lcom/google/firebase/crashlytics/c;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "LAST FULL RESTORE"

    invoke-virtual {v0, v3, v1, v2}, Lcom/google/firebase/crashlytics/c;->e(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
