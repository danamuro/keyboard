.class public final LF2/f$b;
.super Ljava/lang/Object;
.source "ImagePipelineConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:LF2/g$a;

.field private c:Z

.field private d:Lg/a;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LF2/g$a;

    .line 5
    .line 6
    invoke-direct {v0}, LF2/g$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LF2/f$b;->b:LF2/g$a;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, LF2/f$b;->c:Z

    .line 13
    .line 14
    new-instance v0, Lg/a;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-direct {v0, v1}, Lg/a;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LF2/f$b;->d:Lg/a;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, LF2/f$b;->a:Landroid/content/Context;

    .line 26
    .line 27
    return-void
.end method

.method static synthetic a(LF2/f$b;)LF2/g$a;
    .locals 0

    .line 1
    iget-object p0, p0, LF2/f$b;->b:LF2/g$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(LF2/f$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LF2/f$b;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(LF2/f$b;)Lg/a;
    .locals 0

    .line 1
    iget-object p0, p0, LF2/f$b;->d:Lg/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(LF2/f$b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LF2/f$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method
