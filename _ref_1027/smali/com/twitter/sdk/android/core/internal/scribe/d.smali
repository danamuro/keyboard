.class public final synthetic Lcom/twitter/sdk/android/core/internal/scribe/d;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Lcom/twitter/sdk/android/core/internal/scribe/q$d;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public synthetic constructor <init>([ZLjava/io/ByteArrayOutputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/scribe/d;->a:[Z

    iput-object p2, p0, Lcom/twitter/sdk/android/core/internal/scribe/d;->b:Ljava/io/ByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;I)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/scribe/d;->a:[Z

    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/scribe/d;->b:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0, v1, p1, p2}, Lcom/twitter/sdk/android/core/internal/scribe/ScribeFilesSender;->c([ZLjava/io/ByteArrayOutputStream;Ljava/io/InputStream;I)V

    return-void
.end method
