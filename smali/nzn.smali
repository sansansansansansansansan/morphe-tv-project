.class public final Lnzn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrma;
.implements Lazuu;


# static fields
.field static final a:Lazuv;

.field static final b:Lazuv;

.field static final c:Lazuv;


# instance fields
.field public final d:Lazuw;

.field public final e:Lbhgq;

.field public final f:Lcmep;

.field public final g:Ljava/util/List;

.field public final h:Lcnfl;

.field public i:Lapzg;

.field public j:Lbauk;

.field k:Lnzm;

.field public l:Z

.field public final m:Latz;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Z

.field private q:Z

.field private final r:Lclje;

.field private final s:Lasbn;

.field private t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Laztw;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [Lasfg;

    .line 5
    .line 6
    const/16 v3, 0x568c

    .line 7
    .line 8
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    aput-object v4, v2, v5

    .line 14
    .line 15
    const v4, 0x8fe8

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, Lasff;->b(I)Lasfg;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const/4 v7, 0x1

    .line 23
    aput-object v6, v2, v7

    .line 24
    .line 25
    const v6, 0x8fe9

    .line 26
    .line 27
    .line 28
    invoke-static {v6}, Lasff;->b(I)Lasfg;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const/4 v9, 0x2

    .line 33
    aput-object v8, v2, v9

    .line 34
    .line 35
    invoke-direct {v0, v2}, Laztw;-><init>([Lasfg;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lnzn;->a:Lazuv;

    .line 39
    .line 40
    new-instance v0, Lkxs;

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    new-array v2, v2, [Lasfg;

    .line 44
    .line 45
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v2, v5

    .line 50
    .line 51
    invoke-static {v4}, Lasff;->b(I)Lasfg;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aput-object v3, v2, v7

    .line 56
    .line 57
    invoke-static {v6}, Lasff;->b(I)Lasfg;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, v2, v9

    .line 62
    .line 63
    const/16 v3, 0x6803

    .line 64
    .line 65
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    aput-object v3, v2, v1

    .line 70
    .line 71
    invoke-direct {v0, v2}, Laztw;-><init>([Lasfg;)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lnzn;->b:Lazuv;

    .line 75
    .line 76
    new-instance v0, Lkxq;

    .line 77
    .line 78
    new-array v1, v5, [Lasfg;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Laztw;-><init>([Lasfg;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lnzn;->c:Lazuv;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Lazuw;Lbhgq;Lclje;Lasbn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnzn;->f:Lcmep;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lnzn;->q:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lnzn;->p:Z

    .line 15
    .line 16
    iput-object p1, p0, Lnzn;->d:Lazuw;

    .line 17
    .line 18
    iput-object p2, p0, Lnzn;->e:Lbhgq;

    .line 19
    .line 20
    new-instance p1, Lcnfl;

    .line 21
    .line 22
    invoke-direct {p1}, Lcnfl;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lnzn;->h:Lcnfl;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lnzn;->g:Ljava/util/List;

    .line 33
    .line 34
    new-instance p1, Latz;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Latz;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lnzn;->m:Latz;

    .line 40
    .line 41
    iput-object p3, p0, Lnzn;->r:Lclje;

    .line 42
    .line 43
    iput-object p4, p0, Lnzn;->s:Lasbn;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lnzn;->d:Lazuw;

    .line 2
    .line 3
    sget-object v0, Laztv;->a:Lazuv;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lazuw;->i(Lazuv;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lnzn;->d:Lazuw;

    .line 2
    .line 3
    sget-object v0, Lnzn;->a:Lazuv;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lazuw;->i(Lazuv;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lbqlf;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p1}, Lksw;->p(Lbqlf;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    sget-object p0, Lbyti;->b:Lbnij;

    .line 13
    .line 14
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Lbnig;->c(Lbnij;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 22
    .line 23
    iget-object v0, p0, Lbnij;->d:Lbnii;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lbnij;->b:Ljava/lang/Object;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    check-cast p0, Lbytk;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sget-object p0, Lbytk;->a:Lbytk;

    .line 42
    .line 43
    :goto_1
    iget-object p0, p0, Lbytk;->c:Ljava/lang/String;

    .line 44
    .line 45
    return-object p0
.end method

.method public final d([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnzn;->m:Latz;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Latz;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lnzn;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnzn;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {p1, v0}, Lazut;->a(II)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lnzn;->d:Lazuw;

    .line 13
    .line 14
    sget-object v0, Lnzn;->a:Lazuv;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lazuw;->i(Lazuv;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lnzn;->q:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    new-instance v0, Laty;

    .line 2
    .line 3
    iget-object v1, p0, Lnzn;->m:Latz;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laty;-><init>(Latz;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [B

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lnzn;->g([B)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final g([B)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lnzn;->d:Lazuw;

    .line 4
    .line 5
    invoke-interface {v0}, Lazuw;->a()Lasee;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lasdz;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lasdz;-><init>([B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lasee;->d(Lasfd;)Lasgn;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lnzn;->n:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lnzn;->d:Lazuw;

    .line 22
    .line 23
    invoke-interface {p1}, Lazuw;->a()Lasee;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lnzn;->n:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Lasee;->r(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final h(Lbctd;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lbctd;->d()[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lnzn;->g([B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnzn;->r:Lclje;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9d7cb

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, p0, Lnzn;->d:Lazuw;

    .line 15
    .line 16
    sget-object v0, Lnzn;->c:Lazuv;

    .line 17
    .line 18
    invoke-interface {p0}, Lazuw;->a()Lasee;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v0, v1, v2, v2}, Lazuv;->a(Lasee;Lbqlf;Lazux;)Lasex;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v2}, Lazuw;->g(Lbqlf;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final j(Logv;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x7

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p1}, Logv;->g()Lbkff;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x6

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 p1, 0x5

    .line 22
    :goto_0
    const/4 p2, 0x2

    .line 23
    invoke-virtual {p0, p1, p2}, Lnzn;->p(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final k(Logv;)V
    .locals 3

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    new-instance v0, Lnzm;

    .line 4
    .line 5
    invoke-virtual {p1}, Logv;->i()Lbkff;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Logv;->l()Lbqlf;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Lnzm;-><init>(Lbkff;Lbqlf;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Logv;->l()Lbqlf;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lnzn;->c(Lbqlf;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0, p1}, Lnzn;->m(Lnzm;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final l(Lapzg;ZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x9

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lnzn;->o(Lapzg;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/16 p1, 0xb

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 p1, 0xa

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/16 p1, 0xc

    .line 21
    .line 22
    :goto_0
    const/4 p2, 0x1

    .line 23
    if-eq p2, p3, :cond_3

    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    goto :goto_1

    .line 27
    :cond_3
    const/4 p2, 0x3

    .line 28
    :goto_1
    invoke-virtual {p0, p1, p2}, Lnzn;->p(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final m(Lnzm;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnzn;->k:Lnzm;

    .line 2
    .line 3
    iget-object v0, p0, Lnzn;->d:Lazuw;

    .line 4
    .line 5
    sget-object v1, Lnzn;->b:Lazuv;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lazuw;->i(Lazuv;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lnzn;->q:Z

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Laztn;

    .line 20
    .line 21
    invoke-direct {v1, p2}, Laztn;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lazuw;->j(Lazux;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lnzn;->m:Latz;

    .line 28
    .line 29
    iget-object p1, p1, Lnzm;->a:Lbkff;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Latz;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnzn;->s:Lasbn;

    .line 2
    .line 3
    invoke-interface {v0}, Lasbn;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lnzn;->t:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final o(Lapzg;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lapzg;->a:Lbuvo;

    .line 2
    .line 3
    invoke-static {p0}, Lksw;->i(Lbuvo;)Lcagw;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcagw;->g:Lbnjc;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final p(II)V
    .locals 4

    .line 1
    new-instance v0, Lasbl;

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    const/16 v1, 0x4d

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lasbl;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lbyiw;->a:Lbyiw;

    .line 11
    .line 12
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lbyiv;

    .line 17
    .line 18
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lbyiv;->instance:Lbnil;

    .line 22
    .line 23
    check-cast v1, Lbyiw;

    .line 24
    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    iput p2, v1, Lbyiw;->c:I

    .line 28
    .line 29
    iget p2, v1, Lbyiw;->b:I

    .line 30
    .line 31
    or-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    iput p2, v1, Lbyiw;->b:I

    .line 34
    .line 35
    iget-object p2, p0, Lnzn;->t:Ljava/lang/String;

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    iget-object p2, p0, Lnzn;->s:Lasbn;

    .line 40
    .line 41
    invoke-interface {p2}, Lasbn;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lnzn;->t:Ljava/lang/String;

    .line 46
    .line 47
    :cond_0
    iget-object p2, p0, Lnzn;->s:Lasbn;

    .line 48
    .line 49
    sget-object v1, Lbsrh;->a:Lbsrh;

    .line 50
    .line 51
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lbsrg;

    .line 56
    .line 57
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v1, Lbsrg;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v2, Lbsrh;

    .line 63
    .line 64
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lbyiw;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iput-object p1, v2, Lbsrh;->p:Lbyiw;

    .line 74
    .line 75
    iget p1, v2, Lbsrh;->c:I

    .line 76
    .line 77
    const/high16 v3, 0x20000

    .line 78
    .line 79
    or-int/2addr p1, v3

    .line 80
    iput p1, v2, Lbsrh;->c:I

    .line 81
    .line 82
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lbsrh;

    .line 87
    .line 88
    iput-object p1, v0, Lasbl;->a:Lbsrh;

    .line 89
    .line 90
    sget-object p1, Lbstb;->ax:Lbstb;

    .line 91
    .line 92
    iget-object p0, p0, Lnzn;->t:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p2, v0, p1, p0}, Lasbn;->c(Lasbl;Lbstb;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
