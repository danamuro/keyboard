.class final Lb0/a$a;
.super Lb0/a$b;
.source "EmojiCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private volatile b:Lb0/c;

.field private volatile c:Lb0/f;


# direct methods
.method constructor <init>(Lb0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lb0/a$b;-><init>(Lb0/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb0/a$b;->a:Lb0/a;

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lb0/a$a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lb0/a$a$a;-><init>(Lb0/a$a;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lb0/a;->f:Lb0/a$f;

    .line 9
    .line 10
    invoke-interface {v2, v1}, Lb0/a$f;->a(Lb0/a$g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    invoke-virtual {v0, v1}, Lb0/a;->f(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method final b(Lb0/f;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lb0/a$a;->c:Lb0/f;

    .line 2
    .line 3
    new-instance p1, Lb0/c;

    .line 4
    .line 5
    iget-object v0, p0, Lb0/a$a;->c:Lb0/f;

    .line 6
    .line 7
    new-instance v1, Lb0/a$h;

    .line 8
    .line 9
    invoke-direct {v1}, Lb0/a$h;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lb0/a$b;->a:Lb0/a;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lb0/a$b;->a:Lb0/a;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0, v1}, Lb0/c;-><init>(Lb0/f;Lb0/a$h;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lb0/a$a;->b:Lb0/c;

    .line 26
    .line 27
    iget-object p1, p0, Lb0/a$b;->a:Lb0/a;

    .line 28
    .line 29
    invoke-virtual {p1}, Lb0/a;->g()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method final c(Ljava/lang/CharSequence;IIIZ)Ljava/lang/CharSequence;
    .locals 6

    .line 1
    iget-object v0, p0, Lb0/a$a;->b:Lb0/c;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lb0/c;->e(Ljava/lang/CharSequence;IIIZ)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method final d(Landroid/view/inputmethod/EditorInfo;)V
    .locals 3

    .line 1
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, Lb0/a$a;->c:Lb0/f;

    .line 4
    .line 5
    invoke-virtual {v1}, Lb0/f;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "android.support.text.emoji.emojiCompat_metadataVersion"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 15
    .line 16
    iget-object v0, p0, Lb0/a$b;->a:Lb0/a;

    .line 17
    .line 18
    iget-boolean v0, v0, Lb0/a;->g:Z

    .line 19
    .line 20
    const-string v1, "android.support.text.emoji.emojiCompat_replaceAll"

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
