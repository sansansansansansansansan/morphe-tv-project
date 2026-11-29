.class public final Laomn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laols;
.implements Lexp;


# instance fields
.field public final a:Laofq;

.field public final b:Lbjyh;

.field public final c:Lbjyh;

.field public final d:Z

.field public final e:Lcliw;

.field public final f:Lbxr;

.field public final g:Lj$/util/Optional;

.field public h:Lakoq;

.field public i:Laoqt;

.field public j:Ljava/lang/String;

.field final k:Lakop;

.field public final l:Laokj;

.field private final m:Landroid/view/View;

.field private final n:Lcmep;

.field private final o:I

.field private final p:Lbjyh;

.field private final q:Laoqu;

.field private final r:Laocx;

.field private final s:Z

.field private final t:Z

.field private final u:Z

.field private final v:Lexq;


# direct methods
.method public constructor <init>(Landroid/view/View;ILbjyh;ZZZZLaofq;Laocx;Laoqu;Laokj;Lbjyh;Lbjyh;Lcliw;Lexq;Lbxr;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Laomn;->h:Lakoq;

    .line 6
    .line 7
    iput-object v0, p0, Laomn;->i:Laoqt;

    .line 8
    .line 9
    iput-object p1, p0, Laomn;->m:Landroid/view/View;

    .line 10
    .line 11
    iput p2, p0, Laomn;->o:I

    .line 12
    .line 13
    iput-object p3, p0, Laomn;->p:Lbjyh;

    .line 14
    .line 15
    iput-boolean p4, p0, Laomn;->s:Z

    .line 16
    .line 17
    iput-boolean p5, p0, Laomn;->t:Z

    .line 18
    .line 19
    iput-boolean p6, p0, Laomn;->d:Z

    .line 20
    .line 21
    iput-boolean p7, p0, Laomn;->u:Z

    .line 22
    .line 23
    iput-object p8, p0, Laomn;->a:Laofq;

    .line 24
    .line 25
    iput-object p10, p0, Laomn;->q:Laoqu;

    .line 26
    .line 27
    iput-object p11, p0, Laomn;->l:Laokj;

    .line 28
    .line 29
    iput-object p9, p0, Laomn;->r:Laocx;

    .line 30
    .line 31
    iput-object p12, p0, Laomn;->b:Lbjyh;

    .line 32
    .line 33
    iput-object p13, p0, Laomn;->c:Lbjyh;

    .line 34
    .line 35
    iput-object p14, p0, Laomn;->e:Lcliw;

    .line 36
    .line 37
    move-object/from16 p2, p15

    .line 38
    .line 39
    iput-object p2, p0, Laomn;->v:Lexq;

    .line 40
    .line 41
    move-object/from16 p2, p16

    .line 42
    .line 43
    iput-object p2, p0, Laomn;->f:Lbxr;

    .line 44
    .line 45
    move-object/from16 p2, p17

    .line 46
    .line 47
    iput-object p2, p0, Laomn;->g:Lj$/util/Optional;

    .line 48
    .line 49
    new-instance p2, Laolt;

    .line 50
    .line 51
    invoke-direct {p2, p8, p1, p7}, Laolt;-><init>(Laofq;Landroid/view/View;Z)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Laomn;->k:Lakop;

    .line 55
    .line 56
    new-instance p1, Lcmep;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Laomn;->n:Lcmep;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 8

    .line 1
    iget-object v0, p0, Laomn;->g:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lbjyk;->j(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Laomn;->j:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "uuid_state_key"

    .line 21
    .line 22
    iget-object v3, p0, Laomn;->j:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Laoyz;

    .line 32
    .line 33
    iget-object v2, v0, Laoyz;->b:Lcliw;

    .line 34
    .line 35
    iget-object v3, p0, Laomn;->a:Laofq;

    .line 36
    .line 37
    iget-object p0, p0, Laomn;->j:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v3}, Laofq;->h()Laoqg;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v3}, Laofq;->j()Lbfoz;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-wide/32 v5, 0x2bab724

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-virtual {v2, v5, v6, v7}, Lapgl;->j(JZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    iget-object v2, v0, Laoyz;->d:Ljava/util/Map;

    .line 58
    .line 59
    new-instance v5, Laoyy;

    .line 60
    .line 61
    invoke-direct {v5, v4, v3}, Laoyy;-><init>(Laoqg;Lbfoz;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, p0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object v2, v0, Laoyz;->c:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    new-instance v5, Laoyp;

    .line 71
    .line 72
    invoke-direct {v5, p0}, Laoyp;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v5}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 76
    .line 77
    .line 78
    new-instance v5, Laoyx;

    .line 79
    .line 80
    invoke-direct {v5, p0, v3}, Laoyx;-><init>(Ljava/lang/String;Lbfoz;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/16 v5, 0x8

    .line 91
    .line 92
    if-le v3, v5, :cond_1

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    :goto_1
    iget-object v0, v0, Laoyz;->a:Laoyi;

    .line 99
    .line 100
    invoke-virtual {v0}, Laoyi;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v2, Laoyq;

    .line 109
    .line 110
    invoke-direct {v2, p0, v4}, Laoyq;-><init>(Ljava/lang/String;Laoqg;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {v0, v2, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance v0, Laoyr;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {p0, v0, v2}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance v0, Laomb;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v0}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 140
    .line 141
    .line 142
    return-object v1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Laomn;->h:Lakoq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laomn;->k:Lakop;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lakoq;->g(Lakop;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Laomn;->n:Lcmep;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcmep;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v2, Lcmwp;

    .line 7
    .line 8
    invoke-direct {v2, v1}, Lcmwp;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcnfe;->l:Lcmfq;

    .line 12
    .line 13
    iget-object v1, p0, Laomn;->m:Landroid/view/View;

    .line 14
    .line 15
    iget v3, p0, Laomn;->o:I

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;

    .line 22
    .line 23
    iget-object v4, p0, Laomn;->p:Lbjyh;

    .line 24
    .line 25
    invoke-virtual {v4}, Lbjyh;->g()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    invoke-virtual {v4}, Lbjyh;->c()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-static {v3, v1}, Lakny;->p(Landroid/view/View;Landroid/view/View;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iput v4, v3, Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;->a:I

    .line 60
    .line 61
    iput-object v1, v3, Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;->d:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v3, v6}, Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;->b(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;->b(Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    iget-boolean v1, p0, Laomn;->u:Z

    .line 71
    .line 72
    if-eq v6, v1, :cond_3

    .line 73
    .line 74
    const v4, 0x7f0b0100

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const v4, 0x7f0b0e52

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eq v6, v1, :cond_4

    .line 86
    .line 87
    const v5, 0x7f0b00ff

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const v5, 0x7f0b0e4f

    .line 92
    .line 93
    .line 94
    :goto_3
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 99
    .line 100
    iget-boolean v7, p0, Laomn;->s:Z

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    if-eqz v7, :cond_5

    .line 104
    .line 105
    const v7, 0x7f0b0437

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    check-cast v7, Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move-object v7, v8

    .line 116
    :goto_4
    iget-object v9, p0, Laomn;->a:Laofq;

    .line 117
    .line 118
    invoke-interface {v9, v5, v7}, Laofq;->l(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Laomg;

    .line 122
    .line 123
    invoke-direct {v7, p0}, Laomg;-><init>(Laomn;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v7}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v9}, Laofq;->i()Laovh;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iget-object v7, v7, Laovh;->b:Lcom/google/android/libraries/youtube/engagementpanel/size/EngagementPanelSizeBehavior;

    .line 134
    .line 135
    invoke-interface {v9}, Laofq;->i()Laovh;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    iput-object v10, v7, Lcom/google/android/libraries/youtube/engagementpanel/size/EngagementPanelSizeBehavior;->a:Laovh;

    .line 140
    .line 141
    iput-object v5, v7, Lcom/google/android/libraries/youtube/engagementpanel/size/EngagementPanelSizeBehavior;->b:Landroid/view/View;

    .line 142
    .line 143
    new-instance v10, Lakvw;

    .line 144
    .line 145
    invoke-direct {v10, v7}, Lakvw;-><init>(Lays;)V

    .line 146
    .line 147
    .line 148
    const-class v7, Layv;

    .line 149
    .line 150
    invoke-static {v5, v10, v7}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 151
    .line 152
    .line 153
    iget-object v7, p0, Laomn;->n:Lcmep;

    .line 154
    .line 155
    iget-object v10, p0, Laomn;->r:Laocx;

    .line 156
    .line 157
    iget-object v11, p0, Laomn;->e:Lcliw;

    .line 158
    .line 159
    invoke-interface {v10, v5, v3, v11, v2}, Laocx;->a(Landroid/widget/RelativeLayout;Landroid/view/View;Lcliw;Lcmds;)[Lcmeq;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v7, v10}, Lcmep;->e([Lcmeq;)V

    .line 164
    .line 165
    .line 166
    const-wide/32 v12, 0x2b82cd4

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v12, v13, v0}, Lapgl;->j(JZ)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_6

    .line 174
    .line 175
    invoke-interface {v9}, Laofq;->i()Laovh;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    iget-object v10, v10, Laovh;->r:Lcmdi;

    .line 180
    .line 181
    invoke-interface {v9}, Laofq;->i()Laovh;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    iget-object v11, v11, Laovh;->j:Lcmdi;

    .line 186
    .line 187
    invoke-virtual {v2}, Lcmds;->r()Lcmds;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    sget-object v12, Lcmdb;->e:Lcmdb;

    .line 192
    .line 193
    invoke-virtual {v2, v12}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    new-instance v12, Laomh;

    .line 198
    .line 199
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-static {v10, v11, v2, v12}, Lcmdi;->g(Lcpfp;Lcpfp;Lcpfp;Lcmfn;)Lcmdi;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    new-instance v10, Laomi;

    .line 207
    .line 208
    invoke-direct {v10, v5}, Laomi;-><init>(Landroid/widget/RelativeLayout;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v10}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v7, v2}, Lcmep;->c(Lcmeq;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_6
    invoke-interface {v9}, Laofq;->i()Laovh;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    iget-object v10, v10, Laovh;->r:Lcmdi;

    .line 224
    .line 225
    invoke-virtual {v2}, Lcmds;->r()Lcmds;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v11, Lcmdb;->e:Lcmdb;

    .line 230
    .line 231
    invoke-virtual {v2, v11}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v11, Laomj;

    .line 236
    .line 237
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-static {v10, v2, v11}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-instance v10, Laomk;

    .line 245
    .line 246
    invoke-direct {v10, v5}, Laomk;-><init>(Landroid/widget/RelativeLayout;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v10}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v7, v2}, Lcmep;->c(Lcmeq;)Z

    .line 254
    .line 255
    .line 256
    :goto_5
    iget-object v2, p0, Laomn;->k:Lakop;

    .line 257
    .line 258
    invoke-interface {v9}, Laofq;->b()Lakoq;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iput-object v5, p0, Laomn;->h:Lakoq;

    .line 263
    .line 264
    invoke-interface {v5, v2}, Lakoq;->e(Lakop;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v9}, Laofq;->g()Laolh;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iget-object v2, v2, Laolh;->c:Lcmdi;

    .line 272
    .line 273
    new-instance v5, Laolu;

    .line 274
    .line 275
    invoke-direct {v5, p0, v3, v4}, Laolu;-><init>(Laomn;Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v5}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v7, v2}, Lcmep;->c(Lcmeq;)Z

    .line 283
    .line 284
    .line 285
    iget-boolean v2, p0, Laomn;->t:Z

    .line 286
    .line 287
    if-eqz v2, :cond_8

    .line 288
    .line 289
    if-eq v6, v1, :cond_7

    .line 290
    .line 291
    const v1, 0x7f0b0ac5

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_7
    const v1, 0x7f0b0e51

    .line 296
    .line 297
    .line 298
    :goto_6
    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iget-object v2, p0, Laomn;->q:Laoqu;

    .line 303
    .line 304
    new-instance v3, Lakmk;

    .line 305
    .line 306
    invoke-direct {v3, v1}, Lakmk;-><init>(Landroid/view/View;)V

    .line 307
    .line 308
    .line 309
    new-instance v4, Laoqt;

    .line 310
    .line 311
    iget-object v2, v2, Laoqu;->a:Lcnhe;

    .line 312
    .line 313
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lclii;

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-direct {v4, v3, v2}, Laoqt;-><init>(Lakoq;Lclii;)V

    .line 323
    .line 324
    .line 325
    iput-object v4, p0, Laomn;->i:Laoqt;

    .line 326
    .line 327
    iget-object v2, v4, Laoqt;->c:Lcnfh;

    .line 328
    .line 329
    invoke-virtual {v2}, Lcmdi;->C()Lcmdi;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Lcmdi;->n()Lcmdi;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-interface {v9}, Laofq;->i()Laovh;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    iget-object v3, v3, Laovh;->q:Lcmdi;

    .line 342
    .line 343
    invoke-interface {v9}, Laofq;->i()Laovh;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    iget-object v5, v5, Laovh;->c:Laovi;

    .line 348
    .line 349
    invoke-interface {v5}, Laovi;->f()Lcmdi;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    invoke-static {v3, v5, v2}, Laoht;->a(Lcmdi;Lcmdi;Lcmdi;)Lcmdi;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Lcmdi;->n()Lcmdi;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    new-instance v3, Laoqr;

    .line 362
    .line 363
    invoke-direct {v3, v4, v9}, Laoqr;-><init>(Laoqt;Laofq;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v3}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    new-instance v3, Laoqs;

    .line 371
    .line 372
    invoke-direct {v3, v4, v9}, Laoqs;-><init>(Laoqt;Laofq;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v3}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 376
    .line 377
    .line 378
    iget-object v2, p0, Laomn;->l:Laokj;

    .line 379
    .line 380
    sget-object v3, Lbsfe;->b:Lbsfe;

    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    new-instance v4, Lcmnk;

    .line 386
    .line 387
    invoke-direct {v4, v3}, Lcmnk;-><init>(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object v3, Lcnfe;->j:Lcmfq;

    .line 391
    .line 392
    new-instance v3, Laolw;

    .line 393
    .line 394
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 395
    .line 396
    .line 397
    iget-object v2, v2, Laokj;->b:Lcmdi;

    .line 398
    .line 399
    invoke-virtual {v2, v3}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2}, Lcmdi;->n()Lcmdi;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v4, v2}, Lcmdi;->k(Lcpfp;)Lcmdi;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    new-instance v3, Laoly;

    .line 412
    .line 413
    invoke-direct {v3, p0, v1}, Laoly;-><init>(Laomn;Landroid/view/View;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v3}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v7, v1}, Lcmep;->c(Lcmeq;)Z

    .line 421
    .line 422
    .line 423
    :cond_8
    iget-object v1, p0, Laomn;->c:Lbjyh;

    .line 424
    .line 425
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_9

    .line 430
    .line 431
    invoke-virtual {v1}, Lbjyh;->c()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Laofo;

    .line 436
    .line 437
    invoke-interface {v1}, Laofo;->a()Laofn;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-interface {v9, v1}, Laofq;->z(Laofn;)V

    .line 442
    .line 443
    .line 444
    :cond_9
    iget-object v1, p0, Laomn;->g:Lj$/util/Optional;

    .line 445
    .line 446
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_11

    .line 451
    .line 452
    iget-object v1, p0, Laomn;->v:Lexq;

    .line 453
    .line 454
    const-string v2, "engagement_panel_controller_initializer_state_key"

    .line 455
    .line 456
    invoke-virtual {v1, v2, p0}, Lexq;->b(Ljava/lang/String;Lexp;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v2}, Lexq;->a(Ljava/lang/String;)Landroid/os/Bundle;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    new-instance v2, Laolv;

    .line 468
    .line 469
    invoke-direct {v2, p0}, Laolv;-><init>(Laomn;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eq v6, v3, :cond_a

    .line 477
    .line 478
    goto/16 :goto_8

    .line 479
    .line 480
    :cond_a
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    iget-object v2, v2, Laolv;->a:Laomn;

    .line 485
    .line 486
    check-cast v1, Landroid/os/Bundle;

    .line 487
    .line 488
    iget-object v3, v2, Laomn;->g:Lj$/util/Optional;

    .line 489
    .line 490
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_10

    .line 495
    .line 496
    const-string v3, "uuid_state_key"

    .line 497
    .line 498
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    new-instance v3, Laolx;

    .line 507
    .line 508
    invoke-direct {v3, v2}, Laolx;-><init>(Laomn;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-ne v6, v2, :cond_f

    .line 516
    .line 517
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iget-object v2, v3, Laolx;->a:Laomn;

    .line 522
    .line 523
    check-cast v1, Ljava/lang/String;

    .line 524
    .line 525
    iput-object v1, v2, Laomn;->j:Ljava/lang/String;

    .line 526
    .line 527
    iget-object v3, v2, Laomn;->g:Lj$/util/Optional;

    .line 528
    .line 529
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Laoyz;

    .line 534
    .line 535
    iget-object v4, v3, Laoyz;->b:Lcliw;

    .line 536
    .line 537
    const-wide/32 v9, 0x2bab724

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4, v9, v10, v0}, Lapgl;->j(JZ)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_c

    .line 545
    .line 546
    iget-object v0, v3, Laoyz;->d:Ljava/util/Map;

    .line 547
    .line 548
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Laoyy;

    .line 553
    .line 554
    if-eqz v0, :cond_e

    .line 555
    .line 556
    iget-object v1, v0, Laoyy;->a:Laoqg;

    .line 557
    .line 558
    invoke-static {v1}, Laoyz;->a(Laoqg;)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-nez v1, :cond_b

    .line 563
    .line 564
    sget-object v0, Laktn;->a:Ljava/lang/String;

    .line 565
    .line 566
    const/4 v1, 0x5

    .line 567
    const-string v3, "Dropping invalid EngagementPanelSavedState."

    .line 568
    .line 569
    invoke-static {v0, v1, v3, v8}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    new-instance v1, Lblhv;

    .line 577
    .line 578
    invoke-direct {v1, v0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    goto :goto_7

    .line 582
    :cond_b
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    new-instance v1, Lblhv;

    .line 587
    .line 588
    invoke-direct {v1, v0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_c
    iget-object v0, v3, Laoyz;->c:Ljava/util/ArrayDeque;

    .line 593
    .line 594
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    new-instance v5, Laoyv;

    .line 599
    .line 600
    invoke-direct {v5, v1}, Laoyv;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-interface {v4}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    if-ne v6, v5, :cond_d

    .line 616
    .line 617
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    check-cast v4, Laoyx;

    .line 622
    .line 623
    iget-object v4, v4, Laoyx;->b:Lbfoz;

    .line 624
    .line 625
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    :cond_d
    invoke-virtual {v4, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    move-object v8, v4

    .line 634
    check-cast v8, Lbfoz;

    .line 635
    .line 636
    new-instance v4, Laoyk;

    .line 637
    .line 638
    invoke-direct {v4, v1}, Laoyk;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v0, v4}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 642
    .line 643
    .line 644
    :cond_e
    iget-object v0, v3, Laoyz;->a:Laoyi;

    .line 645
    .line 646
    invoke-virtual {v0}, Laoyi;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    new-instance v3, Laoyl;

    .line 655
    .line 656
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-virtual {v0, v3, v4}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    new-instance v3, Laoym;

    .line 668
    .line 669
    invoke-direct {v3, v1, v8}, Laoym;-><init>(Ljava/lang/String;Lbfoz;)V

    .line 670
    .line 671
    .line 672
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-virtual {v0, v3, v1}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    :goto_7
    iget-object v0, v2, Laomn;->f:Lbxr;

    .line 681
    .line 682
    new-instance v3, Laome;

    .line 683
    .line 684
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 685
    .line 686
    .line 687
    new-instance v4, Laomf;

    .line 688
    .line 689
    invoke-direct {v4, v2}, Laomf;-><init>(Laomn;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v0, v1, v3, v4}, Lajjq;->l(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 693
    .line 694
    .line 695
    :cond_f
    :goto_8
    iget-object v0, p0, Laomn;->j:Ljava/lang/String;

    .line 696
    .line 697
    if-nez v0, :cond_11

    .line 698
    .line 699
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    iput-object v0, p0, Laomn;->j:Ljava/lang/String;

    .line 708
    .line 709
    return-void

    .line 710
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 711
    .line 712
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 713
    .line 714
    .line 715
    throw p0

    .line 716
    :cond_11
    return-void
.end method
