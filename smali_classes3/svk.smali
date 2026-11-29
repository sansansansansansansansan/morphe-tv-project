.class final Lsvk;
.super Ltat;
.source "PG"


# instance fields
.field final synthetic a:Lsvq;


# direct methods
.method public constructor <init>(Lsvq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsvk;->a:Lsvq;

    .line 2
    .line 3
    invoke-direct {p0}, Ltat;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JIJJ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsvk;->a:Lsvq;

    .line 2
    .line 3
    iget-object p0, p0, Lsvq;->e:Lsxr;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lsxr;->a:Lsxu;

    .line 8
    .line 9
    invoke-virtual {p0}, Lsxu;->a()Lsxw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lszi;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lszi;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-wide p2, v0, Lszi;->b:J

    .line 19
    .line 20
    iput p4, v0, Lszi;->c:I

    .line 21
    .line 22
    iput-wide p5, v0, Lszi;->d:J

    .line 23
    .line 24
    iput-wide p7, v0, Lszi;->e:J

    .line 25
    .line 26
    new-instance p1, Lszj;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lszj;-><init>(Lszi;)V

    .line 29
    .line 30
    .line 31
    iget-wide p2, p0, Lsxw;->j:J

    .line 32
    .line 33
    iput-wide p2, p1, Lszj;->f:J

    .line 34
    .line 35
    iget-object p0, p0, Lsxw;->f:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lsvk;->a:Lsvq;

    .line 2
    .line 3
    iget-object v0, p0, Lsvq;->d:Ltbg;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ltbg;->h()Lsud;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object p0, p0, Lsvq;->e:Lsxr;

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object p0, p0, Lsxr;->a:Lsxu;

    .line 21
    .line 22
    invoke-virtual {p0}, Lsxu;->a()Lsxw;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v1, Lsxn;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lsxn;-><init>(Lsud;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lsxo;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lsxo;-><init>(Lsxn;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lsxw;->o:Lsxo;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget v1, v1, Lsxo;->a:I

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    :cond_2
    iget-wide v1, p0, Lsxw;->j:J

    .line 46
    .line 47
    iput-wide v1, v0, Lsxo;->c:J

    .line 48
    .line 49
    iput-object v0, p0, Lsxw;->o:Lsxo;

    .line 50
    .line 51
    :cond_3
    :goto_1
    return-void
.end method
