.class final LN1/c$a$a;
.super Ljava/lang/Object;
.source "DiskCacheConfig.java"

# interfaces
.implements LR1/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LN1/c$a;->d()LN1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LR1/h<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:LN1/c$a;


# direct methods
.method constructor <init>(LN1/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN1/c$a$a;->a:LN1/c$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LN1/c$a$a;->a:LN1/c$a;

    .line 2
    .line 3
    invoke-static {v0}, LN1/c$a;->a(LN1/c$a;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
