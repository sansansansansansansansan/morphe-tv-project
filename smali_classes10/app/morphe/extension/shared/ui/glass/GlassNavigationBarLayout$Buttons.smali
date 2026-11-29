.class public final Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;
.super Ljava/lang/Object;
.source "GlassNavigationBarLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Buttons"
.end annotation


# instance fields
.field public final contentBottom:I

.field public final contentTop:I

.field public final contentWidth:I

.field public final minWidth:I

.field public final views:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;IIII)V"
        }
    .end annotation

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput-object p1, p0, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->views:Ljava/util/List;

    .line 162
    iput p2, p0, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->contentWidth:I

    .line 163
    iput p3, p0, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->minWidth:I

    .line 164
    iput p4, p0, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->contentTop:I

    .line 165
    iput p5, p0, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->contentBottom:I

    return-void
.end method


# virtual methods
.method public contentHeight()I
    .locals 1

    .line 169
    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->contentBottom:I

    iget p0, p0, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->contentTop:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 173
    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->contentWidth:I

    if-lez v0, :cond_0

    iget v0, p0, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->contentBottom:I

    iget p0, p0, Lapp/morphe/extension/shared/ui/glass/GlassNavigationBarLayout$Buttons;->contentTop:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
