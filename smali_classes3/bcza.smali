.class public final Lbcza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lapex;

.field private final c:Lakmo;

.field private final d:Lcnhe;

.field private final e:Lbdyj;

.field private final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lapex;Lakmo;Lcnhe;Lbdyj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcza;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lbcza;->b:Lapex;

    .line 7
    .line 8
    iput-object p3, p0, Lbcza;->c:Lakmo;

    .line 9
    .line 10
    iput-object p4, p0, Lbcza;->d:Lcnhe;

    .line 11
    .line 12
    iput-object p0, p0, Lbcza;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lbcza;->e:Lbdyj;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lbtzc;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lbcza;->a:Landroid/app/Activity;

    .line 8
    .line 9
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 10
    .line 11
    const v2, 0x7f15031e

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    xor-int/lit8 v3, v2, 0x1

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    xor-int/lit8 v3, v2, 0x1

    .line 31
    .line 32
    :cond_1
    move v8, v3

    .line 33
    iget-object v2, p1, Lbtzc;->f:Lbtzi;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    sget-object v2, Lbtzi;->a:Lbtzi;

    .line 38
    .line 39
    :cond_2
    iget v2, v2, Lbtzi;->b:I

    .line 40
    .line 41
    const v3, 0xa3607fb

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    if-ne v2, v3, :cond_5

    .line 46
    .line 47
    iget-object v2, p1, Lbtzc;->f:Lbtzi;

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    sget-object v2, Lbtzi;->a:Lbtzi;

    .line 52
    .line 53
    :cond_3
    iget v4, v2, Lbtzi;->b:I

    .line 54
    .line 55
    if-ne v4, v3, :cond_4

    .line 56
    .line 57
    iget-object v2, v2, Lbtzi;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lbvqz;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    sget-object v2, Lbvqz;->a:Lbvqz;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    move-object v2, v9

    .line 66
    :goto_0
    const/4 v10, 0x0

    .line 67
    if-eqz v8, :cond_6

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    iget-object v3, p0, Lbcza;->d:Lcnhe;

    .line 72
    .line 73
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lbffl;

    .line 78
    .line 79
    iget-object v4, p0, Lbcza;->f:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v3, v2, v4}, Lbffl;->b(Lbvqz;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move v2, v10

    .line 85
    goto :goto_1

    .line 86
    :cond_6
    move v2, v7

    .line 87
    :goto_1
    iget-object v3, p1, Lbtzc;->f:Lbtzi;

    .line 88
    .line 89
    if-nez v3, :cond_7

    .line 90
    .line 91
    sget-object v4, Lbtzi;->a:Lbtzi;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_7
    move-object v4, v3

    .line 95
    :goto_2
    iget v4, v4, Lbtzi;->b:I

    .line 96
    .line 97
    const v5, 0x516b486

    .line 98
    .line 99
    .line 100
    if-ne v4, v5, :cond_a

    .line 101
    .line 102
    if-nez v3, :cond_8

    .line 103
    .line 104
    sget-object v3, Lbtzi;->a:Lbtzi;

    .line 105
    .line 106
    :cond_8
    iget v4, v3, Lbtzi;->b:I

    .line 107
    .line 108
    if-ne v4, v5, :cond_9

    .line 109
    .line 110
    iget-object v3, v3, Lbtzi;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lbsnk;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_9
    sget-object v3, Lbsnk;->a:Lbsnk;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_a
    move-object v3, v9

    .line 119
    :goto_3
    if-eqz v8, :cond_b

    .line 120
    .line 121
    if-eqz v3, :cond_b

    .line 122
    .line 123
    move-object v2, v3

    .line 124
    iget-object v3, p0, Lbcza;->b:Lapex;

    .line 125
    .line 126
    iget-object v5, p0, Lbcza;->f:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object v6, p0, Lbcza;->e:Lbdyj;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-static/range {v1 .. v6}, Lbdxx;->i(Landroid/content/Context;Lbsnk;Lapex;Lbdxs;Ljava/lang/Object;Lbdyj;)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_b
    move v3, v2

    .line 136
    move v10, v3

    .line 137
    :goto_4
    if-eqz v8, :cond_c

    .line 138
    .line 139
    iget-object v1, p1, Lbtzc;->g:Lbnjc;

    .line 140
    .line 141
    invoke-interface {v1}, Lbnjc;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-lez v1, :cond_c

    .line 146
    .line 147
    iget-object p0, p0, Lbcza;->b:Lapex;

    .line 148
    .line 149
    iget-object p1, p1, Lbtzc;->g:Lbnjc;

    .line 150
    .line 151
    invoke-interface {p0, p1, v9}, Lapex;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_c
    if-eqz v10, :cond_d

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const p1, 0x7f140a9e

    .line 162
    .line 163
    .line 164
    invoke-static {p0, p1, v7}, Lakny;->m(Landroid/content/Context;II)V

    .line 165
    .line 166
    .line 167
    :cond_d
    :goto_5
    return-void
.end method

.method public final b(Lakek;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbcza;->c:Lakmo;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
