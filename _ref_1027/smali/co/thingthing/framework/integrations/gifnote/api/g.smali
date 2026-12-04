.class public final synthetic Lco/thingthing/framework/integrations/gifnote/api/g;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/f;


# static fields
.field public static final synthetic e:Lco/thingthing/framework/integrations/gifnote/api/g;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/framework/integrations/gifnote/api/g;

    invoke-direct {v0}, Lco/thingthing/framework/integrations/gifnote/api/g;-><init>()V

    sput-object v0, Lco/thingthing/framework/integrations/gifnote/api/g;->e:Lco/thingthing/framework/integrations/gifnote/api/g;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/thingthing/framework/integrations/gifnote/models/GifnoteResponse;

    .line 1
    iget-object p1, p1, Lco/thingthing/framework/integrations/gifnote/models/GifnoteResponse;->data:Lco/thingthing/framework/integrations/gifnote/models/GifnoteData;

    return-object p1
.end method
