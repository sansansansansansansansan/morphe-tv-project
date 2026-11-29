.class public final Laszq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lei;

.field public final b:Lasee;

.field public final c:Latbq;

.field public final d:Latqe;

.field public final e:Latcp;

.field public final f:Lbfug;

.field public final g:Lbfua;

.field public h:Lbfuf;

.field public i:Lbfuf;

.field public j:Lcom/google/android/material/textfield/TextInputLayout;

.field public k:Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

.field public l:I

.field public m:Landroid/widget/Button;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final p:Lbgbc;

.field private final q:Lclig;


# direct methods
.method public constructor <init>(Lei;Lasee;Latbq;Latqe;Latcp;Lbfug;Lbfua;Lbgbc;Lclig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laszq;->a:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Laszq;->b:Lasee;

    .line 7
    .line 8
    iput-object p3, p0, Laszq;->c:Latbq;

    .line 9
    .line 10
    iput-object p4, p0, Laszq;->d:Latqe;

    .line 11
    .line 12
    iput-object p5, p0, Laszq;->e:Latcp;

    .line 13
    .line 14
    iput-object p6, p0, Laszq;->f:Lbfug;

    .line 15
    .line 16
    iput-object p7, p0, Laszq;->g:Lbfua;

    .line 17
    .line 18
    iput-object p8, p0, Laszq;->p:Lbgbc;

    .line 19
    .line 20
    iput-object p9, p0, Laszq;->q:Lclig;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object v0, p0, Laszq;->q:Lclig;

    .line 2
    .line 3
    const-wide/32 v1, 0x2ba3525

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const p0, 0x7f140512

    .line 14
    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p0, p0, Laszq;->g:Lbfua;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbfua;->a()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const p0, 0x7f140514

    .line 26
    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    const p0, 0x7f140511

    .line 30
    .line 31
    .line 32
    return p0
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Laszq;->g:Lbfua;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbfua;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f0b037a

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Laszq;->n:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Laszq;->m:Landroid/widget/Button;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/Button;->getTag(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    iget-object v1, p0, Laszq;->d:Latqe;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v1, v0}, Latqe;->c(Ljava/lang/String;)Latjz;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Laszq;->q:Lclig;

    .line 40
    .line 41
    const-wide/32 v2, 0x2ba3525

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Laszq;->a:Lei;

    .line 53
    .line 54
    invoke-virtual {v0}, Lei;->getBaseContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f1404fd

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lakny;->m(Landroid/content/Context;II)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    iget-object v1, p0, Laszq;->e:Latcp;

    .line 67
    .line 68
    new-instance v3, Laszn;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lajje;->b()V

    .line 74
    .line 75
    .line 76
    instance-of v4, v0, Latju;

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    instance-of v4, v0, Latjr;

    .line 81
    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string v1, "screen must be DIAL or MdxCloudScreen"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    sget-object v4, Lbkpl;->a:Lbkou;

    .line 93
    .line 94
    iget-object v4, v1, Latcp;->b:Lckup;

    .line 95
    .line 96
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lemx;

    .line 101
    .line 102
    invoke-static {}, Lemx;->j()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lemv;

    .line 121
    .line 122
    invoke-static {v5}, Latdi;->g(Lemv;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    iget-object v6, v5, Lemv;->s:Landroid/os/Bundle;

    .line 129
    .line 130
    if-eqz v6, :cond_4

    .line 131
    .line 132
    iget-object v6, v1, Latcp;->d:Lckup;

    .line 133
    .line 134
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Latqe;

    .line 139
    .line 140
    iget-object v7, v5, Lemv;->s:Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-interface {v6, v7}, Latqe;->d(Landroid/os/Bundle;)Latjz;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    if-eqz v6, :cond_4

    .line 147
    .line 148
    invoke-virtual {v0}, Latjz;->a()Latjl;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v6}, Latjz;->a()Latjl;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v7, v6}, Latkm;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    const/4 v5, 0x0

    .line 164
    :goto_1
    if-nez v5, :cond_6

    .line 165
    .line 166
    iput-object v0, v1, Latcp;->j:Latjz;

    .line 167
    .line 168
    iput-object v3, v1, Latcp;->k:Lajdx;

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    invoke-virtual {v1, v5}, Latcp;->r(Lemv;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v3, v0, v1}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    iget-object p0, p0, Laszq;->a:Lei;

    .line 182
    .line 183
    instance-of v0, p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;

    .line 184
    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    check-cast p0, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;

    .line 188
    .line 189
    const/4 v0, 0x2

    .line 190
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->setResult(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/manualpairing/PairWithTvActivity;->finish()V

    .line 194
    .line 195
    .line 196
    :cond_7
    :goto_3
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "https://support.google.com/youtube/answer/3230451"

    .line 9
    .line 10
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v1, p0, Laszq;->a:Lei;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    iget-object p0, p0, Laszq;->a:Lei;

    .line 24
    .line 25
    const v0, 0x7f140549

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Laszq;->h:Lbfuf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v2, Lbpsb;->a:Lbpsb;

    .line 7
    .line 8
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lbpsa;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x3

    .line 20
    :goto_0
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v4, v2, Lbpsa;->instance:Lbnil;

    .line 24
    .line 25
    check-cast v4, Lbpsb;

    .line 26
    .line 27
    add-int/lit8 v3, v3, -0x1

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v4, Lbpsb;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iput v1, v4, Lbpsb;->c:I

    .line 36
    .line 37
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Lbpsa;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v3, Lbpsb;

    .line 43
    .line 44
    iget v4, v3, Lbpsb;->b:I

    .line 45
    .line 46
    or-int/lit8 v4, v4, 0x8

    .line 47
    .line 48
    iput v4, v3, Lbpsb;->b:I

    .line 49
    .line 50
    iput-boolean p1, v3, Lbpsb;->l:Z

    .line 51
    .line 52
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lbpsb;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v0, v2, v3, v3}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Laszq;->n:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p0}, Laszq;->a()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Laszq;->n:Landroid/widget/TextView;

    .line 72
    .line 73
    xor-int/2addr p1, v1

    .line 74
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
