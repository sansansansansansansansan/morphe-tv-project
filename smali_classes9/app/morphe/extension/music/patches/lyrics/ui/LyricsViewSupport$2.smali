.class Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$2;
.super Landroid/text/style/ClickableSpan;
.source "LyricsViewSupport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;->appendSourceLine(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$onSource:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    .line 450
    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$2;->val$onSource:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 453
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$2;->val$onSource:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    const/4 p0, 0x0

    .line 458
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
