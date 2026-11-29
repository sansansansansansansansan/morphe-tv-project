.class public final Lram;
.super Lqrx;
.source "PG"


# static fields
.field public static final c:Lbkob;


# instance fields
.field public final d:Lmfr;

.field private final e:Lei;

.field private final f:Landroid/view/View;

.field private final g:Landroid/widget/TextView;

.field private h:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/OfflineVideoFadeAndDisplayStatePresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lram;->c:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lei;Lmle;Lmfr;Lcmec;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Lqrx;-><init>(Lmle;Lcmec;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lram;->e:Lei;

    .line 5
    .line 6
    iput-object p5, p0, Lram;->f:Landroid/view/View;

    .line 7
    .line 8
    iput-object p6, p0, Lram;->g:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p3, p0, Lram;->d:Lmfr;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)Lj$/util/Optional;
    .locals 4

    .line 1
    instance-of p0, p1, Lbyql;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Lbyql;

    .line 8
    .line 9
    iget-object v1, v1, Lbyql;->i:Lbqlf;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 14
    .line 15
    :cond_0
    sget-object v2, Lbzhx;->a:Lbnij;

    .line 16
    .line 17
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 25
    .line 26
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    if-nez p1, :cond_7

    .line 35
    .line 36
    :goto_0
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz p0, :cond_6

    .line 41
    .line 42
    check-cast p1, Lbyql;

    .line 43
    .line 44
    iget-object p0, p1, Lbyql;->i:Lbqlf;

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 49
    .line 50
    :cond_2
    sget-object v2, Lbzhx;->a:Lbnij;

    .line 51
    .line 52
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p0, v2}, Lbnig;->c(Lbnij;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 60
    .line 61
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 62
    .line 63
    invoke-virtual {p0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    iget-object p0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {v2, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_1
    check-cast p0, Lbzhw;

    .line 77
    .line 78
    iget p0, p0, Lbzhw;->b:I

    .line 79
    .line 80
    and-int/2addr p0, v0

    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    iget-object p0, p1, Lbyql;->i:Lbqlf;

    .line 84
    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 88
    .line 89
    :cond_4
    sget-object p1, Lbzhx;->a:Lbnij;

    .line 90
    .line 91
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Lbnig;->c(Lbnij;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 99
    .line 100
    iget-object v0, p1, Lbnij;->d:Lbnii;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-nez p0, :cond_5

    .line 107
    .line 108
    iget-object p0, p1, Lbnij;->b:Ljava/lang/Object;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-virtual {p1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_2
    check-cast p0, Lbzhw;

    .line 116
    .line 117
    iget-object v1, p0, Lbzhw;->c:Ljava/lang/String;

    .line 118
    .line 119
    :cond_6
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-array v0, v0, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object p1, v0, v1

    .line 137
    .line 138
    const-string p1, "isOffline does not support %s"

    .line 139
    .line 140
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

.method public final e(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lram;->f()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lram;->d:Lmfr;

    .line 12
    .line 13
    invoke-virtual {p1, p3, p4, p5}, Lmfr;->d(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)Laylt;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p3, p4, p5}, Lmfr;->r(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p2, p0, Lram;->b:Ljava/lang/String;

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p3, p0, Lram;->e:Lei;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lmfr;->g(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lrak;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p4, Lral;

    .line 40
    .line 41
    invoke-direct {p4, p0}, Lral;-><init>(Lram;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p3, p1, p2, p4}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    new-instance v0, Lmyn;

    .line 49
    .line 50
    invoke-direct {v0}, Lmyn;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p3}, Lmyz;->d(Lj$/util/Optional;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p4}, Lmyz;->b(Lj$/util/Optional;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p5}, Lmyz;->c(Lj$/util/Optional;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lmyz;->a()Lmza;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p1, p3}, Lmfr;->n(Lmza;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, p2, p1}, Lram;->g(Laylt;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lram;->f:Landroid/view/View;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lram;->g:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object p0, p0, Lram;->h:Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(Laylt;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Laylt;->b:Laylt;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lram;->f:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lram;->h:Ljava/lang/CharSequence;

    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lram;->g:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final gU(Lbfbo;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lram;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lram;->h:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Lqrx;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
