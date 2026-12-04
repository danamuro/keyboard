.class public Lcom/facebook/soloader/f;
.super Lcom/facebook/soloader/l;
.source "ExtractFromZipSoSource.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/soloader/f$a;,
        Lcom/facebook/soloader/f$b;
    }
.end annotation


# instance fields
.field protected final f:Ljava/io/File;

.field protected final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/facebook/soloader/l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/facebook/soloader/f;->f:Ljava/io/File;

    .line 5
    .line 6
    const-string p1, "^lib/([^/]+)/([^/]+\\.so)$"

    .line 7
    .line 8
    iput-object p1, p0, Lcom/facebook/soloader/f;->g:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
