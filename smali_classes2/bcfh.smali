.class final Lbcfh;
.super Landroid/view/accessibility/CaptioningManager$CaptioningChangeListener;
.source "PG"


# instance fields
.field final synthetic a:Lbcfj;


# direct methods
.method public constructor <init>(Lbcfj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbcfh;->a:Lbcfj;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/accessibility/CaptioningManager$CaptioningChangeListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFontScaleChanged(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/accessibility/CaptioningManager$CaptioningChangeListener;->onFontScaleChanged(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbcfh;->a:Lbcfj;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lbcfj;->c(F)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onUserStyleChanged(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/accessibility/CaptioningManager$CaptioningChangeListener;->onUserStyleChanged(Landroid/view/accessibility/CaptioningManager$CaptionStyle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbcfh;->a:Lbcfj;

    .line 5
    .line 6
    new-instance v0, Lbcep;

    .line 7
    .line 8
    iget-object v1, p0, Lbcfj;->a:Lcljw;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lbcep;-><init>(Landroid/view/accessibility/CaptioningManager$CaptionStyle;Lcljw;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lbcfj;->d(Lbcep;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
