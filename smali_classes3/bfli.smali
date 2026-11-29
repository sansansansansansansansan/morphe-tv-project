.class public final Lbfli;
.super Lbfit;
.source "PG"


# direct methods
.method public constructor <init>(Lbflr;Lajmf;Lccik;Lbtki;Lbfop;Lbfyj;Lbfoz;Lcliw;)V
    .locals 10

    .line 1
    iget-object v4, p4, Lbtki;->c:Lbnjc;

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    iget p5, p4, Lbtki;->e:I

    .line 6
    .line 7
    if-lez p5, :cond_1

    .line 8
    .line 9
    :cond_0
    :goto_0
    move v5, p5

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 p5, 0x3

    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    iget v0, p4, Lbtki;->d:I

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move v5, v0

    .line 20
    :goto_1
    new-instance v7, Lbfla;

    .line 21
    .line 22
    invoke-static {}, Lbfkz;->k()Lbfky;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    iget-object v0, p3, Lccik;->k:Lbqlf;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 31
    .line 32
    :cond_3
    invoke-virtual {p5, v0}, Lbfky;->d(Lbqlf;)V

    .line 33
    .line 34
    .line 35
    iget v0, p4, Lbtki;->b:I

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x10

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object p4, p4, Lbtki;->f:Lbsuz;

    .line 43
    .line 44
    if-nez p4, :cond_5

    .line 45
    .line 46
    sget-object p4, Lbsuz;->a:Lbsuz;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    move-object p4, v1

    .line 50
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 51
    invoke-static {v1, p4, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-virtual {p5, p4}, Lbfky;->c(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p5}, Lbfky;->a()Lbfkz;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    invoke-direct {v7, p4}, Lbfla;-><init>(Lbfkz;)V

    .line 63
    .line 64
    .line 65
    move-object v0, p0

    .line 66
    move-object v1, p1

    .line 67
    move-object v2, p2

    .line 68
    move-object v3, p3

    .line 69
    move-object/from16 v6, p6

    .line 70
    .line 71
    move-object/from16 v8, p7

    .line 72
    .line 73
    move-object/from16 v9, p8

    .line 74
    .line 75
    invoke-direct/range {v0 .. v9}, Lbfit;-><init>(Lbflr;Lajmf;Lccik;Ljava/util/List;ILbfyj;Lbfla;Lbfoz;Lcliw;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method protected final c()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lbtki;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final e()V
    .locals 1

    .line 1
    new-instance v0, Lbflh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lbfit;->f(Lbfof;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
