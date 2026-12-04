.class public final LM/c$b;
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
    name = "b"
.end annotation


# instance fields
.field private final a:[LM/c$c;


# direct methods
.method public constructor <init>([LM/c$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM/c$b;->a:[LM/c$c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()[LM/c$c;
    .locals 1

    .line 1
    iget-object v0, p0, LM/c$b;->a:[LM/c$c;

    .line 2
    .line 3
    return-object v0
.end method
