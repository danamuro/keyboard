.class public final LS/a$a;
.super Ljava/lang/Object;
.source "BidiFormatter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:LS/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, LS/e;->a:I

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    iput-boolean v1, p0, LS/a$a;->a:Z

    .line 20
    .line 21
    sget-object v0, LS/a;->d:LS/c;

    .line 22
    .line 23
    iput-object v0, p0, LS/a$a;->c:LS/c;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    iput v0, p0, LS/a$a;->b:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()LS/a;
    .locals 4

    .line 1
    iget v0, p0, LS/a$a;->b:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LS/a$a;->c:LS/c;

    .line 7
    .line 8
    sget-object v1, LS/a;->d:LS/c;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, LS/a$a;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, LS/a;->h:LS/a;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, LS/a;->g:LS/a;

    .line 20
    .line 21
    :goto_0
    return-object v0

    .line 22
    :cond_1
    new-instance v0, LS/a;

    .line 23
    .line 24
    iget-boolean v1, p0, LS/a$a;->a:Z

    .line 25
    .line 26
    iget v2, p0, LS/a$a;->b:I

    .line 27
    .line 28
    iget-object v3, p0, LS/a$a;->c:LS/c;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, LS/a;-><init>(ZILS/c;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
