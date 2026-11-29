.class public final synthetic Lakkt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/speech/tts/TextToSpeech;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/speech/tts/TextToSpeech;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakkt;->a:Landroid/speech/tts/TextToSpeech;

    .line 5
    .line 6
    iput-object p2, p0, Lakkt;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lakkt;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lakkt;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Laklh;->a:Lbkob;

    .line 2
    .line 3
    iget-object v0, p0, Lakkt;->a:Landroid/speech/tts/TextToSpeech;

    .line 4
    .line 5
    iget-object v1, p0, Lakkt;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Lakkt;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lakkt;->d:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Laklh;->a:Lbkob;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbkny;

    .line 26
    .line 27
    const/16 v0, 0x124

    .line 28
    .line 29
    const-string v1, "TextToSpeechController.java"

    .line 30
    .line 31
    const-string v2, "com/google/android/libraries/youtube/common/tts/TextToSpeechController"

    .line 32
    .line 33
    const-string v4, "speakTextUseTts"

    .line 34
    .line 35
    invoke-interface {p0, v2, v4, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lbkny;

    .line 40
    .line 41
    const-string v0, "TTS failed during speaking"

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-object v3
.end method
