.class public final Loyr;
.super Loxw;
.source "PG"


# instance fields
.field public a:Lcnhe;

.field public b:Lqhb;

.field public c:Lrjs;

.field private ck:Landroid/os/Bundle;

.field private cl:Lcom/google/android/material/appbar/AppBarLayout;

.field private cm:Landroid/support/v7/widget/Toolbar;

.field public d:Loze;

.field public e:Loyh;

.field public f:Loyg;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loxw;-><init>()V

    .line 4
    return-void
.end method

.method private final an()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loyr;->ao()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Loyr;->b:Lqhb;

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lqhb;->a(I)V

    .line 14
    return-void
.end method

.method private final ao()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Loyr;->c:Lrjs;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lrjs;->i(Lec;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Loyr;->a:Lcnhe;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lruf;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lruf;->u()Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static b(Landroid/os/Bundle;)Loyr;
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.android.apps.youtube.PlaybackStartDescriptor"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    new-instance v0, Loyr;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Loyr;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lbdfi;->setArguments(Landroid/os/Bundle;)V

    .line 18
    return-object v0
.end method


# virtual methods
.method protected final c()Lbasj;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lbasj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbdfi;->getActivity()Lei;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    sget-object v1, Lbask;->a:Lbask;

    .line 12
    .line 13
    new-instance v2, Loyp;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, p0}, Loyp;-><init>(Loyr;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v1, v1}, Lbasj;-><init>(Lawfx;Lawfx;Lawfx;Lawfx;)V

    .line 20
    return-object v0
.end method

