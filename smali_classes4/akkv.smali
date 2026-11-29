.class public final synthetic Lakkv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/speech/tts/TextToSpeech;

.field public final synthetic b:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(Landroid/speech/tts/TextToSpeech;Ljava/util/Locale;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakkv;->a:Landroid/speech/tts/TextToSpeech;

    .line 5
    .line 6
    iput-object p2, p0, Lakkv;->b:Ljava/util/Locale;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Laklh;->a:Lbkob;

    .line 2
    .line 3
    iget-object v0, p0, Lakkv;->a:Landroid/speech/tts/TextToSpeech;

    .line 4
    .line 5
    iget-object p0, p0, Lakkv;->b:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/speech/tts/TextToSpeech;->isLanguageAvailable(Ljava/util/Locale;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, Laklh;->a:Lbkob;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbkny;

    .line 24
    .line 25
    const/16 v0, 0xf8

    .line 26
    .line 27
    const-string v1, "TextToSpeechController.java"

    .line 28
    .line 29
    const-string v2, "com/google/android/libraries/youtube/common/tts/TextToSpeechController"

    .line 30
    .line 31
    const-string v3, "setLanguage"

    .line 32
    .line 33
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbkny;

    .line 38
    .line 39
    const-string v0, "TTS Locale is not available"

    .line 40
    .line 41
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method
