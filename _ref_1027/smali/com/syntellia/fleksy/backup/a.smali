.class public abstract Lcom/syntellia/fleksy/backup/a;
.super Ljava/lang/Object;
.source "BackupTrigger.java"


# static fields
.field private static a:Landroid/app/backup/BackupManager;


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/app/backup/BackupManager;

    invoke-direct {v0, p0}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/syntellia/fleksy/backup/a;->a:Landroid/app/backup/BackupManager;

    return-void
.end method

.method public static b()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/syntellia/fleksy/backup/a;->a:Landroid/app/backup/BackupManager;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "BACKUP"

    const-string v2, "BackupTrigger has not been initialized"

    .line 3
    invoke-static {v1, v2, v0}, Lco/thingthing/fleksy/log/b;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_1
    sget-object v0, Lcom/syntellia/fleksy/backup/a;->a:Landroid/app/backup/BackupManager;

    invoke-virtual {v0}, Landroid/app/backup/BackupManager;->dataChanged()V

    return-void
.end method
