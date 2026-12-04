.class public final Lh/f$b$b;
.super Lh/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Z


# direct methods
.method public constructor <init>(Lco/thingthing/fleksy/core/keyboard/Icon;)V
    .locals 1

    .line 1
    const-string v0, "emojiIcon"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lh/f$b;-><init>([ILco/thingthing/fleksy/core/keyboard/Icon;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lh/f$b$b;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh/f$b$b;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lh/f$b$b;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Lh/f$b$b;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Li7/h;->M(Ljava/util/Collection;)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lh/f$b;->b:[I

    .line 15
    .line 16
    :cond_0
    return-void
.end method
