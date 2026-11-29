.class public final Lrrj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbaps;


# instance fields
.field private final a:Lbgdb;

.field private b:Lrfw;


# direct methods
.method public constructor <init>(Lrfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrrj;->a:Lbgdb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrrj;->a:Lbgdb;

    .line 2
    .line 3
    invoke-interface {p0}, Lbgdb;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lcfsy;)V
    .locals 2

    .line 1
    iget v0, p1, Lcfsy;->b:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x4000

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lcfsy;->m:Lbsuz;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 17
    invoke-static {v1, p1, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p0, p0, Lrrj;->a:Lbgdb;

    .line 29
    .line 30
    invoke-interface {p0}, Lbgdb;->k()Lbgdd;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lrfs;

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-virtual {v0, v1}, Lrfs;->b(I)Lbgcn;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v1, v0

    .line 42
    check-cast v1, Lrfm;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    check-cast v0, Lrfs;

    .line 48
    .line 49
    invoke-virtual {v0}, Lrfs;->a()Lrfw;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p0, p1}, Lbgdb;->l(Lbgdf;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final c(Lcfsy;Lbgcm;Landroid/view/View$OnClickListener;)V
    .locals 6

    .line 1
    iget v0, p1, Lcfsy;->b:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lcfsy;->j:Lbsuz;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v0, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v3, p0, Lrrj;->a:Lbgdb;

    .line 29
    .line 30
    invoke-interface {v3}, Lbgdb;->k()Lbgdd;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lrfs;

    .line 35
    .line 36
    iget v5, p1, Lcfsy;->f:I

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lrfs;->b(I)Lbgcn;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lrfm;

    .line 43
    .line 44
    invoke-virtual {v5, v0}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, v5, Lrfm;->a:Lbgcm;

    .line 48
    .line 49
    iget-object p2, p1, Lcfsy;->k:Lbpsh;

    .line 50
    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    sget-object p2, Lbpsh;->a:Lbpsh;

    .line 54
    .line 55
    :cond_3
    iget p2, p2, Lbpsh;->b:I

    .line 56
    .line 57
    and-int/lit8 p2, p2, 0x1

    .line 58
    .line 59
    if-eqz p2, :cond_a

    .line 60
    .line 61
    iget-object p2, p1, Lcfsy;->k:Lbpsh;

    .line 62
    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    sget-object p2, Lbpsh;->a:Lbpsh;

    .line 66
    .line 67
    :cond_4
    iget-object p2, p2, Lbpsh;->c:Lbpsb;

    .line 68
    .line 69
    if-nez p2, :cond_5

    .line 70
    .line 71
    sget-object p2, Lbpsb;->a:Lbpsb;

    .line 72
    .line 73
    :cond_5
    iget p2, p2, Lbpsb;->b:I

    .line 74
    .line 75
    and-int/lit8 p2, p2, 0x40

    .line 76
    .line 77
    if-eqz p2, :cond_8

    .line 78
    .line 79
    iget-object p1, p1, Lcfsy;->k:Lbpsh;

    .line 80
    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    sget-object p1, Lbpsh;->a:Lbpsh;

    .line 84
    .line 85
    :cond_6
    iget-object p1, p1, Lbpsh;->c:Lbpsb;

    .line 86
    .line 87
    if-nez p1, :cond_7

    .line 88
    .line 89
    sget-object p1, Lbpsb;->a:Lbpsb;

    .line 90
    .line 91
    :cond_7
    iget-object p1, p1, Lbpsb;->m:Lbsuz;

    .line 92
    .line 93
    if-nez p1, :cond_9

    .line 94
    .line 95
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_8
    move-object p1, v1

    .line 99
    :cond_9
    :goto_1
    invoke-static {v1, p1, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v4, p1, p3}, Lbgdd;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    :cond_a
    invoke-virtual {v4}, Lrfs;->a()Lrfw;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lrrj;->b:Lrfw;

    .line 111
    .line 112
    invoke-interface {v3, p1}, Lbgdb;->l(Lbgdf;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final d(Lcfsy;Lbgcm;Landroid/view/View$OnClickListener;)V
    .locals 5

    .line 1
    iget v0, p1, Lcfsy;->b:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x1000

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lcfsy;->l:Lbsuz;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v0, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object p0, p0, Lrrj;->a:Lbgdb;

    .line 29
    .line 30
    invoke-interface {p0}, Lbgdb;->k()Lbgdd;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lrfs;

    .line 35
    .line 36
    const/4 v4, -0x2

    .line 37
    invoke-virtual {v3, v4}, Lrfs;->b(I)Lbgcn;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lrfm;

    .line 42
    .line 43
    invoke-virtual {v4, v0}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, v4, Lrfm;->a:Lbgcm;

    .line 47
    .line 48
    iget-object p2, p1, Lcfsy;->k:Lbpsh;

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    sget-object p2, Lbpsh;->a:Lbpsh;

    .line 53
    .line 54
    :cond_3
    iget p2, p2, Lbpsh;->b:I

    .line 55
    .line 56
    and-int/lit8 p2, p2, 0x1

    .line 57
    .line 58
    if-eqz p2, :cond_a

    .line 59
    .line 60
    iget-object p2, p1, Lcfsy;->k:Lbpsh;

    .line 61
    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    sget-object p2, Lbpsh;->a:Lbpsh;

    .line 65
    .line 66
    :cond_4
    iget-object p2, p2, Lbpsh;->c:Lbpsb;

    .line 67
    .line 68
    if-nez p2, :cond_5

    .line 69
    .line 70
    sget-object p2, Lbpsb;->a:Lbpsb;

    .line 71
    .line 72
    :cond_5
    iget p2, p2, Lbpsb;->b:I

    .line 73
    .line 74
    and-int/lit8 p2, p2, 0x40

    .line 75
    .line 76
    if-eqz p2, :cond_8

    .line 77
    .line 78
    iget-object p1, p1, Lcfsy;->k:Lbpsh;

    .line 79
    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    sget-object p1, Lbpsh;->a:Lbpsh;

    .line 83
    .line 84
    :cond_6
    iget-object p1, p1, Lbpsh;->c:Lbpsb;

    .line 85
    .line 86
    if-nez p1, :cond_7

    .line 87
    .line 88
    sget-object p1, Lbpsb;->a:Lbpsb;

    .line 89
    .line 90
    :cond_7
    iget-object p1, p1, Lbpsb;->m:Lbsuz;

    .line 91
    .line 92
    if-nez p1, :cond_9

    .line 93
    .line 94
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_8
    move-object p1, v1

    .line 98
    :cond_9
    :goto_1
    invoke-static {v1, p1, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v3, p1, p3}, Lbgdd;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    :cond_a
    invoke-virtual {v3}, Lrfs;->a()Lrfw;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-interface {p0, p1}, Lbgdb;->l(Lbgdf;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