.method public final d()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbdfi;->getArguments()Landroid/os/Bundle;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Loyl;->a(Landroid/os/Bundle;)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method protected final e()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loyr;->ao()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Loyr;->e:Loyh;

    .line 9
    .line 10
    iget-boolean p0, p0, Loyh;->b:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Loxw;->onCreate(Landroid/os/Bundle;)V

    .line 6
    const/4 p1, 0x1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbdfi;->setHasOptionsMenu(Z)V

    .line 10
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 3
    .line 4
    iget-object v0, p0, Loyr;->f:Loyg;

    .line 5
    .line 6
    iget-object v1, v0, Loyg;->g:Lclje;

    .line 7
    .line 8
    .line 9
    const-wide/32 v2, 0x2b8e58c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Loyg;->i()V

    .line 19
    .line 20
    iget-object v0, v0, Loyg;->f:Lckup;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Loyh;

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Loyh;->a(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    check-cast v0, Loyh;

    .line 37
    .line 38
    iput-boolean v2, v0, Loyh;->c:Z

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Loyr;->ck:Landroid/os/Bundle;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    const/4 p3, 0x0

    .line 44
    .line 45
    iput-object p3, p0, Loyr;->ck:Landroid/os/Bundle;

    .line 46
    move-object p3, v0

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-super {p0, p1, p2, p3}, Loxw;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 50
    move-result-object p2

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    check-cast p2, Landroid/view/ViewGroup;

    .line 56
    .line 57
    .line 58
    const p3, 0x7f0e0390

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    const p1, 0x7f0b0a3e

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 71
    .line 72
    iput-object p1, p0, Loyr;->cl:Lcom/google/android/material/appbar/AppBarLayout;

    .line 73
    .line 74
    .line 75
    const p1, 0x7f0b0d46

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    check-cast p1, Landroid/support/v7/widget/Toolbar;

    .line 82
    .line 83
    iput-object p1, p0, Loyr;->cm:Landroid/support/v7/widget/Toolbar;

    .line 84
    return-object p2
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Loxw;->onDestroy()V

    .line 6
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Loxw;->onDestroyView()V

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-object v0, p0, Loyr;->cl:Lcom/google/android/material/appbar/AppBarLayout;

    .line 9
    .line 10
    iput-object v0, p0, Loyr;->cm:Landroid/support/v7/widget/Toolbar;

    .line 11
    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Loyr;->an()V

    .line 6
    :cond_0
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 4
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Loxw;->onResume()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Loyr;->an()V

    .line 7
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    .line 2
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 3
    .line 4
    iget-object v0, p0, Lbdfi;->aE:Lbdwy;

    .line 5
    .line 6
    iget-object v0, v0, Lbdwy;->h:Lclip;

    .line 7
    .line 8
    .line 9
    const-wide/32 v1, 0x2b8c71a

    .line 10
    const/4 v3, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lbdfi;->bt:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lbdfi;->u:Lbdlx;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lbdlx;->c()Lbdlj;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    iget-object v1, p0, Lbdfi;->u:Lbdlx;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lbdlx;->H()Z

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    new-instance v0, Lbcxs;

    .line 39
    .line 40
    sget v1, Lbkff;->d:I

    .line 41
    .line 42
    sget-object v1, Lbklz;->a:Lbkff;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v1, v1}, Lbcxs;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_1
    iget-object v0, v0, Lbdlj;->a:Ljava/util/List;

    .line 49
    .line 50
    new-instance v1, Lbcxs;

    .line 51
    .line 52
    iget-object v2, p0, Lbdfi;->u:Lbdlx;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lbdlx;->i()Ljava/util/List;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v0, v2}, Lbcxs;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 60
    move-object v0, v1

    .line 61
    .line 62
    :goto_0
    const-string v1, "ReelToReelListBundleKey"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 66
    .line 67
    sget-object v0, Lbdfi;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p0, Lbdfi;->u:Lbdlx;

    .line 70
    .line 71
    iget-object v1, v1, Lbdlx;->d:Lbdmt;

    .line 72
    .line 73
    new-instance v2, Landroid/os/Bundle;

    .line 74
    .line 75
    .line 76
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 77
    .line 78
    iget-boolean v3, v1, Lbdmt;->r:Z

    .line 79
    .line 80
    const-string v4, "ReelSequenceController.IS_INITIALIZED_KEY"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 84
    .line 85
    iget-object v3, v1, Lbdmt;->k:Lbdmp;

    .line 86
    .line 87
    const-string v4, "ReelSequenceController.PENDING_PREV_CONTINUATION_KEY"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 91
    .line 92
    iget-object v3, v1, Lbdmt;->l:Lbdmp;

    .line 93
    .line 94
    const-string v4, "ReelSequenceController.PENDING_NEXT_CONTINUATION_KEY"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 98
    .line 99
    iget-object v3, v1, Lbdmt;->m:Lbdmp;

    .line 100
    .line 101
    const-string v4, "ReelSequenceController.PENDING_REFRESH_CONTINUATION_KEY"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 105
    .line 106
    iget-object v3, v1, Lbdmt;->n:Lbdmp;

    .line 107
    .line 108
    const-string v4, "ReelSequenceController.PENDING_SOFT_REFRESH_CONTINUATION_KEY"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 112
    .line 113
    iget-boolean v3, v1, Lbdmt;->q:Z

    .line 114
    .line 115
    const-string v4, "ReelSequenceController.END_OF_SEQUENCE_KEY"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 119
    .line 120
    iget-object v1, v1, Lbdmt;->o:Lj$/util/Optional;

    .line 121
    .line 122
    new-instance v3, Lbdmf;

    .line 123
    .line 124
    .line 125
    invoke-direct {v3, v2}, Lbdmf;-><init>(Landroid/os/Bundle;)V

    .line 126
    const/4 v4, 0x1

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 130
    move-result v5

    .line 131
    .line 132
    if-ne v4, v5, :cond_2

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 136
    move-result-object v1

    .line 137
    .line 138
    iget-object v3, v3, Lbdmf;->a:Landroid/os/Bundle;

    .line 139
    .line 140
    check-cast v1, Lbnha;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lbnha;->H()[B

    .line 144
    move-result-object v1

    .line 145
    .line 146
    const-string v4, "ReelSequenceController.LATEST_TRACKING_PARAMS_KEY"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 150
    .line 151
    .line 152
    :cond_2
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 153
    .line 154
    iget-object v0, p0, Lbdfi;->u:Lbdlx;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lbdlx;->H()Z

    .line 158
    move-result v0

    .line 159
    .line 160
    const-string v1, "UseRpcSequenceKey"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 164
    .line 165
    iget-object v0, p0, Lbdfi;->bD:Lcbeb;

    .line 166
    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    const-string v1, "ReelWatchExperienceConfigKey"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lbngh;->toByteArray()[B

    .line 173
    move-result-object v0

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 177
    .line 178
    :cond_3
    iget-object v0, p0, Lbdfi;->T:Lased;

    .line 179
    .line 180
    .line 181
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 182
    move-result-object v0

    .line 183
    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    sget-object v1, Lbdfi;->h:Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Lasee;->i()Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    :cond_4
    sget-object v0, Lbdfi;->i:Ljava/lang/String;

    .line 196
    .line 197
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 201
    .line 202
    iget-object v0, p0, Lbdfi;->u:Lbdlx;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Lbdlx;->f()Lj$/util/Optional;

    .line 206
    move-result-object v0

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 210
    move-result v1

    .line 211
    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 216
    move-result-object v1

    .line 217
    .line 218
    check-cast v1, Lbdly;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Lbdly;->j()Z

    .line 222
    move-result v1

    .line 223
    .line 224
    if-nez v1, :cond_5

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 228
    move-result-object v1

    .line 229
    .line 230
    check-cast v1, Lbdly;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Lbdly;->i()Z

    .line 234
    move-result v1

    .line 235
    .line 236
    if-eqz v1, :cond_6

    .line 237
    .line 238
    :cond_5
    iget-object v1, p0, Lbdfi;->an:Lclla;

    .line 239
    .line 240
    .line 241
    const-wide/32 v2, 0x2b444e7

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 245
    move-result v1

    .line 246
    .line 247
    if-eqz v1, :cond_6

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 251
    move-result-object v0

    .line 252
    .line 253
    check-cast v0, Lbdly;

    .line 254
    .line 255
    iget-wide v0, v0, Lbdly;->q:J

    .line 256
    .line 257
    const-string v2, "PagePositionKey"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 261
    .line 262
    :cond_6
    :goto_1
    iput-object p1, p0, Loyr;->ck:Landroid/os/Bundle;

    .line 263
    return-void
.end method

.method public final onStop()V
    .locals 13

    .line 1
    .line 2
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbdfi;->isRemoving()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_13

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbdfi;->getArguments()Landroid/os/Bundle;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Loyl;->a(Landroid/os/Bundle;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-eqz v1, :cond_12

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lbdfi;->getParentFragmentManager()Lfu;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lfu;->c(Lec;)Leb;

    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    iput-boolean v2, p0, Lbdfi;->bZ:Z

    .line 30
    .line 31
    iget-object v2, p0, Lbdfi;->I:Lbbkt;

    .line 32
    const/4 v3, 0x2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lbbkt;->k(I)Lbbvz;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    iget-object v2, v2, Lbbvz;->a:Lbatu;

    .line 39
    const/4 v3, 0x0

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    iget-object v4, p0, Lbdfi;->bN:Lbqlf;

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lbdxb;->g(Lbatu;)Lcbdr;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    .line 52
    invoke-static {v4}, Lbdxb;->x(Lcbdr;)Z

    .line 53
    move-result v4

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    new-instance v2, Lbatt;

    .line 58
    .line 59
    .line 60
    invoke-direct {v2}, Lbatt;-><init>()V

    .line 61
    .line 62
    iget-object v4, p0, Lbdfi;->bN:Lbqlf;

    .line 63
    .line 64
    iput-object v4, v2, Lbatt;->a:Lbqlf;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lbatt;->a()Lbatu;

    .line 68
    move-result-object v2

    .line 69
    goto :goto_2

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {v2}, Lbatu;->f()Lbatt;

    .line 73
    move-result-object v2

    .line 74
    .line 75
    iget-object v4, p0, Lbdfi;->I:Lbbkt;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Lbbkt;->n()Lbclt;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    if-nez v4, :cond_1

    .line 82
    goto :goto_1

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-interface {v4}, Lbclt;->c()Laqdn;

    .line 86
    move-result-object v4

    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    .line 91
    invoke-interface {v4}, Laqdn;->Y()Z

    .line 92
    move-result v5

    .line 93
    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    .line 97
    invoke-interface {v4}, Laqdn;->ad()Z

    .line 98
    move-result v4

    .line 99
    .line 100
    if-nez v4, :cond_3

    .line 101
    .line 102
    iget-object v4, p0, Lbdfi;->I:Lbbkt;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lbbkt;->n()Lbclt;

    .line 106
    move-result-object v4

    .line 107
    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    .line 111
    invoke-interface {v4}, Lbclt;->a()J

    .line 112
    move-result-wide v4

    .line 113
    goto :goto_0

    .line 114
    .line 115
    :cond_2
    const-wide/16 v4, 0x0

    .line 116
    .line 117
    :goto_0
    iput-wide v4, v2, Lbatt;->j:J

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lbatt;->a()Lbatu;

    .line 121
    move-result-object v2

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move-object v2, v3

    .line 124
    .line 125
    :goto_2
    iget-object v4, p0, Lbdfi;->u:Lbdlx;

    .line 126
    .line 127
    new-instance v5, Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Lbdlx;->g()Lj$/util/Optional;

    .line 134
    move-result-object v6

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 138
    move-result v7

    .line 139
    .line 140
    if-nez v7, :cond_a

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 144
    move-result-object v7

    .line 145
    .line 146
    check-cast v7, Lbdly;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Lbdly;->k()Z

    .line 150
    move-result v7

    .line 151
    .line 152
    if-nez v7, :cond_5

    .line 153
    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 158
    move-result-object v6

    .line 159
    .line 160
    check-cast v6, Lbdly;

    .line 161
    .line 162
    iget-object v6, v6, Lbdly;->o:Ljava/util/List;

    .line 163
    .line 164
    .line 165
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object v6

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v7

    .line 171
    .line 172
    if-eqz v7, :cond_b

    .line 173
    .line 174
    .line 175
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v7

    .line 177
    .line 178
    check-cast v7, Lbdly;

    .line 179
    .line 180
    iget-object v7, v7, Lbdly;->f:Lbqlf;

    .line 181
    .line 182
    iget-object v8, v4, Lbdlx;->j:Lbdwy;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Lbdwy;->S()Z

    .line 186
    move-result v8

    .line 187
    .line 188
    if-eqz v8, :cond_9

    .line 189
    .line 190
    if-eqz v7, :cond_9

    .line 191
    .line 192
    sget-object v8, Lcbdr;->b:Lbnij;

    .line 193
    .line 194
    .line 195
    invoke-static {v8}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 196
    move-result-object v8

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v8}, Lbnig;->c(Lbnij;)V

    .line 200
    .line 201
    iget-object v9, v7, Lbnig;->j:Lbnhx;

    .line 202
    .line 203
    iget-object v8, v8, Lbnij;->d:Lbnii;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v8}, Lbnhx;->n(Lbnii;)Z

    .line 207
    move-result v8

    .line 208
    .line 209
    if-eqz v8, :cond_9

    .line 210
    .line 211
    sget-object v8, Lcbdr;->b:Lbnij;

    .line 212
    .line 213
    .line 214
    invoke-static {v8}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 215
    move-result-object v8

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v8}, Lbnig;->c(Lbnij;)V

    .line 219
    .line 220
    iget-object v9, v7, Lbnig;->j:Lbnhx;

    .line 221
    .line 222
    iget-object v10, v8, Lbnij;->d:Lbnii;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v10}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 226
    move-result-object v9

    .line 227
    .line 228
    if-nez v9, :cond_6

    .line 229
    .line 230
    iget-object v8, v8, Lbnij;->b:Ljava/lang/Object;

    .line 231
    goto :goto_4

    .line 232
    .line 233
    .line 234
    :cond_6
    invoke-virtual {v8, v9}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    move-result-object v8

    .line 236
    .line 237
    :goto_4
    check-cast v8, Lcbdr;

    .line 238
    .line 239
    iget v8, v8, Lcbdr;->i:I

    .line 240
    .line 241
    const/16 v9, 0x2c

    .line 242
    .line 243
    if-ne v8, v9, :cond_9

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Lbnil;->toBuilder()Lbnid;

    .line 247
    move-result-object v8

    .line 248
    .line 249
    check-cast v8, Lbqle;

    .line 250
    .line 251
    sget-object v10, Lcbdr;->b:Lbnij;

    .line 252
    .line 253
    .line 254
    invoke-static {v10}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 255
    move-result-object v11

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v11}, Lbnig;->c(Lbnij;)V

    .line 259
    .line 260
    iget-object v7, v7, Lbnig;->j:Lbnhx;

    .line 261
    .line 262
    iget-object v12, v11, Lbnij;->d:Lbnii;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v12}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 266
    move-result-object v7

    .line 267
    .line 268
    if-nez v7, :cond_7

    .line 269
    .line 270
    iget-object v7, v11, Lbnij;->b:Ljava/lang/Object;

    .line 271
    goto :goto_5

    .line 272
    .line 273
    .line 274
    :cond_7
    invoke-virtual {v11, v7}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    move-result-object v7

    .line 276
    .line 277
    :goto_5
    check-cast v7, Lcbdr;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7}, Lbnil;->toBuilder()Lbnid;

    .line 281
    move-result-object v7

    .line 282
    .line 283
    check-cast v7, Lcbdq;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 287
    .line 288
    iget-object v11, v7, Lcbdq;->instance:Lbnil;

    .line 289
    .line 290
    check-cast v11, Lcbdr;

    .line 291
    .line 292
    iget v12, v11, Lcbdr;->i:I

    .line 293
    .line 294
    if-ne v12, v9, :cond_8

    .line 295
    const/4 v9, 0x0

    .line 296
    .line 297
    iput v9, v11, Lcbdr;->i:I

    .line 298
    .line 299
    iput-object v3, v11, Lcbdr;->k:Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    :cond_8
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 303
    move-result-object v7

    .line 304
    .line 305
    check-cast v7, Lcbdr;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v10, v7}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 312
    move-result-object v7

    .line 313
    .line 314
    check-cast v7, Lbqlf;

    .line 315
    .line 316
    .line 317
    :cond_9
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    goto/16 :goto_3

    .line 320
    :cond_a
    :goto_6
    move-object v5, v3

    .line 321
    .line 322
    :cond_b
    iget-object v4, p0, Lbdfi;->u:Lbdlx;

    .line 323
    .line 324
    new-instance v6, Ljava/util/ArrayList;

    .line 325
    .line 326
    .line 327
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4}, Lbdlx;->g()Lj$/util/Optional;

    .line 331
    move-result-object v4

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 335
    move-result v7

    .line 336
    .line 337
    if-nez v7, :cond_d

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 341
    move-result-object v7

    .line 342
    .line 343
    check-cast v7, Lbdly;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7}, Lbdly;->k()Z

    .line 347
    move-result v7

    .line 348
    .line 349
    if-nez v7, :cond_c

    .line 350
    goto :goto_8

    .line 351
    .line 352
    .line 353
    :cond_c
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 354
    move-result-object v4

    .line 355
    .line 356
    check-cast v4, Lbdly;

    .line 357
    .line 358
    iget-object v4, v4, Lbdly;->o:Ljava/util/List;

    .line 359
    .line 360
    .line 361
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 362
    move-result-object v4

    .line 363
    .line 364
    .line 365
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    move-result v7

    .line 367
    .line 368
    if-eqz v7, :cond_e

    .line 369
    .line 370
    .line 371
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    move-result-object v7

    .line 373
    .line 374
    check-cast v7, Lbdly;

    .line 375
    .line 376
    iget-object v7, v7, Lbdly;->d:Lbnha;

    .line 377
    .line 378
    .line 379
    invoke-static {v7}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 380
    move-result-object v7

    .line 381
    .line 382
    .line 383
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    goto :goto_7

    .line 385
    :cond_d
    :goto_8
    move-object v6, v3

    .line 386
    .line 387
    :cond_e
    iget-object v4, p0, Lbdfi;->aE:Lbdwy;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4}, Lbdwy;->ar()Z

    .line 391
    move-result v4

    .line 392
    .line 393
    if-eqz v4, :cond_f

    .line 394
    .line 395
    if-eqz v5, :cond_f

    .line 396
    .line 397
    .line 398
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 399
    move-result v4

    .line 400
    .line 401
    if-nez v4, :cond_f

    .line 402
    .line 403
    if-eqz v6, :cond_f

    .line 404
    .line 405
    .line 406
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 407
    move-result v4

    .line 408
    .line 409
    if-nez v4, :cond_f

    .line 410
    .line 411
    new-instance v3, Lbcxs;

    .line 412
    .line 413
    .line 414
    invoke-direct {v3, v5, v6}, Lbcxs;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 415
    .line 416
    :cond_f
    iget-object v4, p0, Lbdfi;->u:Lbdlx;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4}, Lbdlx;->c()Lbdlj;

    .line 420
    move-result-object v4

    .line 421
    .line 422
    iget-object v5, p0, Lbdfi;->aE:Lbdwy;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5}, Lbdwy;->D()Z

    .line 426
    move-result v5

    .line 427
    .line 428
    if-eqz v5, :cond_10

    .line 429
    .line 430
    iget-object v5, v4, Lbdlj;->b:Lbkgg;

    .line 431
    .line 432
    iput-object v5, p0, Lbdfi;->ca:Lbkgg;

    .line 433
    .line 434
    :cond_10
    iget-object v4, v4, Lbdlj;->a:Ljava/util/List;

    .line 435
    .line 436
    new-instance v5, Lbdfn;

    .line 437
    .line 438
    new-instance v6, Lbcxs;

    .line 439
    .line 440
    iget-object v7, p0, Lbdfi;->u:Lbdlx;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7}, Lbdlx;->i()Ljava/util/List;

    .line 444
    move-result-object v7

    .line 445
    .line 446
    .line 447
    invoke-direct {v6, v4, v7}, Lbcxs;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 448
    .line 449
    new-instance v4, Lbcxt;

    .line 450
    .line 451
    iget-object v7, p0, Lbdfi;->ax:Lbcxx;

    .line 452
    .line 453
    iget-boolean v8, v7, Lbcxx;->b:Z

    .line 454
    .line 455
    if-eqz v8, :cond_11

    .line 456
    .line 457
    iget-object v7, v7, Lbcxx;->a:Ljava/util/Map;

    .line 458
    .line 459
    .line 460
    invoke-static {v7}, Lbkfn;->i(Ljava/util/Map;)Lbkfn;

    .line 461
    move-result-object v7

    .line 462
    goto :goto_9

    .line 463
    .line 464
    :cond_11
    new-instance v7, Ljava/util/HashMap;

    .line 465
    .line 466
    .line 467
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 468
    .line 469
    .line 470
    :goto_9
    invoke-direct {v4, v7}, Lbcxt;-><init>(Ljava/util/Map;)V

    .line 471
    .line 472
    .line 473
    invoke-direct {v5, v6, v3, v4, v2}, Lbdfn;-><init>(Lbcxs;Lbcxs;Lbcxt;Lbatu;)V

    .line 474
    .line 475
    iget-object v2, p0, Loyr;->d:Loze;

    .line 476
    .line 477
    iput-object v5, v2, Loze;->a:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v1, v2, Loze;->b:Leb;

    .line 480
    .line 481
    iput-object v0, v2, Loze;->c:Landroid/os/Bundle;

    .line 482
    .line 483
    iput-object v5, p0, Lbdfi;->bB:Lbdfn;

    .line 484
    goto :goto_a

    .line 485
    .line 486
    :cond_12
    iget-object v0, p0, Loyr;->f:Loyg;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Loyg;->g()V

    .line 490
    .line 491
    .line 492
    :cond_13
    :goto_a
    invoke-super {p0}, Loxw;->onStop()V

    .line 493
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbdfi;->getView()Landroid/view/View;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lbdfi;->getActivity()Lei;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object p1, p0, Loyr;->cm:Landroid/support/v7/widget/Toolbar;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lbdfi;->getActivity()Lei;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    check-cast p2, Lkp;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lkp;->setSupportActionBar(Landroid/support/v7/widget/Toolbar;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lbdfi;->getActivity()Lei;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    check-cast p1, Lkp;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lkp;->getSupportActionBar()Lkb;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lbdfi;->getArguments()Landroid/os/Bundle;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Loyl;->a(Landroid/os/Bundle;)Z

    .line 47
    move-result p2

    .line 48
    .line 49
    xor-int/lit8 v0, p2, 0x1

    .line 50
    const/4 v1, 0x0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lkb;->j(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lkb;->h(Z)V

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lkb;->l(I)V

    .line 62
    goto :goto_0

    .line 63
    .line 64
    .line 65
    :cond_2
    const p2, 0x7f08009b

    invoke-static {p2}, Lapp/morphe/extension/music/patches/ChangeHeaderPatch;->getHeaderDrawableId(I)I

    move-result p2

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lkb;->l(I)V

    .line 69
    .line 70
    :goto_0
    iget-object p1, p0, Loyr;->cm:Landroid/support/v7/widget/Toolbar;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    new-instance p2, Loyn;

    .line 75
    .line 76
    .line 77
    invoke-direct {p2, p0}, Loyn;-><init>(Loyr;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/Toolbar;->t(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    :cond_3
    iget-object p1, p0, Loyr;->cl:Lcom/google/android/material/appbar/AppBarLayout;

    .line 83
    .line 84
    .line 85
    const p2, 0x7f06010e

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    const/4 v0, 0x1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setFitsSystemWindows(Z)V

    .line 92
    .line 93
    iget-object p1, p0, Loyr;->cl:Lcom/google/android/material/appbar/AppBarLayout;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lbdfi;->getContext()Landroid/content/Context;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p2}, Landroid/content/Context;->getColor(I)I

    .line 101
    move-result v0

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setBackgroundColor(I)V

    .line 105
    .line 106
    iget-object p1, p0, Loyr;->cl:Lcom/google/android/material/appbar/AppBarLayout;

    .line 107
    .line 108
    new-instance v0, Loyo;

    .line 109
    .line 110
    .line 111
    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 115
    .line 116
    :cond_4
    iget-object p1, p0, Loyr;->cm:Landroid/support/v7/widget/Toolbar;

    .line 117
    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lbdfi;->getContext()Landroid/content/Context;

    .line 122
    move-result-object p0

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 126
    move-result p0

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/Toolbar;->setBackgroundColor(I)V

    .line 130
    :cond_5
    :goto_1
    return-void
.end method
