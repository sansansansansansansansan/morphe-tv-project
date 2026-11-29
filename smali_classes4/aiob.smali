.class public final Laiob;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lapex;

.field private final b:Landroid/content/Context;

.field private final c:Lbgdb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbgdb;Lapex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laiob;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laiob;->c:Lbgdb;

    .line 7
    .line 8
    iput-object p3, p0, Laiob;->a:Lapex;

    .line 9
    .line 10
    return-void
.end method

.method private final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Laiob;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Laiob;->c:Lbgdb;

    .line 4
    .line 5
    invoke-interface {p0}, Lbgdb;->k()Lbgdd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Lbgdd;->k(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    invoke-virtual {v1, p1}, Lbgdd;->b(I)Lbgcn;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lbgdd;->j()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lbgdd;->c()Lbgdf;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1}, Lbgdb;->l(Lbgdf;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lbtuq;Ljava/util/Map;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget v0, p1, Lbtuq;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x20

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Laiob;->a:Lapex;

    .line 12
    .line 13
    iget-object v1, p1, Lbtuq;->d:Lbqlf;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 18
    .line 19
    :cond_1
    invoke-interface {v0, v1}, Lapex;->a(Lbqlf;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p1, Lbtuq;->c:Lbsuz;

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 27
    .line 28
    :cond_3
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v1, v0, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_a

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_a

    .line 41
    .line 42
    iget-object v3, p0, Laiob;->c:Lbgdb;

    .line 43
    .line 44
    invoke-interface {v3}, Lbgdb;->k()Lbgdd;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4, v0}, Lbgdd;->k(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    invoke-virtual {v4, v0}, Lbgdd;->b(I)Lbgcn;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Lbgdd;->j()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, Lbtuq;->e:Lbpsh;

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    sget-object v0, Lbpsh;->a:Lbpsh;

    .line 63
    .line 64
    :cond_4
    iget v0, v0, Lbpsh;->b:I

    .line 65
    .line 66
    and-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    if-eqz v0, :cond_9

    .line 69
    .line 70
    iget-object p1, p1, Lbtuq;->e:Lbpsh;

    .line 71
    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    sget-object p1, Lbpsh;->a:Lbpsh;

    .line 75
    .line 76
    :cond_5
    iget-object p1, p1, Lbpsh;->c:Lbpsb;

    .line 77
    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    sget-object p1, Lbpsb;->a:Lbpsb;

    .line 81
    .line 82
    :cond_6
    iget v0, p1, Lbpsb;->b:I

    .line 83
    .line 84
    and-int/lit8 v0, v0, 0x40

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    iget-object v0, p1, Lbpsb;->m:Lbsuz;

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_7
    move-object v0, v1

    .line 96
    :cond_8
    :goto_0
    invoke-static {v1, v0, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Laioa;

    .line 101
    .line 102
    invoke-direct {v1, p0, p1, p2}, Laioa;-><init>(Laiob;Lbpsb;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v0, v1}, Lbgdd;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    :cond_9
    invoke-virtual {v4}, Lbgdd;->c()Lbgdf;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {v3, p0}, Lbgdb;->l(Lbgdf;)V

    .line 113
    .line 114
    .line 115
    :cond_a
    :goto_1
    return-void
.end method

.method public final b(Lbtuq;Ljava/util/Map;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p3}, Laiob;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p1, Lbtuq;->b:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x20

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p1, Lbtuq;->c:Lbsuz;

    .line 15
    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 19
    .line 20
    :cond_2
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v2, v0, v2, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2}, Laiob;->a(Lbtuq;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_4
    :goto_1
    invoke-direct {p0, p3}, Laiob;->c(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
