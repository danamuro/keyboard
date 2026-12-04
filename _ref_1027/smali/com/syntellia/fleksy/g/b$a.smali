.class final Lcom/syntellia/fleksy/g/b$a;
.super Ljava/lang/Object;
.source "DeeplinkManager_Factory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/syntellia/fleksy/g/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/syntellia/fleksy/g/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/syntellia/fleksy/g/b;

    invoke-direct {v0}, Lcom/syntellia/fleksy/g/b;-><init>()V

    sput-object v0, Lcom/syntellia/fleksy/g/b$a;->a:Lcom/syntellia/fleksy/g/b;

    return-void
.end method

.method static synthetic a()Lcom/syntellia/fleksy/g/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/syntellia/fleksy/g/b$a;->a:Lcom/syntellia/fleksy/g/b;

    return-object v0
.end method
