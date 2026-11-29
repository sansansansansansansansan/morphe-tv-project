.class public abstract Latoa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private c:Lbbkt;

.field protected final d:Lajmf;

.field public final e:Latoc;

.field public final f:Latqn;

.field final g:Latny;

.field public final h:Latnz;

.field protected final i:Lclig;

.field public final j:Z

.field public k:Z

.field private l:Lbbjx;


# direct methods
.method public constructor <init>(Lajmf;Latoc;Lcnhe;Lcnhe;Lassn;Lclig;Latqn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Latnz;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Latnz;-><init>(Latoa;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Latoa;->h:Latnz;

    .line 10
    .line 11
    iput-object p1, p0, Latoa;->d:Lajmf;

    .line 12
    .line 13
    iput-object p2, p0, Latoa;->e:Latoc;

    .line 14
    .line 15
    iput-object p3, p0, Latoa;->a:Lcnhe;

    .line 16
    .line 17
    iput-object p4, p0, Latoa;->b:Lcnhe;

    .line 18
    .line 19
    iput-object p7, p0, Latoa;->f:Latqn;

    .line 20
    .line 21
    iget-object p1, p5, Lassn;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string p2, "m"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Latoa;->j:Z

    .line 30
    .line 31
    iput-object p6, p0, Latoa;->i:Lclig;

    .line 32
    .line 33
    new-instance p1, Latny;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Latny;-><init>(Latnz;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Latoa;->g:Latny;

    .line 39
    .line 40
    invoke-interface {p7, p1}, Latqn;->j(Latql;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method protected abstract b(Latpz;)V
.end method

.method protected abstract c()V
.end method

.method protected abstract d(Latpz;)V
.end method

.method protected abstract e(Lbaje;Lbwsm;Z)V
.end method

.method protected final f()Lbbjx;
    .locals 1

    .line 1
    iget-object v0, p0, Latoa;->l:Lbbjx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Latoa;->b:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbbjx;

    .line 12
    .line 13
    iput-object v0, p0, Latoa;->l:Lbbjx;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method protected final g()Lbbkt;
    .locals 1

    .line 1
    iget-object v0, p0, Latoa;->c:Lbbkt;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Latoa;->a:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbbkt;

    .line 12
    .line 13
    iput-object v0, p0, Latoa;->c:Lbbkt;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method
