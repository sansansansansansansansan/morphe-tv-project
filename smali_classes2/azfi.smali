.class public final Lazfi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lbasq;

.field public final d:Laqck;

.field public final e:Landroid/media/AudioManager;

.field public final f:Lazfe;

.field public final g:Lcpfq;

.field public final h:Lazfa;

.field public final i:Lbase;

.field public j:Lazff;

.field public final k:Lazfh;

.field public l:Lcbc;

.field public m:Laqdn;

.field public n:I

.field public o:I

.field public final p:Lazfd;

.field private final q:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/audiofocus/PlaybackAudioManager"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lazfi;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbasq;Laqck;Ljava/util/concurrent/Executor;Lcpfq;Lckup;Lbase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lazfi;->o:I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lazfi;->b:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lazfi;->c:Lbasq;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lazfi;->d:Laqck;

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lazfi;->q:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iput-object p5, p0, Lazfi;->g:Lcpfq;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    iput p2, p0, Lazfi;->n:I

    .line 31
    .line 32
    iput-object p7, p0, Lazfi;->i:Lbase;

    .line 33
    .line 34
    new-instance p2, Lazfh;

    .line 35
    .line 36
    invoke-direct {p2}, Lazfh;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lazfi;->k:Lazfh;

    .line 40
    .line 41
    const-string p2, "audio"

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/media/AudioManager;

    .line 48
    .line 49
    iput-object p2, p0, Lazfi;->e:Landroid/media/AudioManager;

    .line 50
    .line 51
    new-instance p2, Lazfe;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lazfe;-><init>(Lazfi;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lazfi;->f:Lazfe;

    .line 57
    .line 58
    iget-object p2, p7, Lbase;->o:Lclir;

    .line 59
    .line 60
    const-wide/32 p3, 0x2b86397

    .line 61
    .line 62
    .line 63
    const/4 p5, 0x0

    .line 64
    invoke-virtual {p2, p3, p4, p5}, Lapgl;->j(JZ)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    invoke-interface {p6}, Lckup;->hC()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lazfa;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance p2, Lazfj;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Lazfj;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    move-object p1, p2

    .line 83
    :goto_0
    iput-object p1, p0, Lazfi;->h:Lazfa;

    .line 84
    .line 85
    new-instance p2, Lazfd;

    .line 86
    .line 87
    invoke-direct {p2, p0}, Lazfd;-><init>(Lazfi;)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lazfi;->p:Lazfd;

    .line 91
    .line 92
    invoke-interface {p1, p2}, Lazfa;->a(Lazfd;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lazfi;->i:Lbase;

    .line 2
    .line 3
    iget-object v0, v0, Lbase;->o:Lclir;

    .line 4
    .line 5
    const-wide/32 v1, 0x2b8704f

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lazfi;->n:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v0, Lbash;->b:Lbash;

    .line 22
    .line 23
    const-string v2, "AudioFocus Abandoned"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lbasi;->a(Lbash;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lazfi;->e:Landroid/media/AudioManager;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lazfi;->f:Lazfe;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    iput v1, p0, Lazfi;->n:I

    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Lazfi;->f:Lazfe;

    .line 43
    .line 44
    sget v0, Lazfe;->d:I

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lazfe;->a(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lazfi;->k:Lazfh;

    .line 2
    .line 3
    iget-boolean v0, v0, Lazfh;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lazfi;->q:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    new-instance v1, Lazfc;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lazfc;-><init>(Lazfi;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
