.class public final Lcom/syntellia/fleksy/kb/a;
.super Ljava/lang/Object;
.source "BuildConfig.java"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v1, "android.permission.READ_CONTACTS"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/syntellia/fleksy/kb/a;->a:[Ljava/lang/String;

    return-void
.end method
