.class public final LM/c$d;
.super Ljava/lang/Object;
.source "FontResourcesParserCompat.java"

# interfaces
.implements LM/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field private final a:LR/e;

.field private final b:I

.field private final c:I

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(LR/e;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM/c$d;->a:LR/e;

    .line 5
    .line 6
    iput p2, p0, LM/c$d;->c:I

    .line 7
    .line 8
    iput p3, p0, LM/c$d;->b:I

    .line 9
    .line 10
    iput-object p4, p0, LM/c$d;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, LM/c$d;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()LR/e;
    .locals 1

    .line 1
    iget-object v0, p0, LM/c$d;->a:LR/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LM/c$d;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, LM/c$d;->b:I

    .line 2
    .line 3
    return v0
.end method
