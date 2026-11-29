.class public final Lbecm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrq;


# instance fields
.field final a:Laklh;


# direct methods
.method public constructor <init>(Laklh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbecm;->a:Laklh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcmdc;
    .locals 0

    .line 1
    iget-object p0, p0, Lbecm;->a:Laklh;

    .line 2
    .line 3
    iget-object p0, p0, Laklh;->g:Lcngh;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcmdc;->p()Lcmdc;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbecm;->a:Laklh;

    .line 2
    .line 3
    iget-object v0, p0, Laklh;->e:Landroid/media/AudioManager;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laklh;->i:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lakli;

    .line 25
    .line 26
    iget v2, p0, Laklh;->j:I

    .line 27
    .line 28
    invoke-interface {v1, v2}, Lakli;->b(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final c(Ljava/util/Locale;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbecm;->a:Laklh;

    .line 2
    .line 3
    iget-object v0, p0, Laklh;->b:Landroid/speech/tts/TextToSpeech;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lakkv;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1}, Lakkv;-><init>(Landroid/speech/tts/TextToSpeech;Ljava/util/Locale;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laklh;->f:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-static {v1, p0}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lakkw;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbecm;->a:Laklh;

    .line 2
    .line 3
    invoke-static {p1}, Lcewc;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iput p1, p0, Laklh;->j:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput p1, p0, Laklh;->j:I

    .line 14
    .line 15
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbecm;->a:Laklh;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Laklh;->h(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laklh;->i:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lakli;

    .line 24
    .line 25
    iget v2, p0, Laklh;->j:I

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lakli;->c(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbecm;->a:Laklh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laklh;->h(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lwud;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbecm;->a:Laklh;

    .line 2
    .line 3
    iget-object p0, p0, Laklh;->h:Lakxh;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lakxh;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Lwud;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbecm;->a:Laklh;

    .line 2
    .line 3
    iget-object p0, p0, Laklh;->h:Lakxh;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lakxh;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(JLjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbecm;->a:Laklh;

    .line 2
    .line 3
    iget-object v0, p0, Laklh;->b:Landroid/speech/tts/TextToSpeech;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Lakle;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1, p2, p3}, Lakle;-><init>(Landroid/speech/tts/TextToSpeech;JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Laklh;->f:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-static {v1, p0}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Laklf;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final j(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbecm;->a:Laklh;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0, p2, p3}, Laklh;->g(Ljava/lang/String;IILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
