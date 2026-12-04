.class public final LR/j$a;
.super Ljava/lang/Object;
.source "FontsContractCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:[LR/j$b;


# direct methods
.method public constructor <init>(I[LR/j$b;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LR/j$a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, LR/j$a;->b:[LR/j$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()[LR/j$b;
    .locals 1

    .line 1
    iget-object v0, p0, LR/j$a;->b:[LR/j$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, LR/j$a;->a:I

    .line 2
    .line 3
    return v0
.end method
