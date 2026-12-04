.class public final Landroidx/emoji/a/h;
.super Landroidx/emoji/a/d;
.source "TypefaceEmojiSpan.java"


# static fields
.field private static i:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroidx/emoji/a/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/emoji/a/d;-><init>(Landroidx/emoji/a/b;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 6

    .line 1
    invoke-static {}, Landroidx/emoji/a/a;->a()Landroidx/emoji/a/a;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/emoji/a/a;->g()Z

    move-result p2

    if-eqz p2, :cond_1

    int-to-float v2, p6

    .line 2
    invoke-virtual {p0}, Landroidx/emoji/a/d;->b()I

    move-result p2

    int-to-float p2, p2

    add-float v3, p5, p2

    int-to-float v4, p8

    .line 3
    sget-object p2, Landroidx/emoji/a/h;->i:Landroid/graphics/Paint;

    if-nez p2, :cond_0

    .line 4
    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2}, Landroid/text/TextPaint;-><init>()V

    sput-object p2, Landroidx/emoji/a/h;->i:Landroid/graphics/Paint;

    .line 5
    invoke-static {}, Landroidx/emoji/a/a;->a()Landroidx/emoji/a/a;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/emoji/a/a;->b()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    sget-object p2, Landroidx/emoji/a/h;->i:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    :cond_0
    sget-object v5, Landroidx/emoji/a/h;->i:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroidx/emoji/a/d;->a()Landroidx/emoji/a/b;

    move-result-object p2

    int-to-float p3, p7

    invoke-virtual {p2, p1, p5, p3, p9}, Landroidx/emoji/a/b;->a(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    return-void
.end method
