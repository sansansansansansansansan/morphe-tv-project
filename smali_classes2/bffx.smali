.class public final Lbffx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lapex;

.field public final c:Lasee;

.field public final d:Lbdxs;

.field public final e:Lbdyj;

.field public final f:Ljava/util/Set;

.field public final g:Lcnfh;

.field public h:Z

.field private final i:Lbgaq;

.field private final j:Lbfxd;

.field private final k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lasee;Lbdxs;Lbgaq;Lbfxd;Lbdyj;Lclih;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbffx;->f:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Lcnfh;

    .line 12
    .line 13
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbffx;->g:Lcnfh;

    .line 17
    .line 18
    iput-object p1, p0, Lbffx;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lbffx;->b:Lapex;

    .line 21
    .line 22
    iput-object p3, p0, Lbffx;->c:Lasee;

    .line 23
    .line 24
    iput-object p4, p0, Lbffx;->d:Lbdxs;

    .line 25
    .line 26
    iput-object p5, p0, Lbffx;->i:Lbgaq;

    .line 27
    .line 28
    iput-object p6, p0, Lbffx;->j:Lbfxd;

    .line 29
    .line 30
    iput-object p7, p0, Lbffx;->e:Lbdyj;

    .line 31
    .line 32
    const-wide/32 p1, 0x2b47644

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-virtual {p8, p1, p2, p3}, Lapgl;->j(JZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lbffx;->k:Z

    .line 41
    .line 42
    return-void
.end method

.method static a(Lbqlf;Lbfft;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_c

    .line 2
    .line 3
    sget-object v0, Lbxnd;->b:Lbnij;

    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    sget-object v0, Lbxnd;->b:Lbnij;

    .line 25
    .line 26
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 34
    .line 35
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    check-cast p0, Lbxnd;

    .line 51
    .line 52
    iget p0, p0, Lbxnd;->c:I

    .line 53
    .line 54
    invoke-static {p0}, Lbxnf;->a(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const/4 v0, 0x1

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    move p0, v0

    .line 62
    :cond_2
    add-int/lit8 p0, p0, -0x1

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    if-eq p0, v0, :cond_9

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    if-eq p0, v2, :cond_8

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    if-eq p0, v2, :cond_7

    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    if-eq p0, v2, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object p0, p1, Lbfft;->b:Lbffz;

    .line 78
    .line 79
    iget-object p0, p0, Lbffz;->a:Lcbmz;

    .line 80
    .line 81
    iget-object v2, p0, Lcbmz;->g:Lbpsh;

    .line 82
    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    sget-object v2, Lbpsh;->a:Lbpsh;

    .line 86
    .line 87
    :cond_4
    iget v2, v2, Lbpsh;->b:I

    .line 88
    .line 89
    and-int/2addr v0, v2

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object p0, p0, Lcbmz;->g:Lbpsh;

    .line 93
    .line 94
    if-nez p0, :cond_5

    .line 95
    .line 96
    sget-object p0, Lbpsh;->a:Lbpsh;

    .line 97
    .line 98
    :cond_5
    iget-object v1, p0, Lbpsh;->c:Lbpsb;

    .line 99
    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 103
    .line 104
    :cond_6
    invoke-virtual {p1, v1}, Lbfft;->c(Lbpsb;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_7
    invoke-virtual {p1}, Lbfft;->e()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_8
    invoke-virtual {p1}, Lbfft;->a()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_9
    iget-object p0, p1, Lbfft;->b:Lbffz;

    .line 117
    .line 118
    invoke-virtual {p0}, Lbffz;->a()Lbppj;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_c

    .line 123
    .line 124
    iget-object v2, p1, Lbfft;->c:Lbffy;

    .line 125
    .line 126
    iget v3, p0, Lbppj;->b:I

    .line 127
    .line 128
    and-int/2addr v0, v3

    .line 129
    if-eqz v0, :cond_a

    .line 130
    .line 131
    iget-object p0, p0, Lbppj;->c:Lbsuz;

    .line 132
    .line 133
    if-nez p0, :cond_b

    .line 134
    .line 135
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_a
    move-object p0, v1

    .line 139
    :cond_b
    :goto_1
    iget-object p1, p1, Lbfft;->a:Lapex;

    .line 140
    .line 141
    const/4 v0, 0x0

    .line 142
    invoke-static {v1, p0, p1, v0}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    iget-object p1, v2, Lbffy;->d:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v2, Lbffy;->e:Landroid/widget/CompoundButton;

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v2, Lbffy;->f:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    :cond_c
    :goto_2
    return-void
.end method


# virtual methods
.method public final b(Lbzmo;Ljava/util/Map;)V
    .locals 1

    .line 1
    iget v0, p1, Lbzmo;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lbffx;->b:Lapex;

    .line 8
    .line 9
    iget-object p1, p1, Lbzmo;->g:Lbqlf;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 14
    .line 15
    :cond_0
    invoke-interface {p0, p1, p2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final c(Lcbmz;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lbffx;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v1}, Lakso;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lbffx;->b:Lapex;

    .line 16
    .line 17
    new-instance v0, Lbfft;

    .line 18
    .line 19
    new-instance v3, Lbffz;

    .line 20
    .line 21
    invoke-direct {v3, p1}, Lbffz;-><init>(Lcbmz;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lbffu;

    .line 25
    .line 26
    invoke-direct {v4, p0, p2}, Lbffu;-><init>(Lbffx;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v5, p0, Lbffx;->i:Lbgaq;

    .line 30
    .line 31
    iget-object v6, p0, Lbffx;->e:Lbdyj;

    .line 32
    .line 33
    iget-boolean v7, p0, Lbffx;->k:Z

    .line 34
    .line 35
    invoke-direct/range {v0 .. v7}, Lbfft;-><init>(Landroid/content/Context;Lapex;Lbffz;Lbffu;Lbgaq;Lbdyj;Z)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v0, Lbfft;->d:Lkm;

    .line 39
    .line 40
    invoke-virtual {p0}, Lkm;->isShowing()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_8

    .line 45
    .line 46
    iget-object p1, v0, Lbfft;->c:Lbffy;

    .line 47
    .line 48
    iget-object p2, v0, Lbfft;->b:Lbffz;

    .line 49
    .line 50
    iget-object v1, p2, Lbffz;->a:Lcbmz;

    .line 51
    .line 52
    iget v2, v1, Lcbmz;->b:I

    .line 53
    .line 54
    and-int/lit8 v2, v2, 0x2

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    iget-object v2, v1, Lcbmz;->d:Lbsuz;

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v2, v3

    .line 67
    :cond_2
    :goto_0
    const/4 v4, 0x0

    .line 68
    invoke-static {v3, v2, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object p2, p2, Lbffz;->b:Lbzmu;

    .line 73
    .line 74
    iget v5, p2, Lbzmu;->b:I

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    and-int/2addr v5, v6

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    iget-object v5, p2, Lbzmu;->d:Lbsuz;

    .line 81
    .line 82
    if-nez v5, :cond_4

    .line 83
    .line 84
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-object v5, v3

    .line 88
    :cond_4
    :goto_1
    invoke-static {v3, v5, v3, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v2, v5}, Lbjyg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Landroid/text/Spanned;

    .line 97
    .line 98
    iget-object v5, p1, Lbffy;->a:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lbfft;->e:Lbfge;

    .line 104
    .line 105
    iget-object v5, p1, Lbffy;->b:Landroid/widget/ListView;

    .line 106
    .line 107
    invoke-virtual {v5, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 108
    .line 109
    .line 110
    iget-object v5, v0, Lbfft;->a:Lapex;

    .line 111
    .line 112
    iget v7, v1, Lcbmz;->b:I

    .line 113
    .line 114
    and-int/lit8 v7, v7, 0x8

    .line 115
    .line 116
    if-eqz v7, :cond_5

    .line 117
    .line 118
    iget-object v1, v1, Lcbmz;->e:Lbsuz;

    .line 119
    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move-object v1, v3

    .line 126
    :cond_6
    :goto_2
    invoke-static {v3, v1, v5, v4}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_7

    .line 131
    .line 132
    iget-object p1, p1, Lbffy;->c:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :cond_7
    invoke-virtual {v2, v4}, Lbfge;->setNotifyOnChange(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lbfge;->clear()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p2, Lbzmu;->c:Lbnjc;

    .line 147
    .line 148
    invoke-virtual {v2, p1}, Lbfge;->addAll(Ljava/util/Collection;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v6}, Lbfge;->setNotifyOnChange(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lkm;->show()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lbfft;->b()V

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_3
    return-void
.end method
