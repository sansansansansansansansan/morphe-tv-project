.class public final Lbdrb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field public final a:Lbdtf;

.field public final b:J

.field public final c:Lbdnt;

.field public final d:Ljava/util/Set;

.field public final e:Lbdpl;

.field public volatile f:Z

.field private final g:Lbqlf;

.field private final h:Ljava/lang/String;

.field private final i:Lbdrp;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lbdwy;


# direct methods
.method public constructor <init>(Lbdrp;Lbdnt;Ljava/util/concurrent/Executor;Ljava/util/Set;Lbdwy;Lbdpl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lbdrb;->h:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lbdrb;->a:Lbdtf;

    .line 10
    .line 11
    iput-object v0, p0, Lbdrb;->g:Lbqlf;

    .line 12
    .line 13
    const-wide/high16 v0, -0x8000000000000000L

    .line 14
    .line 15
    iput-wide v0, p0, Lbdrb;->b:J

    .line 16
    .line 17
    iput-object p1, p0, Lbdrb;->i:Lbdrp;

    .line 18
    .line 19
    iput-object p2, p0, Lbdrb;->c:Lbdnt;

    .line 20
    .line 21
    iput-object p3, p0, Lbdrb;->j:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p4, p0, Lbdrb;->d:Ljava/util/Set;

    .line 24
    .line 25
    iput-object p5, p0, Lbdrb;->k:Lbdwy;

    .line 26
    .line 27
    iput-object p6, p0, Lbdrb;->e:Lbdpl;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLbdrp;Lbdtf;Lbdnt;Ljava/util/concurrent/Executor;Ljava/util/Set;Lbdwy;Lbqlf;Lbdpl;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdrb;->h:Ljava/lang/String;

    iput-wide p2, p0, Lbdrb;->b:J

    iput-object p4, p0, Lbdrb;->i:Lbdrp;

    iput-object p5, p0, Lbdrb;->a:Lbdtf;

    iput-object p6, p0, Lbdrb;->c:Lbdnt;

    iput-object p7, p0, Lbdrb;->j:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lbdrb;->d:Ljava/util/Set;

    iput-object p9, p0, Lbdrb;->k:Lbdwy;

    iput-object p10, p0, Lbdrb;->g:Lbqlf;

    iput-object p11, p0, Lbdrb;->e:Lbdpl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbdrb;->g:Lbqlf;

    .line 2
    .line 3
    check-cast p1, Lbdnr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p1, Lbdnr;->a:Lbuau;

    .line 9
    .line 10
    iget-object v2, p0, Lbdrb;->k:Lbdwy;

    .line 11
    .line 12
    invoke-virtual {v2}, Lbdwy;->ai()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object p0, p0, Lbdrb;->i:Lbdrp;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-boolean p1, p1, Lbdnr;->c:Z

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, p1}, Lbdrp;->z(Lbqlf;Lbuau;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-boolean p1, p1, Lbdnr;->c:Z

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, p1}, Lbdrp;->A(Lbqlf;Lbuau;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(Lakek;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbdrb;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbdrb;->g:Lbqlf;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lbdrb;->i:Lbdrp;

    .line 11
    .line 12
    iget-object p0, p0, Lbdrb;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, p0, p1, v0}, Lbdrp;->C(Ljava/lang/String;Lakek;Lbqlf;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lbqlf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbdrb;->i:Lbdrp;

    .line 2
    .line 3
    new-instance v1, Lbdrd;

    .line 4
    .line 5
    iget-object v2, p0, Lbdrb;->k:Lbdwy;

    .line 6
    .line 7
    invoke-direct {v1, p1, v0, v2}, Lbdrd;-><init>(Lbqlf;Lbdrp;Lbdwy;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbdrb;->d:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lbdwy;->Y()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lbdqz;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lbdqz;-><init>(Lbdrb;Lbqlf;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lbdrb;->j:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lbjkn;->i(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lbdra;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lbdra;-><init>(Lbdrb;Lbdrd;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p0, p0, Lbdrb;->c:Lbdnt;

    .line 42
    .line 43
    sget-object v0, Laxdn;->a:Laxdj;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v1, v0}, Lbdnt;->k(Lbqlf;Laxdj;Laxdj;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
