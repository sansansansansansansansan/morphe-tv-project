.class public final synthetic Ljuc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfjt;


# instance fields
.field public final synthetic a:Ljut;


# direct methods
.method public synthetic constructor <init>(Ljut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljuc;->a:Ljut;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbctc;Lbqlf;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljuc;->a:Ljut;

    .line 2
    .line 3
    iput-object p1, p0, Ljut;->aB:Lbctc;

    .line 4
    .line 5
    invoke-interface {p1}, Lbctc;->a()Lbctb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lbctb;->d:Lbctb;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljth;->e(Lbctc;Lbqlf;)Ljth;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ljut;->K:Ljth;

    .line 18
    .line 19
    iget-object p1, p0, Ljut;->g:Lasee;

    .line 20
    .line 21
    const/16 v0, 0x1aab

    .line 22
    .line 23
    invoke-static {v0}, Lasff;->a(I)Lasfg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {p1, v0, p2, v1}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ljut;->r:Lclja;

    .line 32
    .line 33
    const-wide/32 v0, 0x2b8a8e3

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lapgl;->k(J)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Ljut;->aw:Lasdz;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p0, p0, Ljut;->g:Lasee;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Lasee;->d(Lasfd;)Lasgn;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
