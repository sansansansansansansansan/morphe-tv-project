.class public final Llqp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lmle;

.field public final c:Lkoi;

.field public final d:Lawye;

.field public final e:Lbldy;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lnaq;

.field public final h:Lmqm;

.field public final i:Lapwf;

.field public final j:Lei;

.field public final k:Lmqo;

.field private final l:Lrfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/actionscontroller/MusicOfflinePlaylistAutoDownloadActionsController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llqp;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmle;Lkoi;Lawye;Lbldy;Ljava/util/concurrent/Executor;Lnaq;Lmqo;Lmqm;Lrfo;Laprs;Lei;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llqp;->b:Lmle;

    .line 5
    .line 6
    iput-object p2, p0, Llqp;->c:Lkoi;

    .line 7
    .line 8
    iput-object p3, p0, Llqp;->d:Lawye;

    .line 9
    .line 10
    iput-object p4, p0, Llqp;->e:Lbldy;

    .line 11
    .line 12
    iput-object p5, p0, Llqp;->f:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Llqp;->g:Lnaq;

    .line 15
    .line 16
    iput-object p7, p0, Llqp;->k:Lmqo;

    .line 17
    .line 18
    iput-object p8, p0, Llqp;->h:Lmqm;

    .line 19
    .line 20
    iput-object p9, p0, Llqp;->l:Lrfo;

    .line 21
    .line 22
    iput-object p10, p0, Llqp;->i:Lapwf;

    .line 23
    .line 24
    iput-object p11, p0, Llqp;->j:Lei;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Llqp;->l:Lrfo;

    .line 2
    .line 3
    invoke-interface {v0}, Lrfo;->a()Lrfs;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v2, p1, :cond_0

    .line 9
    .line 10
    const p1, 0x7f140177

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const p1, 0x7f140178

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Llqp;->j:Lei;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lei;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    move-object p1, v1

    .line 24
    check-cast p1, Lrfm;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lrfs;->a()Lrfw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v0, p0}, Lrfo;->l(Lbgdf;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
