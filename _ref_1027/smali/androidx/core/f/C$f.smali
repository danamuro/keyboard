.class Landroidx/core/f/C$f;
.super Ljava/lang/Object;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/f/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# instance fields
.field private final a:Landroidx/core/f/C;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/f/C;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/core/f/C;-><init>(Landroidx/core/f/C;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Landroidx/core/f/C$f;->a:Landroidx/core/f/C;

    return-void
.end method

.method constructor <init>(Landroidx/core/f/C;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Landroidx/core/f/C$f;->a:Landroidx/core/f/C;

    return-void
.end method


# virtual methods
.method a()Landroidx/core/f/C;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/f/C$f;->a:Landroidx/core/f/C;

    return-object v0
.end method

.method b(Landroidx/core/a/b;)V
    .locals 0

    return-void
.end method

.method c(Landroidx/core/a/b;)V
    .locals 0

    return-void
.end method
