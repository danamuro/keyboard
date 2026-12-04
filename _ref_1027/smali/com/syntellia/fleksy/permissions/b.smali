.class public Lcom/syntellia/fleksy/permissions/b;
.super Landroid/content/BroadcastReceiver;
.source "PermissionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/syntellia/fleksy/permissions/b$a;
    }
.end annotation


# static fields
.field private static c:Lcom/syntellia/fleksy/permissions/b;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/syntellia/fleksy/permissions/a;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/permissions/b;->a:Landroid/content/Context;

    .line 3
    new-instance p1, Lcom/syntellia/fleksy/permissions/a;

    invoke-direct {p1, p0}, Lcom/syntellia/fleksy/permissions/a;-><init>(Lcom/syntellia/fleksy/permissions/b;)V

    iput-object p1, p0, Lcom/syntellia/fleksy/permissions/b;->b:Lcom/syntellia/fleksy/permissions/a;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/syntellia/fleksy/permissions/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/permissions/b;->c:Lcom/syntellia/fleksy/permissions/b;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/syntellia/fleksy/permissions/b;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/syntellia/fleksy/permissions/b;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/syntellia/fleksy/permissions/b;->c:Lcom/syntellia/fleksy/permissions/b;

    .line 3
    :cond_0
    sget-object p0, Lcom/syntellia/fleksy/permissions/b;->c:Lcom/syntellia/fleksy/permissions/b;

    return-object p0
.end method


# virtual methods
.method b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/permissions/b;->b:Lcom/syntellia/fleksy/permissions/a;

    invoke-virtual {v0, p1}, Lcom/syntellia/fleksy/permissions/a;->b(Ljava/util/Collection;)V

    return-void
.end method

.method c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/syntellia/fleksy/permissions/b;->a:Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/a/a;->b(Landroid/content/Context;)Landroidx/localbroadcastmanager/a/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/localbroadcastmanager/a/a;->e(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p1, "com.syntellia.androidlibrarybuilder.PERMISSIONS_GRANTED"

    .line 1
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.syntellia.androidlibrarybuilder.PERMISSIONS_DENIED"

    .line 2
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    .line 3
    iget-object v0, p0, Lcom/syntellia/fleksy/permissions/b;->b:Lcom/syntellia/fleksy/permissions/a;

    invoke-virtual {v0, p1, p2}, Lcom/syntellia/fleksy/permissions/a;->c([Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
