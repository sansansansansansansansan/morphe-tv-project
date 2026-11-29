.class public final Laklh;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "PG"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public volatile b:Landroid/speech/tts/TextToSpeech;

.field public volatile c:Ljava/lang/String;

.field public volatile d:I

.field public final e:Landroid/media/AudioManager;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lcngh;

.field public final h:Lakxh;

.field public final i:Ljava/util/List;

.field public j:I

.field private final k:Landroid/content/Context;

.field private final l:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/tts/TextToSpeechController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laklh;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lakli;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Laklh;->j:I

    .line 6
    .line 7
    new-instance v0, Lcngh;

    .line 8
    .line 9
    invoke-direct {v0}, Lcngh;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Laklh;->g:Lcngh;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Laklh;->l:Ljava/util/List;

    .line 20
    .line 21
    new-instance v0, Lakxh;

    .line 22
    .line 23
    sget-object v1, Lbkmi;->a:Lbkmi;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lakxh;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Laklh;->h:Lakxh;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Laklh;->i:Ljava/util/List;

    .line 36
    .line 37
    iput-object p1, p0, Laklh;->k:Landroid/content/Context;

    .line 38
    .line 39
    new-instance v1, Landroid/speech/tts/TextToSpeech;

    .line 40
    .line 41
    const-string v2, "com.google.android.tts"

    .line 42
    .line 43
    invoke-direct {v1, p1, p0, v2}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Laklh;->b:Landroid/speech/tts/TextToSpeech;

    .line 47
    .line 48
    const-string v1, "audio"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/media/AudioManager;

    .line 55
    .line 56
    iput-object p1, p0, Laklh;->e:Landroid/media/AudioManager;

    .line 57
    .line 58
    new-instance p1, Lblio;

    .line 59
    .line 60
    invoke-direct {p1, p3}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Laklh;->f:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method static synthetic b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Laklh;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x150

    .line 8
    .line 9
    const-string v6, "TextToSpeechController.java"

    .line 10
    .line 11
    const-string v2, "Failed to finish TTS initialization"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/common/tts/TextToSpeechController"

    .line 14
    .line 15
    const-string v4, "onInit"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic c(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Laklh;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0xfd

    .line 8
    .line 9
    const-string v6, "TextToSpeechController.java"

    .line 10
    .line 11
    const-string v2, "Failed to set TTS language"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/common/tts/TextToSpeechController"

    .line 14
    .line 15
    const-string v4, "setLanguage"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic d(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Laklh;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0xe8

    .line 8
    .line 9
    const-string v6, "TextToSpeechController.java"

    .line 10
    .line 11
    const-string v2, "Failed to play silent utterance"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/common/tts/TextToSpeechController"

    .line 14
    .line 15
    const-string v4, "speakSilence"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic e(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Laklh;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x129

    .line 8
    .line 9
    const-string v6, "TextToSpeechController.java"

    .line 10
    .line 11
    const-string v2, "Failed to speak text"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/common/tts/TextToSpeechController"

    .line 14
    .line 15
    const-string v4, "speakTextUseTts"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic f(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Laklh;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x9a

    .line 8
    .line 9
    const-string v6, "TextToSpeechController.java"

    .line 10
    .line 11
    const-string v2, "Failed to stop TTS"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/common/tts/TextToSpeechController"

    .line 14
    .line 15
    const-string v4, "stop"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laklh;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Laklh;->e:Landroid/media/AudioManager;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laklh;->g:Lcngh;

    .line 2
    .line 3
    iget-object v0, p0, Lcngh;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [Lcngg;

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Throwable;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcngh;->b(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final declared-synchronized g(Ljava/lang/String;IILjava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laklh;->b:Landroid/speech/tts/TextToSpeech;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Laklh;->b:Landroid/speech/tts/TextToSpeech;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-object v1, p0, Laklh;->l:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Laklh;->e:Landroid/media/AudioManager;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-virtual {v1, p0, v2, p3}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 21
    .line 22
    .line 23
    new-instance p3, Lakkt;

    .line 24
    .line 25
    invoke-direct {p3, v0, p1, p2, p4}, Lakkt;-><init>(Landroid/speech/tts/TextToSpeech;Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Laklh;->f:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-static {p3, p1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lakku;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :cond_1
    :try_start_2
    iput-object p1, p0, Laklh;->c:Ljava/lang/String;

    .line 45
    .line 46
    iput p3, p0, Laklh;->d:I

    .line 47
    .line 48
    iget-object p1, p0, Laklh;->k:Landroid/content/Context;

    .line 49
    .line 50
    const-string p2, "com.google.android.tts"

    .line 51
    .line 52
    new-instance p3, Landroid/speech/tts/TextToSpeech;

    .line 53
    .line 54
    invoke-direct {p3, p1, p0, p2}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object p3, p0, Laklh;->b:Landroid/speech/tts/TextToSpeech;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    throw p1
.end method

.method public final h(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Laklh;->b:Landroid/speech/tts/TextToSpeech;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Laklh;->e:Landroid/media/AudioManager;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Laklh;->h:Lakxh;

    .line 12
    .line 13
    new-instance v2, Lakla;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lakxh;->a(Ljava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Laklh;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lakli;

    .line 38
    .line 39
    iget v3, p0, Laklh;->j:I

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-interface {v2, v3}, Lakli;->a(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v2, v3}, Lakli;->d(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance p1, Laklb;

    .line 52
    .line 53
    invoke-direct {p1, v0}, Laklb;-><init>(Landroid/speech/tts/TextToSpeech;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Laklh;->f:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-static {p1, p0}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance p1, Laklc;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Laklh;->h(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDone(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Laklg;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laklg;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laklh;->h:Lakxh;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lakxh;->a(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Laklh;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lakks;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lakks;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laklh;->h:Lakxh;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lakxh;->a(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Laklh;->i(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onError(Ljava/lang/String;I)V
    .locals 1

    .line 15
    new-instance v0, Lakkz;

    invoke-direct {v0, p1, p2}, Lakkz;-><init>(Ljava/lang/String;I)V

    iget-object p2, p0, Laklh;->h:Lakxh;

    invoke-virtual {p2, v0}, Lakxh;->a(Ljava/util/function/Consumer;)V

    .line 16
    invoke-direct {p0, p1}, Laklh;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final onInit(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Laklh;->b:Landroid/speech/tts/TextToSpeech;

    .line 2
    .line 3
    const-string v1, "onInit"

    .line 4
    .line 5
    const-string v2, "com/google/android/libraries/youtube/common/tts/TextToSpeechController"

    .line 6
    .line 7
    const-string v3, "TextToSpeechController.java"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Laklh;->a:Lbkob;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbkny;

    .line 18
    .line 19
    const/16 v0, 0x132

    .line 20
    .line 21
    invoke-interface {p0, v2, v1, v0, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbkny;

    .line 26
    .line 27
    const-string v0, "TTS destroyed before initialization completed %d"

    .line 28
    .line 29
    invoke-interface {p0, v0, p1}, Lbkny;->u(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-nez p1, :cond_1

    .line 34
    .line 35
    new-instance p1, Lakkx;

    .line 36
    .line 37
    invoke-direct {p1, p0, v0}, Lakkx;-><init>(Laklh;Landroid/speech/tts/TextToSpeech;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Laklh;->f:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    invoke-static {p1, p0}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p1, Lakky;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget-object v0, Laklh;->a:Lbkob;

    .line 56
    .line 57
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lbkny;

    .line 62
    .line 63
    const/16 v4, 0x152

    .line 64
    .line 65
    invoke-interface {v0, v2, v1, v4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lbkny;

    .line 70
    .line 71
    const-string v1, "TTS failed during initialization with code: %d"

    .line 72
    .line 73
    invoke-interface {v0, v1, p1}, Lbkny;->u(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    const-string v0, "TTS failed during initialization with code: "

    .line 77
    .line 78
    invoke-static {p1, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Laklh;->a(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final onStart(Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Lakld;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laklh;->h:Lakxh;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lakxh;->a(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
