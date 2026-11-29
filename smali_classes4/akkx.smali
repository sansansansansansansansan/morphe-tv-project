.class public final synthetic Lakkx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laklh;

.field public final synthetic b:Landroid/speech/tts/TextToSpeech;


# direct methods
.method public synthetic constructor <init>(Laklh;Landroid/speech/tts/TextToSpeech;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakkx;->a:Laklh;

    .line 5
    .line 6
    iput-object p2, p0, Lakkx;->b:Landroid/speech/tts/TextToSpeech;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lakkx;->b:Landroid/speech/tts/TextToSpeech;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/speech/tts/TextToSpeech;->isLanguageAvailable(Ljava/util/Locale;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object p0, p0, Lakkx;->a:Laklh;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-ltz v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, -0x1

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0, p0}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Laklh;->c:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Laklh;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget v1, p0, Laklh;->d:I

    .line 34
    .line 35
    const-string v2, "TextToSpeechController"

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {p0, v0, v4, v1, v2}, Laklh;->g(Ljava/lang/String;IILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v3, p0, Laklh;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Laklh;->g:Lcngh;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcngh;->jU()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    sget-object v0, Laklh;->a:Lbkob;

    .line 50
    .line 51
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lbkny;

    .line 56
    .line 57
    const/16 v1, 0x13f

    .line 58
    .line 59
    const-string v2, "TextToSpeechController.java"

    .line 60
    .line 61
    const-string v4, "com/google/android/libraries/youtube/common/tts/TextToSpeechController"

    .line 62
    .line 63
    const-string v5, "onInit"

    .line 64
    .line 65
    invoke-interface {v0, v4, v5, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lbkny;

    .line 70
    .line 71
    const-string v1, "TTS failed during initialization: LANG_MISSING_DATA"

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "TTS failed during initialization with code: LANG_MISSING_DATA"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Laklh;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-object v3
.end method
