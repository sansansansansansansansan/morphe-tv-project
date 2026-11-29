.class public final Lbcer;
.super Landroid/text/style/CharacterStyle;
.source "PG"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbcer;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSize()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x3d800000    # 0.0625f

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    iget p0, p0, Lbcer;->a:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
