.class public Lariu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Larlm;
.implements Laktc;


# instance fields
.field public final a:Lakmo;

.field public final b:Larhh;

.field public c:Larlr;

.field public d:Lbqlf;

.field private final e:Lapex;

.field private final f:Lbfgk;

.field private final g:Ljava/util/concurrent/ScheduledExecutorService;

.field private h:Larln;

.field private i:Lbqlf;

.field private j:Lbwch;

.field private final k:Landroid/content/Context;

.field private final l:Lclis;

.field private m:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Larhh;Lapex;Lakmo;Lbfgk;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lclis;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lariu;->b:Larhh;

    .line 5
    .line 6
    iput-object p2, p0, Lariu;->e:Lapex;

    .line 7
    .line 8
    iput-object p3, p0, Lariu;->a:Lakmo;

    .line 9
    .line 10
    iput-object p4, p0, Lariu;->f:Lbfgk;

    .line 11
    .line 12
    iput-object p5, p0, Lariu;->k:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lariu;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    iput-object p7, p0, Lariu;->l:Lclis;

    .line 17
    .line 18
    return-void
.end method

.method public static final w(Lbqlf;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcbxz;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    check-cast p0, Lcbxz;

    .line 28
    .line 29
    iget-object v0, p0, Lcbxz;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const/4 v0, 0x2

    .line 40
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iget-object p0, p0, Lcbxz;->e:Ljava/lang/String;

    .line 44
    .line 45
    aput-object p0, v0, v1

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 v1, 0x1

    .line 56
    aput-object p0, v0, v1

    .line 57
    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 1
    iget-object p0, p0, Lariu;->h:Larln;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    check-cast p0, Larub;

    .line 6
    .line 7
    iget-boolean v0, p0, Larub;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Larub;->T()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p0}, Larub;->r()Landroid/view/ViewGroup;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const v3, 0x7f0b06b6

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_1
    if-eqz v2, :cond_3

    .line 50
    .line 51
    iget-object v0, p0, Larub;->n:Lwjp;

    .line 52
    .line 53
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iget-wide v3, p0, Larub;->Z:J

    .line 62
    .line 63
    sub-long v3, v0, v3

    .line 64
    .line 65
    const-wide/16 v5, 0xfa0

    .line 66
    .line 67
    cmp-long v3, v3, v5

    .line 68
    .line 69
    if-lez v3, :cond_3

    .line 70
    .line 71
    iget-object v3, p0, Larub;->W:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    invoke-virtual {p0, v2, v3}, Larub;->S(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 74
    .line 75
    .line 76
    iput-wide v0, p0, Larub;->Z:J

    .line 77
    .line 78
    :cond_3
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object p0, p0, Lariu;->h:Larln;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    check-cast p0, Larub;

    .line 6
    .line 7
    invoke-virtual {p0}, Larub;->T()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Larub;->s()Landroid/view/ViewGroup;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    move-object v3, v2

    .line 23
    move v2, v1

    .line 24
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-ge v1, v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const v5, 0x7f0b06bd

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v6, "product-picker"

    .line 42
    .line 43
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    move-object v3, v4

    .line 52
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v0, 0x1

    .line 56
    if-ne v2, v0, :cond_3

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Larub;->V:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    invoke-virtual {p0, v3, v0}, Larub;->S(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lariu;->h:Larln;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Larsn;

    .line 6
    .line 7
    iget-object p0, p0, Larsn;->u:Lck;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0, v0}, Lck;->ij(ZZZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f(Lbwch;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lariu;->j:Lbwch;

    .line 2
    .line 3
    iget v0, p1, Lbwch;->b:I

    .line 4
    .line 5
    const v1, 0x73b40bd

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Lbwch;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lbwap;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lbwap;->a:Lbwap;

    .line 16
    .line 17
    :goto_0
    iget-object v0, v0, Lbwap;->h:Lbwaj;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lbwaj;->a:Lbwaj;

    .line 22
    .line 23
    :cond_1
    iget v2, v0, Lbwaj;->b:I

    .line 24
    .line 25
    const v3, 0x3e22b11

    .line 26
    .line 27
    .line 28
    if-ne v2, v3, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lbwaj;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lbpsb;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    sget-object v0, Lbpsb;->a:Lbpsb;

    .line 36
    .line 37
    :goto_1
    iget v0, v0, Lbpsb;->b:I

    .line 38
    .line 39
    and-int/lit16 v0, v0, 0x800

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    iget v0, p1, Lbwch;->b:I

    .line 45
    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    iget-object v0, p1, Lbwch;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lbwap;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    sget-object v0, Lbwap;->a:Lbwap;

    .line 54
    .line 55
    :goto_2
    iget-object v0, v0, Lbwap;->h:Lbwaj;

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    sget-object v0, Lbwaj;->a:Lbwaj;

    .line 60
    .line 61
    :cond_4
    iget v4, v0, Lbwaj;->b:I

    .line 62
    .line 63
    if-ne v4, v3, :cond_5

    .line 64
    .line 65
    iget-object v0, v0, Lbwaj;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lbpsb;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    sget-object v0, Lbpsb;->a:Lbpsb;

    .line 71
    .line 72
    :goto_3
    iget-object v0, v0, Lbpsb;->q:Lbqlf;

    .line 73
    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move-object v0, v2

    .line 80
    :cond_7
    :goto_4
    iput-object v0, p0, Lariu;->d:Lbqlf;

    .line 81
    .line 82
    iget v0, p1, Lbwch;->b:I

    .line 83
    .line 84
    if-ne v0, v1, :cond_8

    .line 85
    .line 86
    iget-object v3, p1, Lbwch;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Lbwap;

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_8
    sget-object v3, Lbwap;->a:Lbwap;

    .line 92
    .line 93
    :goto_5
    iget v3, v3, Lbwap;->b:I

    .line 94
    .line 95
    and-int/lit16 v3, v3, 0x4000

    .line 96
    .line 97
    if-eqz v3, :cond_a

    .line 98
    .line 99
    if-ne v0, v1, :cond_9

    .line 100
    .line 101
    iget-object v0, p1, Lbwch;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lbwap;

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_9
    sget-object v0, Lbwap;->a:Lbwap;

    .line 107
    .line 108
    :goto_6
    iget-object v2, v0, Lbwap;->m:Lbqlf;

    .line 109
    .line 110
    if-nez v2, :cond_a

    .line 111
    .line 112
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 113
    .line 114
    :cond_a
    iput-object v2, p0, Lariu;->i:Lbqlf;

    .line 115
    .line 116
    iget-object p0, p0, Lariu;->h:Larln;

    .line 117
    .line 118
    if-eqz p0, :cond_b

    .line 119
    .line 120
    invoke-interface {p0, p1}, Larln;->b(Lbwch;)V

    .line 121
    .line 122
    .line 123
    :cond_b
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lariu;->i:Lbqlf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lariu;->e:Lapex;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lapex;->a(Lbqlf;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final h(Lbpsb;)V
    .locals 2

    .line 1
    iget v0, p1, Lbpsb;->b:I

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x2000

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lariu;->e:Lapex;

    .line 8
    .line 9
    iget-object p1, p1, Lbpsb;->s:Lbqlf;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 14
    .line 15
    :cond_0
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    and-int/lit16 v0, v0, 0x80

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lariu;->k:Landroid/content/Context;

    .line 24
    .line 25
    iget-object p1, p1, Lbpsb;->n:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p0, p1, v0}, Lakny;->n(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lariu;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public iQ(Larln;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lariu;->h:Larln;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-object p1, p0, Lariu;->h:Larln;

    .line 7
    .line 8
    invoke-interface {p1}, Larln;->c()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lariu;->h:Larln;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Larsn;

    .line 15
    .line 16
    iput-object p0, v0, Larsn;->p:Larlm;

    .line 17
    .line 18
    check-cast p1, Larus;

    .line 19
    .line 20
    iget-object p1, p1, Larus;->ac:Larll;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Larll;->w(Larlm;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lariu;->j:Lbwch;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lariu;->h:Larln;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Larln;->b(Lbwch;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lariu;->h:Larln;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Larln;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lariu;->j:Lbwch;

    .line 10
    .line 11
    invoke-virtual {p0}, Lariu;->n()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lariu;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lariu;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lariu;->h:Larln;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lariu;->u()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-interface {v0, p0}, Larln;->e(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final o(Lbqlf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lariu;->c:Larlr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lariu;->b:Larhh;

    .line 6
    .line 7
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lariu;->c:Larlr;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, p1, p0, v1}, Larhh;->a(Ljava/util/List;Larld;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p(Lbwdf;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lariu;->l:Lclis;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bad3f2

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lariu;->u()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lariu;->d:Lbqlf;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lariu;->c:Larlr;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Larmj;

    .line 33
    .line 34
    iget-object v2, p0, Lariu;->c:Larlr;

    .line 35
    .line 36
    iget-object v3, p0, Lariu;->b:Larhh;

    .line 37
    .line 38
    iget-object v4, p0, Lariu;->a:Lakmo;

    .line 39
    .line 40
    iget-object v5, p0, Lariu;->f:Lbfgk;

    .line 41
    .line 42
    iget-object v6, p0, Lariu;->d:Lbqlf;

    .line 43
    .line 44
    invoke-static {v6}, Lariu;->w(Lbqlf;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    move-object v6, p1

    .line 49
    invoke-direct/range {v1 .. v7}, Larmj;-><init>(Larlr;Larhh;Lakmo;Lbfgk;Lbwdf;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 53
    .line 54
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lariu;->e:Lapex;

    .line 58
    .line 59
    iget-object p0, p0, Lariu;->d:Lbqlf;

    .line 60
    .line 61
    invoke-interface {p1, p0, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public final q(Ljava/lang/CharSequence;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lariu;->l:Lclis;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bad3f2

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lariu;->u()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lariu;->d:Lbqlf;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lariu;->c:Larlr;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Larmj;

    .line 33
    .line 34
    iget-object v2, p0, Lariu;->c:Larlr;

    .line 35
    .line 36
    iget-object v3, p0, Lariu;->b:Larhh;

    .line 37
    .line 38
    iget-object v4, p0, Lariu;->a:Lakmo;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object p1, p0, Lariu;->d:Lbqlf;

    .line 49
    .line 50
    invoke-static {p1}, Lariu;->w(Lbqlf;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-direct/range {v1 .. v6}, Larmj;-><init>(Larlr;Larhh;Lakmo;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 58
    .line 59
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lariu;->e:Lapex;

    .line 63
    .line 64
    iget-object p0, p0, Lariu;->d:Lbqlf;

    .line 65
    .line 66
    invoke-interface {p1, p0, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Larlr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lariu;->c:Larlr;

    .line 2
    .line 3
    return-void
.end method

.method public final s(Lj$/time/Duration;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lariu;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lariu;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    new-instance v1, Larit;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Larit;-><init>(Lariu;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lariu;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 31
    .line 32
    iget-object p1, p0, Lariu;->h:Larln;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lariu;->u()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-interface {p1, p0}, Larln;->e(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lariu;->h:Larln;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Larln;->d()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lariu;->h:Larln;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lariu;->m:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lariu;->i:Lbqlf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
