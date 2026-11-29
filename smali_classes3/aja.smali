.class public final Laja;
.super Lbzj;
.source "PG"


# instance fields
.field public A:Lbyh;

.field private C:Lajn;

.field private D:Lajr;

.field public a:Ljava/util/concurrent/Executor;

.field public b:Lahu;

.field public c:Lahy;

.field public d:Lahw;

.field public e:Landroid/content/DialogInterface$OnClickListener;

.field public f:Landroid/content/DialogInterface$OnClickListener;

.field public g:Ljava/lang/CharSequence;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Lbyh;

.field public r:Lbyh;

.field public s:Lbyh;

.field public t:Lbyh;

.field public u:Lbyh;

.field public v:Lbyh;

.field public w:Z

.field public x:Lbyh;

.field public y:I

.field public z:Lbyh;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbzj;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Laja;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Laja;->w:Z

    .line 9
    .line 10
    iput v0, p0, Laja;->y:I

    .line 11
    .line 12
    return-void
.end method

.method public static r(Lbyh;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbyh;->h(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lbyh;->i(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lahu;
    .locals 1

    .line 1
    iget-object v0, p0, Laja;->b:Lahu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Laiv;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laja;->b:Lahu;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Laja;->b:Lahu;

    .line 13
    .line 14
    return-object p0
.end method

.method final b()Lajn;
    .locals 2

    .line 1
    iget-object v0, p0, Laja;->C:Lajn;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lajn;

    .line 6
    .line 7
    new-instance v1, Laiw;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Laiw;-><init>(Laja;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lajn;-><init>(Lajm;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Laja;->C:Lajn;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method final c()Lajr;
    .locals 1

    .line 1
    iget-object v0, p0, Laja;->D:Lajr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lajr;

    .line 6
    .line 7
    invoke-direct {v0}, Lajr;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laja;->D:Lajr;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method final e()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Laja;->g:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Laja;->c:Lahy;

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lahy;->c:Ljava/lang/CharSequence;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const-string p0, ""

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method final f()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Laja;->c:Lahy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lahy;->b:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method final g()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Laja;->c:Lahy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lahy;->a:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final h()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Laja;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Laix;

    .line 7
    .line 8
    invoke-direct {p0}, Laix;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method final i(Lajp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laja;->r:Lbyh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbyh;

    .line 6
    .line 7
    invoke-direct {v0}, Lbyg;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laja;->r:Lbyh;

    .line 11
    .line 12
    :cond_0
    invoke-static {v0, p1}, Laja;->r(Lbyh;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Laja;->t:Lbyh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbyh;

    .line 6
    .line 7
    invoke-direct {v0}, Lbyg;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laja;->t:Lbyh;

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, p0}, Laja;->r(Lbyh;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method final k(Lahv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laja;->q:Lbyh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbyh;

    .line 6
    .line 7
    invoke-direct {v0}, Lbyg;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laja;->q:Lbyh;

    .line 11
    .line 12
    :cond_0
    invoke-static {v0, p1}, Laja;->r(Lbyh;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Laja;->x:Lbyh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbyh;

    .line 6
    .line 7
    invoke-direct {v0}, Lbyg;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laja;->x:Lbyh;

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, p0}, Laja;->r(Lbyh;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method final m(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laja;->A:Lbyh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbyh;

    .line 6
    .line 7
    invoke-direct {v0}, Lbyg;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laja;->A:Lbyh;

    .line 11
    .line 12
    :cond_0
    invoke-static {v0, p1}, Laja;->r(Lbyh;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final n(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Laja;->z:Lbyh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbyh;

    .line 6
    .line 7
    invoke-direct {v0}, Lbyg;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laja;->z:Lbyh;

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, p0}, Laja;->r(Lbyh;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method final o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Laja;->v:Lbyh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbyh;

    .line 6
    .line 7
    invoke-direct {v0}, Lbyg;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laja;->v:Lbyh;

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, p0}, Laja;->r(Lbyh;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method final p(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Laja;->u:Lbyh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbyh;

    .line 6
    .line 7
    invoke-direct {v0}, Lbyg;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laja;->u:Lbyh;

    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0, p0}, Laja;->r(Lbyh;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Laja;->c:Lahy;

    .line 2
    .line 3
    iget-object v1, p0, Laja;->d:Lahw;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0xf

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 v1, 0xff

    .line 15
    .line 16
    :goto_0
    iget-boolean v0, v0, Lahy;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const v0, 0x8000

    .line 21
    .line 22
    .line 23
    or-int/2addr v0, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move v0, v1

    .line 26
    :goto_1
    iput v0, p0, Laja;->p:I

    .line 27
    .line 28
    return-void
.end method
