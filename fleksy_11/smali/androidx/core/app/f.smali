.class public final Landroidx/core/app/f;
.super Ljava/lang/Object;
.source "NotificationCompat.java"


# instance fields
.field final a:Landroid/os/Bundle;

.field private b:Landroidx/core/graphics/drawable/IconCompat;

.field private final c:[Landroidx/core/app/o;

.field private d:Z

.field e:Z

.field private final f:I

.field private final g:Z

.field public h:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public i:Ljava/lang/CharSequence;

.field public j:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/app/PendingIntent;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object p1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    new-instance v1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, p0, Landroidx/core/app/f;->e:Z

    .line 20
    .line 21
    iput-object p1, p0, Landroidx/core/app/f;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->e()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x2

    .line 30
    if-ne v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/core/graphics/drawable/IconCompat;->d()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Landroidx/core/app/f;->h:I

    .line 37
    .line 38
    :cond_1
    invoke-static {p2}, Landroidx/core/app/i;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Landroidx/core/app/f;->i:Ljava/lang/CharSequence;

    .line 43
    .line 44
    iput-object p3, p0, Landroidx/core/app/f;->j:Landroid/app/PendingIntent;

    .line 45
    .line 46
    iput-object v1, p0, Landroidx/core/app/f;->a:Landroid/os/Bundle;

    .line 47
    .line 48
    iput-object v0, p0, Landroidx/core/app/f;->c:[Landroidx/core/app/o;

    .line 49
    .line 50
    iput-boolean v2, p0, Landroidx/core/app/f;->d:Z

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Landroidx/core/app/f;->f:I

    .line 54
    .line 55
    iput-boolean v2, p0, Landroidx/core/app/f;->e:Z

    .line 56
    .line 57
    iput-boolean p1, p0, Landroidx/core/app/f;->g:Z

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/core/app/f;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()Landroidx/core/graphics/drawable/IconCompat;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/f;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/core/app/f;->h:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/core/app/f;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/core/app/f;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 16
    .line 17
    return-object v0
.end method

.method public final c()[Landroidx/core/app/o;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/app/f;->c:[Landroidx/core/app/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/app/f;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/core/app/f;->g:Z

    .line 2
    .line 3
    return v0
.end method
