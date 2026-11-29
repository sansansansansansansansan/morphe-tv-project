.class final Lqpu;
.super Lasfo;
.source "PG"


# instance fields
.field final synthetic a:Lqpv;


# direct methods
.method public constructor <init>(Lqpv;Lapex;Lbqlf;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqpu;->a:Lqpv;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3, p1, p4}, Lasfo;-><init>(Lapex;Lbqlf;ZLjava/lang/String;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lasfo;->updateDrawState(Landroid/text/TextPaint;)V

    .line 4
    .line 5
    iget-object p0, p0, Lqpu;->a:Lqpv;

    .line 6
    .line 7
    iget-object p0, p0, Lqpv;->a:Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0600b0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 18
    move-result p0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setColor(I)V

    .line 22
    .line 23
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultBoldTypeface()Landroid/graphics/Typeface;

    move-result-object p0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 27
    return-void
.end method
