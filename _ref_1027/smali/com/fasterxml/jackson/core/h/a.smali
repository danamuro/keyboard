.class public Lcom/fasterxml/jackson/core/h/a;
.super Ljava/lang/Object;
.source "DefaultPrettyPrinter.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object<",
        "Lcom/fasterxml/jackson/core/h/a;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final e:Lcom/fasterxml/jackson/core/f/a;

.field private static final serialVersionUID:J = -0x4c80a4585cebda9dL


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/core/f/a;

    const-string v1, " "

    invoke-direct {v0, v1}, Lcom/fasterxml/jackson/core/f/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/fasterxml/jackson/core/h/a;->e:Lcom/fasterxml/jackson/core/f/a;

    return-void
.end method
