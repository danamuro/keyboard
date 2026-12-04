.class public final synthetic Lco/thingthing/framework/integrations/o/a/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lio/reactivex/y/d;


# static fields
.field public static final synthetic e:Lco/thingthing/framework/integrations/o/a/d;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/thingthing/framework/integrations/o/a/d;

    invoke-direct {v0}, Lco/thingthing/framework/integrations/o/a/d;-><init>()V

    sput-object v0, Lco/thingthing/framework/integrations/o/a/d;->e:Lco/thingthing/framework/integrations/o/a/d;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiTrackingResponse;

    .line 1
    iget-boolean p1, p1, Lco/thingthing/framework/integrations/vimodji/api/model/VimodjiTrackingResponse;->error:Z

    return-void
.end method
