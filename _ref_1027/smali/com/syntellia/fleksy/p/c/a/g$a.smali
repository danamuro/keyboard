.class public Lcom/syntellia/fleksy/p/c/a/g$a;
.super Lcom/syntellia/fleksy/p/c/a/f$b;
.source "HotKeysExtensionView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/p/c/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/syntellia/fleksy/p/c/a/f$b;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/syntellia/fleksy/p/c/a/g$a;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/syntellia/fleksy/p/c/a/g$a;->b:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/syntellia/fleksy/p/c/a/g$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/p/c/a/g$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lcom/syntellia/fleksy/p/c/a/g$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/syntellia/fleksy/p/c/a/g$a;->b:Ljava/lang/String;

    return-object p0
.end method
