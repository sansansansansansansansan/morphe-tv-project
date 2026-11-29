.class public final Laitu;
.super Laiub;
.source "PG"

# interfaces
.implements Lbdxr;


# instance fields
.field public k:Lckup;

.field public l:Lbeqt;

.field public m:Lbgei;

.field public n:Lclkl;

.field public o:Lclie;

.field public p:Lbdxs;

.field public q:Laitz;

.field r:Lwpj;

.field public s:Lasee;

.field t:Lbtjb;

.field u:Ljava/lang/String;

.field v:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laiub;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lec;->getLifecycle()Lbxo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbxo;->a()Lbxn;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Laitu;->o:Lclie;

    .line 10
    .line 11
    const-wide/32 v2, 0x2b93927

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lbxn;->c:Lbxn;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lbxn;->a(Lbxn;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-super {p0}, Laiub;->dismiss()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final gX()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lec;->getLifecycle()Lbxo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbxo;->a()Lbxn;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Laitu;->o:Lclie;

    .line 10
    .line 11
    const-wide/32 v2, 0x2b93927

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lbxn;->c:Lbxn;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lbxn;->a(Lbxn;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-super {p0}, Laiub;->gX()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Laitu;->t:Lbtjb;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Laitu;->u:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Laitu;->r:Lwpj;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-virtual {v2, v0, v1, v3}, Lwpj;->findViewsWithText(Ljava/util/ArrayList;Ljava/lang/CharSequence;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/view/View;

    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Laitu;->m:Lbgei;

    .line 34
    .line 35
    invoke-virtual {p0}, Lbgei;->h()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final iU()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lec;->getLifecycle()Lbxo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbxo;->a()Lbxn;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Laitu;->o:Lclie;

    .line 10
    .line 11
    const-wide/32 v2, 0x2b93927

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lbxn;->c:Lbxn;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lbxn;->a(Lbxn;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Lck;->gX()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final jG(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lbhni;

    .line 9
    .line 10
    const v1, 0x7f150777

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lbhni;-><init>(Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lbhni;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v1, 0x1e

    .line 29
    .line 30
    if-lt p1, v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string v2, "animateWithKeyboard"

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Laitu;->q:Laitz;

    .line 47
    .line 48
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    if-lt p1, v1, :cond_3

    .line 51
    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const p1, 0x1020002

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v7, p1

    .line 69
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 70
    .line 71
    if-eqz v7, :cond_3

    .line 72
    .line 73
    iget v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 74
    .line 75
    new-instance v1, Laitx;

    .line 76
    .line 77
    move-object v4, p0

    .line 78
    invoke-direct/range {v1 .. v7}, Laitx;-><init>(Laitz;Landroid/view/View;Laitu;ILandroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v1}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 82
    .line 83
    .line 84
    new-instance p0, Laitw;

    .line 85
    .line 86
    invoke-direct {p0, v2, v7, v6}, Laitw;-><init>(Laitz;Landroid/view/ViewGroup$MarginLayoutParams;Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object v4, p0

    .line 94
    new-instance p0, Laitt;

    .line 95
    .line 96
    invoke-direct {p0, v4}, Laitt;-><init>(Laitu;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, p0}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/View;Landroid/view/WindowInsetsAnimation$Callback;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object v4, p0

    .line 104
    new-instance p0, Laits;

    .line 105
    .line 106
    invoke-direct {p0, v4}, Laits;-><init>(Laitu;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    :goto_0
    move-object v4, p0

    .line 114
    :goto_1
    invoke-virtual {v0}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const/4 p1, 0x3

    .line 119
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s(I)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    iput-boolean p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:Z

    .line 124
    .line 125
    iget-object v1, v4, Laitu;->o:Lclie;

    .line 126
    .line 127
    const-wide/32 v2, 0x2b8f019

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2, v3, p1}, Lapgl;->j(JZ)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->r(Z)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_6

    .line 13
    .line 14
    const-string p3, "element"

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    const-string v0, "hintRenderer"

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    :try_start_0
    sget-object v1, Lbtjb;->a:Lbtjb;

    .line 31
    .line 32
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {p2, v0, v1, v2}, Lbnls;->c(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lbtjb;

    .line 41
    .line 42
    iput-object v0, p0, Laitu;->t:Lbtjb;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "Failed to merge HintRenderer proto"

    .line 49
    .line 50
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_0
    :goto_0
    const-string v0, "hintLabel"

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Laitu;->u:Ljava/lang/String;

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    :try_start_1
    sget-object v0, Lchjj;->a:Lchjj;

    .line 76
    .line 77
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {p2, p3, v0, v2}, Lbnls;->c(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Lchjj;

    .line 86
    .line 87
    iget-object v0, p0, Laitu;->k:Lckup;

    .line 88
    .line 89
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lbefy;

    .line 94
    .line 95
    iget-object v0, v0, Lxbo;->a:Lyyd;

    .line 96
    .line 97
    invoke-static {v0}, Lyym;->r(Lyyd;)Lyyl;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v1}, Lyyl;->c(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Laitu;->s:Lasee;

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    iget-object v4, p0, Laitu;->l:Lbeqt;

    .line 110
    .line 111
    invoke-virtual {v4, v2}, Lbeqt;->a(Lasee;)Lbeqs;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object v2, v3

    .line 117
    :goto_1
    move-object v4, v0

    .line 118
    check-cast v4, Lyug;

    .line 119
    .line 120
    iput-object v2, v4, Lyug;->e:Lyyv;

    .line 121
    .line 122
    invoke-virtual {v0}, Lyyl;->e()Lyym;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v2, Lwpj;

    .line 127
    .line 128
    invoke-direct {v2, p1, v0}, Lwpj;-><init>(Landroid/content/Context;Lyym;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Laitu;->s:Lasee;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    new-instance v4, Lbefw;

    .line 136
    .line 137
    invoke-direct {v4, v0}, Lbefw;-><init>(Lasee;)V

    .line 138
    .line 139
    .line 140
    iput-object v4, v2, Lwpj;->b:Lyxn;

    .line 141
    .line 142
    :cond_3
    invoke-virtual {p3}, Lbngh;->toByteArray()[B

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {v2, p3, v3}, Lwpj;->a([BLxbb;)V

    .line 147
    .line 148
    .line 149
    iput-object v2, p0, Laitu;->r:Lwpj;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catch_1
    move-exception p0

    .line 153
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string p2, "Error decoding Element"

    .line 156
    .line 157
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_4
    :goto_2
    const-string p3, "enableTransparentBackground"

    .line 162
    .line 163
    invoke-virtual {p2, p3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    iput-boolean p2, p0, Laitu;->v:Z

    .line 168
    .line 169
    iget-object p2, p0, Laitu;->m:Lbgei;

    .line 170
    .line 171
    iget-object p3, p0, Laitu;->r:Lwpj;

    .line 172
    .line 173
    invoke-virtual {p2, p3}, Lbgei;->i(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Laitu;->n:Lclkl;

    .line 177
    .line 178
    const-wide/32 v2, 0x2b50d6a

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_5

    .line 186
    .line 187
    new-instance p2, Landroid/widget/FrameLayout;

    .line 188
    .line 189
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 193
    .line 194
    const/4 p3, -0x1

    .line 195
    const/4 v0, -0x2

    .line 196
    invoke-direct {p1, p3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    const p1, 0x7f0b061f

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setId(I)V

    .line 206
    .line 207
    .line 208
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 209
    .line 210
    const/16 v1, 0x50

    .line 211
    .line 212
    invoke-direct {p1, p3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 213
    .line 214
    .line 215
    iget-object p3, p0, Laitu;->r:Lwpj;

    .line 216
    .line 217
    const/high16 v0, 0x40800000    # 4.0f

    .line 218
    .line 219
    invoke-virtual {p3, v0}, Lwpj;->setElevation(F)V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Laitu;->r:Lwpj;

    .line 223
    .line 224
    invoke-virtual {p2, p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    return-object p2

    .line 228
    :cond_5
    iget-object p0, p0, Laitu;->r:Lwpj;

    .line 229
    .line 230
    return-object p0

    .line 231
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    const-string p1, "No valid element provided."

    .line 234
    .line 235
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p0
.end method

.method public final onDetach()V
    .locals 0

    .line 1
    invoke-super {p0}, Laiub;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laitu;->r:Lwpj;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lwpj;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Laiub;->onStart()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iget-object v1, p0, Laitu;->p:Lbdxs;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lbdxs;->a(Lbdxr;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Laitu;->v:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lck;->f:Landroid/app/Dialog;

    .line 16
    .line 17
    instance-of v0, p0, Lbhni;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Lbhni;

    .line 22
    .line 23
    const v0, 0x7f0b0368

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lls;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Laiub;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iget-object v1, p0, Laitu;->p:Lbdxs;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lbdxs;->c(Lbdxr;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
