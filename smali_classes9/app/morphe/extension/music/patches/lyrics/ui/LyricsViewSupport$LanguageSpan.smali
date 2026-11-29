.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$LanguageSpan;
.super Landroid/text/style/ClickableSpan;
.source "LyricsViewSupport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LanguageSpan"
.end annotation


# instance fields
.field final onPicked:Ljava/lang/Runnable;

.field final translation:Z


# direct methods
.method public constructor <init>(ZLjava/lang/Runnable;)V
    .locals 0

    .line 479
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 480
    iput-boolean p1, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$LanguageSpan;->translation:Z

    .line 481
    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$LanguageSpan;->onPicked:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 487
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-boolean v0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$LanguageSpan;->translation:Z

    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsViewSupport$LanguageSpan;->onPicked:Ljava/lang/Runnable;

    .line 486
    invoke-static {p1, v0, p0}, Lapp/morphe/extension/music/settings/preference/LyricsTargetLanguagePreference;->showLanguageDialog(Landroid/content/Context;ZLjava/lang/Runnable;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    const/4 p0, 0x0

    .line 492
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
