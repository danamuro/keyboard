.class public abstract Lb0/a$c;
.super Ljava/lang/Object;
.source "EmojiCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field final a:Lb0/a$f;

.field b:Z

.field c:Landroidx/collection/d;


# direct methods
.method protected constructor <init>(Lb0/a$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/a$c;->a:Lb0/a$f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lb0/a$d;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lb0/a$c;->c:Landroidx/collection/d;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/collection/d;

    .line 8
    .line 9
    invoke-direct {v0}, Landroidx/collection/d;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lb0/a$c;->c:Landroidx/collection/d;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lb0/a$c;->c:Landroidx/collection/d;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroidx/collection/d;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 21
    .line 22
    const-string v0, "initCallback cannot be null"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb0/a$c;->b:Z

    .line 3
    .line 4
    return-void
.end method
