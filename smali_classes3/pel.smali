.class final Lpel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqb;


# instance fields
.field protected final a:Landroidx/preference/TwoStatePreference;

.field protected final b:Lccan;

.field protected final c:Lpem;

.field protected final d:Lbgph;

.field final e:Laxdj;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Landroidx/preference/TwoStatePreference;Lpem;Lbgph;Lccan;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpej;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lpej;-><init>(Lpel;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpel;->e:Laxdj;

    .line 10
    .line 11
    iput-object p1, p0, Lpel;->a:Landroidx/preference/TwoStatePreference;

    .line 12
    .line 13
    iput-object p4, p0, Lpel;->b:Lccan;

    .line 14
    .line 15
    iput-object p2, p0, Lpel;->c:Lpem;

    .line 16
    .line 17
    iput-object p3, p0, Lpel;->d:Lbgph;

    .line 18
    .line 19
    return-void
.end method

.method private final c(ZLbqxu;)V
    .locals 13

    .line 1
    iget-object v2, p2, Lbqxu;->r:Lbqlf;

    .line 2
    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 6
    .line 7
    :cond_0
    sget-object v3, Lbspu;->a:Lbnij;

    .line 8
    .line 9
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lbnhx;->n(Lbnii;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    xor-int/lit8 v3, v2, 0x1

    .line 25
    .line 26
    iput-boolean v3, p0, Lpel;->f:Z

    .line 27
    .line 28
    iget-object v3, p0, Lpel;->c:Lpem;

    .line 29
    .line 30
    iget-object v4, v3, Lpem;->d:Landroid/content/Context;

    .line 31
    .line 32
    move v5, v2

    .line 33
    iget-object v2, v3, Lpem;->e:Lapex;

    .line 34
    .line 35
    iget-object v3, v3, Lpem;->f:Lasee;

    .line 36
    .line 37
    new-instance v7, Lpek;

    .line 38
    .line 39
    invoke-direct {v7, p0, p1}, Lpek;-><init>(Lpel;Z)V

    .line 40
    .line 41
    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lpel;->e:Laxdj;

    .line 50
    .line 51
    :goto_0
    move-object v8, v0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    move-object v0, v4

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    const/4 v6, 0x1

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    move-object v1, p2

    .line 61
    invoke-static/range {v0 .. v12}, Lbdxo;->i(Landroid/content/Context;Lbqxu;Lapex;Lasee;Lbdxs;ZZLbdxp;Ljava/lang/Object;Lbflk;Lakoe;Lbdyj;Z)Lbdxo;

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lpel;->a:Landroidx/preference/TwoStatePreference;

    .line 2
    .line 3
    if-ne p1, v0, :cond_e

    .line 4
    .line 5
    iget-boolean v0, v0, Landroidx/preference/TwoStatePreference;->a:Z

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    iget-object v0, p0, Lpel;->c:Lpem;

    .line 19
    .line 20
    iget-object v2, v0, Lpem;->c:Lphs;

    .line 21
    .line 22
    iget-object v2, p0, Lpel;->b:Lccan;

    .line 23
    .line 24
    invoke-static {v2}, Lbgpg;->d(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const v4, 0x3d21321

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget v6, v2, Lccan;->b:I

    .line 38
    .line 39
    const/high16 v7, 0x40000

    .line 40
    .line 41
    and-int/2addr v6, v7

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    iget-object p1, v2, Lccan;->l:Lccax;

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    sget-object p1, Lccax;->a:Lccax;

    .line 49
    .line 50
    :cond_1
    iget p2, p1, Lccax;->b:I

    .line 51
    .line 52
    if-ne p2, v4, :cond_2

    .line 53
    .line 54
    iget-object p1, p1, Lccax;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lbqxu;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object p1, Lbqxu;->a:Lbqxu;

    .line 60
    .line 61
    :goto_0
    invoke-direct {p0, v3, p1}, Lpel;->c(ZLbqxu;)V

    .line 62
    .line 63
    .line 64
    return v5

    .line 65
    :cond_3
    if-nez v1, :cond_6

    .line 66
    .line 67
    iget v6, v2, Lccan;->b:I

    .line 68
    .line 69
    const/high16 v7, 0x80000

    .line 70
    .line 71
    and-int/2addr v6, v7

    .line 72
    if-eqz v6, :cond_6

    .line 73
    .line 74
    iget-object p1, v2, Lccan;->m:Lccax;

    .line 75
    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    sget-object p1, Lccax;->a:Lccax;

    .line 79
    .line 80
    :cond_4
    iget p2, p1, Lccax;->b:I

    .line 81
    .line 82
    if-ne p2, v4, :cond_5

    .line 83
    .line 84
    iget-object p1, p1, Lccax;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lbqxu;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    sget-object p1, Lbqxu;->a:Lbqxu;

    .line 90
    .line 91
    :goto_1
    invoke-direct {p0, v5, p1}, Lpel;->c(ZLbqxu;)V

    .line 92
    .line 93
    .line 94
    return v5

    .line 95
    :cond_6
    new-instance v4, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v6, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 101
    .line 102
    invoke-interface {v4, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const/4 p2, 0x0

    .line 106
    if-eqz v1, :cond_a

    .line 107
    .line 108
    iget-object v0, v0, Lpem;->e:Lapex;

    .line 109
    .line 110
    iget-object v6, v2, Lccan;->h:Lbqlf;

    .line 111
    .line 112
    if-nez v6, :cond_7

    .line 113
    .line 114
    sget-object v6, Lbqlf;->a:Lbqlf;

    .line 115
    .line 116
    :cond_7
    invoke-interface {v0, v6, v4}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    iget v0, v2, Lccan;->b:I

    .line 120
    .line 121
    and-int/lit8 v0, v0, 0x40

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    iget-object v0, v2, Lccan;->e:Lbsuz;

    .line 126
    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_8
    move-object v0, p2

    .line 133
    :cond_9
    :goto_2
    invoke-static {p2, v0, p2, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_a
    iget-object v0, v0, Lpem;->e:Lapex;

    .line 142
    .line 143
    iget-object v6, v2, Lccan;->i:Lbqlf;

    .line 144
    .line 145
    if-nez v6, :cond_b

    .line 146
    .line 147
    sget-object v6, Lbqlf;->a:Lbqlf;

    .line 148
    .line 149
    :cond_b
    invoke-interface {v0, v6, v4}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    iget v0, v2, Lccan;->b:I

    .line 153
    .line 154
    and-int/lit16 v0, v0, 0x4000

    .line 155
    .line 156
    if-eqz v0, :cond_d

    .line 157
    .line 158
    iget-object v0, v2, Lccan;->j:Lbsuz;

    .line 159
    .line 160
    if-nez v0, :cond_c

    .line 161
    .line 162
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 163
    .line 164
    :cond_c
    invoke-static {p2, v0, p2, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    :cond_d
    :goto_3
    iget-object p0, p0, Lpel;->d:Lbgph;

    .line 172
    .line 173
    invoke-virtual {p0, v2, v1}, Lbgph;->d(Lccan;Z)V

    .line 174
    .line 175
    .line 176
    return v3

    .line 177
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    const-string p1, "SwitchPreferenceChangeListener must be attached to the same SwitchPreference as was used for construction."

    .line 180
    .line 181
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p0
.end method

.method public final b(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpel;->b:Lccan;

    .line 2
    .line 3
    iget v1, v0, Lccan;->b:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x40

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lccan;->e:Lbsuz;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :cond_1
    :goto_0
    iget-object v3, p0, Lpel;->a:Landroidx/preference/TwoStatePreference;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {v2, v1, v2, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->n(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lpel;->d:Lbgph;

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Lbgph;->d(Lccan;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Landroidx/preference/TwoStatePreference;->k(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
