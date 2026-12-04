.class public final Landroidx/core/content/b/c$d;
.super Ljava/lang/Object;
.source "FontResourcesParserCompat.java"

# interfaces
.implements Landroidx/core/content/b/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/content/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final a:Landroidx/core/c/e;

.field private final b:I

.field private final c:I

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/core/c/e;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/core/content/b/c$d;->a:Landroidx/core/c/e;

    .line 3
    iput p2, p0, Landroidx/core/content/b/c$d;->c:I

    .line 4
    iput p3, p0, Landroidx/core/content/b/c$d;->b:I

    .line 5
    iput-object p4, p0, Landroidx/core/content/b/c$d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/content/b/c$d;->c:I

    return v0
.end method

.method public b()Landroidx/core/c/e;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/content/b/c$d;->a:Landroidx/core/c/e;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/core/content/b/c$d;->d:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/core/content/b/c$d;->b:I

    return v0
.end method
