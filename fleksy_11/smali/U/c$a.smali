.class public final LU/c$a;
.super Ljava/lang/Object;
.source "ContentInfoCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field a:Landroid/content/ClipData;

.field b:I

.field c:I

.field d:Landroid/net/Uri;

.field e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LU/c$a;->a:Landroid/content/ClipData;

    .line 5
    .line 6
    iput p2, p0, LU/c$a;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()LU/c;
    .locals 1

    .line 1
    new-instance v0, LU/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LU/c;-><init>(LU/c$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, LU/c$a;->e:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, LU/c$a;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final d(Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, LU/c$a;->d:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method
