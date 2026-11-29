.class final Lcun;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldld;
.implements Ldft;


# instance fields
.field final synthetic a:Lcur;

.field private final b:Lcup;


# direct methods
.method public constructor <init>(Lcur;Lcup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcun;->a:Lcur;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcun;->b:Lcup;

    .line 7
    .line 8
    return-void
.end method

.method private final l(ILdkr;)Landroid/util/Pair;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lcun;->b:Lcup;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    iget-object v3, v1, Lcup;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-ge v2, v4, :cond_1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ldkr;

    .line 20
    .line 21
    iget-wide v3, v3, Ldkr;->d:J

    .line 22
    .line 23
    iget-wide v5, p2, Ldkr;->d:J

    .line 24
    .line 25
    cmp-long v3, v3, v5

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iget-object v2, p2, Ldkr;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v1, v1, Lcup;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget v3, Lcuy;->e:I

    .line 34
    .line 35
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p2, v1}, Ldkr;->a(Ljava/lang/Object;)Ldkr;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p2, v0

    .line 48
    :goto_1
    if-nez p2, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    move-object v0, p2

    .line 52
    :cond_3
    iget-object p0, p0, Lcun;->b:Lcup;

    .line 53
    .line 54
    iget p0, p0, Lcup;->d:I

    .line 55
    .line 56
    add-int/2addr p1, p0

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method


# virtual methods
.method public final eT(ILdkr;Ldkn;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcun;->l(ILdkr;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcun;->a:Lcur;

    .line 8
    .line 9
    new-instance v0, Lcuh;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p3}, Lcuh;-><init>(Lcun;Landroid/util/Pair;Ldkn;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p2, Lcur;->h:Lchz;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lchz;->g(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final eU(ILdkr;Ldki;Ldkn;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcun;->l(ILdkr;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcun;->a:Lcur;

    .line 8
    .line 9
    new-instance v0, Lcuf;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p3, p4}, Lcuf;-><init>(Lcun;Landroid/util/Pair;Ldki;Ldkn;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p2, Lcur;->h:Lchz;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lchz;->g(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final eV(ILdkr;Ldki;Ldkn;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcun;->l(ILdkr;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcun;->a:Lcur;

    .line 8
    .line 9
    new-instance v0, Lcuk;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p3, p4}, Lcuk;-><init>(Lcun;Landroid/util/Pair;Ldki;Ldkn;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p2, Lcur;->h:Lchz;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lchz;->g(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final eW(ILdkr;Ldki;Ldkn;Ljava/io/IOException;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcun;->l(ILdkr;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcun;->a:Lcur;

    .line 8
    .line 9
    move-object p1, p0

    .line 10
    new-instance p0, Lcud;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p6}, Lcud;-><init>(Lcun;Landroid/util/Pair;Ldki;Ldkn;Ljava/io/IOException;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lcur;->h:Lchz;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lchz;->g(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final eX(ILdkr;Ldki;Ldkn;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcun;->l(ILdkr;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcun;->a:Lcur;

    .line 8
    .line 9
    move-object p1, p0

    .line 10
    new-instance p0, Lcum;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p5}, Lcum;-><init>(Lcun;Landroid/util/Pair;Ldki;Ldkn;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lcur;->h:Lchz;

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lchz;->g(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final eY(ILdkr;Ldkn;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcun;->l(ILdkr;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcun;->a:Lcur;

    .line 8
    .line 9
    new-instance v0, Lcuc;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p3}, Lcuc;-><init>(Lcun;Landroid/util/Pair;Ldkn;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p2, Lcur;->h:Lchz;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lchz;->g(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final eZ(ILdkr;Ldgo;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcun;->l(ILdkr;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcun;->a:Lcur;

    .line 8
    .line 9
    new-instance v0, Lcue;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p3}, Lcue;-><init>(Lcun;Landroid/util/Pair;Ldgo;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p2, Lcur;->h:Lchz;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lchz;->g(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final fa(ILdkr;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcun;->l(ILdkr;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcun;->a:Lcur;

    .line 8
    .line 9
    new-instance v0, Lcui;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcui;-><init>(Lcun;Landroid/util/Pair;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p2, Lcur;->h:Lchz;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lchz;->g(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final fb(ILdkr;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcun;->l(ILdkr;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcun;->a:Lcur;

    .line 8
    .line 9
    new-instance v0, Lcul;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p3}, Lcul;-><init>(Lcun;Landroid/util/Pair;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p2, Lcur;->h:Lchz;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lchz;->g(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final fc(ILdkr;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcun;->l(ILdkr;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcun;->a:Lcur;

    .line 8
    .line 9
    new-instance v0, Lcug;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p3}, Lcug;-><init>(Lcun;Landroid/util/Pair;Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p2, Lcur;->h:Lchz;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lchz;->g(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final fd(ILdkr;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcun;->l(ILdkr;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcun;->a:Lcur;

    .line 8
    .line 9
    new-instance v0, Lcuj;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcuj;-><init>(Lcun;Landroid/util/Pair;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p2, Lcur;->h:Lchz;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lchz;->g(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
