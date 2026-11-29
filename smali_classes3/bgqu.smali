.class public final Lbgqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgpp;
.implements Lbdxr;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final A:Lbfbz;

.field private final B:Lbfbz;

.field private final C:Lbfch;

.field private final D:Lbfch;

.field private final E:Landroid/content/SharedPreferences;

.field private final F:Lbfcm;

.field private G:Z

.field public final b:Lbqlf;

.field public final c:Laqqc;

.field public final d:Lakmo;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lajmf;

.field public final g:Lboyp;

.field public final h:Landroid/content/Context;

.field public final i:Lbgqt;

.field public final j:Ljava/util/List;

.field public final k:Lbgte;

.field public final l:Lakcn;

.field public final m:Lbdxs;

.field public final n:Lbgqf;

.field public o:Ljava/util/concurrent/Future;

.field public p:Z

.field public q:Lbtjb;

.field public r:Landroid/view/View;

.field public s:Z

.field private final t:Ljava/util/concurrent/Executor;

.field private final u:Lblic;

.field private final v:Lasee;

.field private final w:Lbevc;

.field private final x:Lapex;

.field private final y:Lbflk;

.field private final z:Lbgpq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/share/controller/UnifiedSharePanelController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbgqu;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbqlf;Laqqc;Lasee;Lakmo;Ljava/util/concurrent/ExecutorService;Lajmf;Lbevc;Lboyp;Landroid/content/Context;Lapex;Lbflk;Lbgqt;Lbgpq;Lbgte;Lakcn;Lbdxs;Lbgqf;Landroid/content/SharedPreferences;Lbfci;Lbfcm;IILjava/util/concurrent/Executor;Lblic;)V
    .locals 3

    move-object/from16 v0, p14

    move-object/from16 v1, p19

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbgqu;->b:Lbqlf;

    .line 2
    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p23

    iput-object v2, p0, Lbgqu;->t:Ljava/util/concurrent/Executor;

    move-object/from16 v2, p24

    iput-object v2, p0, Lbgqu;->u:Lblic;

    .line 3
    sget-object v2, Lccfo;->b:Lbnij;

    .line 4
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    move-result-object v2

    .line 5
    invoke-virtual {p1, v2}, Lbnig;->c(Lbnij;)V

    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 6
    iget-object v2, v2, Lbnij;->d:Lbnii;

    invoke-virtual {p1, v2}, Lbnhx;->n(Lbnii;)Z

    move-result p1

    .line 7
    invoke-static {p1}, Lbjyk;->a(Z)V

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lbgqu;->c:Laqqc;

    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lbgqu;->v:Lasee;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lbgqu;->d:Lakmo;

    .line 11
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lbgqu;->e:Ljava/util/concurrent/ExecutorService;

    .line 12
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lbgqu;->f:Lajmf;

    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lbgqu;->w:Lbevc;

    .line 14
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lbgqu;->g:Lboyp;

    .line 15
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lbgqu;->h:Landroid/content/Context;

    .line 16
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p10, p0, Lbgqu;->x:Lapex;

    .line 17
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p11, p0, Lbgqu;->y:Lbflk;

    iput-object p12, p0, Lbgqu;->i:Lbgqt;

    move-object/from16 p1, p13

    iput-object p1, p0, Lbgqu;->z:Lbgpq;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lbgqu;->k:Lbgte;

    .line 19
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p15

    iput-object p1, p0, Lbgqu;->l:Lakcn;

    .line 20
    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p20

    iput-object p1, p0, Lbgqu;->F:Lbfcm;

    new-instance p1, Ljava/util/ArrayList;

    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lbgqu;->j:Ljava/util/List;

    new-instance p1, Lbfao;

    .line 22
    invoke-direct {p1}, Lbfao;-><init>()V

    iput-object p1, p0, Lbgqu;->A:Lbfbz;

    .line 23
    invoke-virtual {v1, p1}, Lbfci;->a(Lbfbz;)Lbfch;

    move-result-object p1

    iput-object p1, p0, Lbgqu;->C:Lbfch;

    new-instance p1, Lbfao;

    .line 24
    invoke-direct {p1}, Lbfao;-><init>()V

    iput-object p1, p0, Lbgqu;->B:Lbfbz;

    .line 25
    invoke-virtual {v1, p1}, Lbfci;->a(Lbfbz;)Lbfch;

    move-result-object p1

    iput-object p1, p0, Lbgqu;->D:Lbfch;

    new-instance p2, Lbfaq;

    move/from16 p3, p21

    move/from16 p4, p22

    invoke-direct {p2, p3, p4}, Lbfaq;-><init>(II)V

    .line 26
    invoke-virtual {p1, p2}, Lbfch;->jz(Lbfbp;)V

    .line 27
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbgqu;->m:Lbdxs;

    .line 28
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbgqu;->n:Lbgqf;

    .line 29
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p18

    iput-object p1, p0, Lbgqu;->E:Landroid/content/SharedPreferences;

    .line 30
    invoke-static {}, Lajje;->b()V

    iget-object p0, v0, Lbgte;->a:Ljava/util/Set;

    .line 31
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    iget-object p0, v0, Lbgte;->c:Ljava/util/Set;

    .line 32
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbgtd;

    .line 33
    invoke-interface {p1, v0}, Lbgtd;->a(Lbgte;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 7

    .line 1
    :try_start_0
    iget-object p0, p0, Lbgqu;->o:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    move-object p0, v0

    .line 12
    move-object v6, p0

    .line 13
    sget-object p0, Lawwx;->a:Lawwx;

    .line 14
    .line 15
    sget-object v0, Lawww;->p:Lawww;

    .line 16
    .line 17
    const-string v1, "Error retrieving share-capable activities."

    .line 18
    .line 19
    invoke-static {p0, v0, v1, v6}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lbgqu;->a:Lbkob;

    .line 23
    .line 24
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v4, 0x216

    .line 29
    .line 30
    const-string v5, "UnifiedSharePanelController.java"

    .line 31
    .line 32
    const-string v1, "Error retrieving share-capable activities."

    .line 33
    .line 34
    const-string v2, "com/google/android/libraries/youtube/share/controller/UnifiedSharePanelController"

    .line 35
    .line 36
    const-string v3, "getShareCapableActivities"

    .line 37
    .line 38
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbgqu;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbgqu;->q:Lbtjb;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lbgqu;->r:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lbgqu;->z:Lbgpq;

    .line 14
    .line 15
    iget-object p0, p0, Lbgqu;->k:Lbgte;

    .line 16
    .line 17
    check-cast v2, Lbgsz;

    .line 18
    .line 19
    iget-object v3, v2, Lbgsz;->l:Lei;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v3, v2, Lbgsz;->A:Lckup;

    .line 25
    .line 26
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lbgpz;

    .line 31
    .line 32
    iget-object v2, v2, Lbgsz;->m:Lapex;

    .line 33
    .line 34
    invoke-virtual {v3, v0, v1, p0, v2}, Lbgpz;->b(Lbtjb;Landroid/view/View;Ljava/lang/Object;Lapex;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Laqqf;)V
    .locals 28

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-boolean v1, v7, Lbgqu;->p:Z

    .line 6
    .line 7
    if-nez v1, :cond_3a

    .line 8
    .line 9
    iget-object v1, v0, Laqqf;->b:Laqqi;

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    iget-object v1, v0, Laqqf;->a:Lbtud;

    .line 15
    .line 16
    iget-object v2, v1, Lbtud;->d:Lbrcf;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    sget-object v2, Lbrcf;->a:Lbrcf;

    .line 21
    .line 22
    :cond_0
    iget v2, v2, Lbrcf;->b:I

    .line 23
    .line 24
    and-int/2addr v2, v8

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    new-instance v2, Laqqi;

    .line 28
    .line 29
    iget-object v1, v1, Lbtud;->d:Lbrcf;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lbrcf;->a:Lbrcf;

    .line 34
    .line 35
    :cond_1
    iget-object v1, v1, Lbrcf;->c:Lceel;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    sget-object v1, Lceel;->a:Lceel;

    .line 40
    .line 41
    :cond_2
    invoke-direct {v2, v1}, Laqqi;-><init>(Lceel;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Laqqf;->b:Laqqi;

    .line 45
    .line 46
    :cond_3
    iget-object v1, v0, Laqqf;->b:Laqqi;

    .line 47
    .line 48
    const-string v9, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 49
    .line 50
    if-nez v1, :cond_7

    .line 51
    .line 52
    iget-object v1, v0, Laqqf;->c:Lbqlf;

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    iget-object v1, v0, Laqqf;->a:Lbtud;

    .line 57
    .line 58
    iget v2, v1, Lbtud;->b:I

    .line 59
    .line 60
    and-int/lit8 v2, v2, 0x4

    .line 61
    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    iget-object v1, v1, Lbtud;->e:Lbqlf;

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 69
    .line 70
    :cond_4
    iput-object v1, v0, Laqqf;->c:Lbqlf;

    .line 71
    .line 72
    :cond_5
    iget-object v0, v0, Laqqf;->c:Lbqlf;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-object v1, v7, Lbgqu;->x:Lapex;

    .line 77
    .line 78
    iget-object v2, v7, Lbgqu;->v:Lasee;

    .line 79
    .line 80
    invoke-static {v9, v2}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v1, v0, v2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    sget-object v0, Lbgqu;->a:Lbkob;

    .line 89
    .line 90
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lbkny;

    .line 95
    .line 96
    const/16 v1, 0x1cb

    .line 97
    .line 98
    const-string v2, "UnifiedSharePanelController.java"

    .line 99
    .line 100
    const-string v3, "com/google/android/libraries/youtube/share/controller/UnifiedSharePanelController"

    .line 101
    .line 102
    const-string v4, "setSharePanel"

    .line 103
    .line 104
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lbkny;

    .line 109
    .line 110
    const-string v1, "Unified share panel not returned."

    .line 111
    .line 112
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v7, Lbgqu;->d:Lakmo;

    .line 116
    .line 117
    const v1, 0x7f140227

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1}, Lakmo;->c(I)V

    .line 121
    .line 122
    .line 123
    :goto_0
    iget-object v0, v7, Lbgqu;->i:Lbgqt;

    .line 124
    .line 125
    check-cast v0, Lbgsz;

    .line 126
    .line 127
    invoke-virtual {v0}, Lbgsz;->dismiss()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    invoke-virtual {v1}, Laqqi;->b()V

    .line 132
    .line 133
    .line 134
    iget-object v10, v1, Laqqi;->a:Lceel;

    .line 135
    .line 136
    iget-object v2, v10, Lceel;->e:Lcedf;

    .line 137
    .line 138
    if-nez v2, :cond_8

    .line 139
    .line 140
    sget-object v2, Lcedf;->a:Lcedf;

    .line 141
    .line 142
    :cond_8
    iget v2, v2, Lcedf;->b:I

    .line 143
    .line 144
    const v3, 0x7fa2f6f

    .line 145
    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    if-ne v2, v3, :cond_9

    .line 149
    .line 150
    move v2, v8

    .line 151
    goto :goto_1

    .line 152
    :cond_9
    move v2, v11

    .line 153
    :goto_1
    iput-boolean v2, v7, Lbgqu;->G:Z

    .line 154
    .line 155
    iget-object v5, v7, Lbgqu;->v:Lasee;

    .line 156
    .line 157
    const/16 v2, 0x5500

    .line 158
    .line 159
    invoke-static {v2}, Lasff;->a(I)Lasfg;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v4, v7, Lbgqu;->b:Lbqlf;

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-interface {v5, v2, v4, v6}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 167
    .line 168
    .line 169
    new-instance v2, Lasdz;

    .line 170
    .line 171
    invoke-virtual {v0}, Laqqf;->a()[B

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-direct {v2, v4}, Lasdz;-><init>([B)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v5, v2}, Lasee;->d(Lasfd;)Lasgn;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Laqqf;->a()[B

    .line 182
    .line 183
    .line 184
    new-instance v2, Lasdz;

    .line 185
    .line 186
    invoke-virtual {v0}, Laqqf;->a()[B

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {v2, v0}, Lasdz;-><init>([B)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v5, v2, v6}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Laqqi;->a()Lcedp;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    iget-object v2, v7, Lbgqu;->h:Landroid/content/Context;

    .line 203
    .line 204
    iget-object v4, v7, Lbgqu;->x:Lapex;

    .line 205
    .line 206
    new-instance v12, Lbgqg;

    .line 207
    .line 208
    invoke-direct {v12, v0, v2, v4}, Lbgqg;-><init>(Lcedp;Landroid/content/Context;Lapex;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v7, Lbgqu;->j:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    iget-object v0, v7, Lbgqu;->A:Lbfbz;

    .line 217
    .line 218
    invoke-virtual {v12, v0}, Lbgqg;->c(Lbfbz;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v7, Lbgqu;->C:Lbfch;

    .line 222
    .line 223
    iget-object v2, v12, Lbgqg;->a:Lbfbf;

    .line 224
    .line 225
    invoke-virtual {v0, v2, v6}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    new-instance v0, Lbfbf;

    .line 229
    .line 230
    invoke-direct {v0, v11}, Lbfbf;-><init>(Z)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v1, Laqqi;->b:Ljava/util/List;

    .line 234
    .line 235
    if-nez v2, :cond_1d

    .line 236
    .line 237
    new-instance v2, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v2, v1, Laqqi;->b:Ljava/util/List;

    .line 243
    .line 244
    iget-object v2, v10, Lceel;->h:Lcedv;

    .line 245
    .line 246
    if-nez v2, :cond_b

    .line 247
    .line 248
    sget-object v2, Lcedv;->a:Lcedv;

    .line 249
    .line 250
    :cond_b
    iget v2, v2, Lcedv;->b:I

    .line 251
    .line 252
    and-int/2addr v2, v8

    .line 253
    if-eqz v2, :cond_e

    .line 254
    .line 255
    iget-object v2, v1, Laqqi;->b:Ljava/util/List;

    .line 256
    .line 257
    iget-object v4, v10, Lceel;->h:Lcedv;

    .line 258
    .line 259
    if-nez v4, :cond_c

    .line 260
    .line 261
    sget-object v4, Lcedv;->a:Lcedv;

    .line 262
    .line 263
    :cond_c
    iget-object v4, v4, Lcedv;->c:Lcedt;

    .line 264
    .line 265
    if-nez v4, :cond_d

    .line 266
    .line 267
    sget-object v4, Lcedt;->a:Lcedt;

    .line 268
    .line 269
    :cond_d
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_e
    iget-object v2, v10, Lceel;->d:Lbnjc;

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    :cond_f
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_19

    .line 283
    .line 284
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    check-cast v4, Lcedx;

    .line 289
    .line 290
    iget v12, v4, Lcedx;->b:I

    .line 291
    .line 292
    and-int/lit8 v13, v12, 0x2

    .line 293
    .line 294
    if-eqz v13, :cond_11

    .line 295
    .line 296
    iget-object v12, v1, Laqqi;->b:Ljava/util/List;

    .line 297
    .line 298
    new-instance v13, Laqqd;

    .line 299
    .line 300
    iget-object v4, v4, Lcedx;->c:Lcecx;

    .line 301
    .line 302
    if-nez v4, :cond_10

    .line 303
    .line 304
    sget-object v4, Lcecx;->a:Lcecx;

    .line 305
    .line 306
    :cond_10
    invoke-virtual {v1}, Laqqi;->b()V

    .line 307
    .line 308
    .line 309
    invoke-direct {v13, v4}, Laqqd;-><init>(Lcecx;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_11
    and-int/lit8 v13, v12, 0x4

    .line 317
    .line 318
    if-eqz v13, :cond_13

    .line 319
    .line 320
    iget-object v12, v1, Laqqi;->b:Ljava/util/List;

    .line 321
    .line 322
    iget-object v4, v4, Lcedx;->d:Lcedh;

    .line 323
    .line 324
    if-nez v4, :cond_12

    .line 325
    .line 326
    sget-object v4, Lcedh;->a:Lcedh;

    .line 327
    .line 328
    :cond_12
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_2

    .line 332
    :cond_13
    and-int/lit8 v13, v12, 0x10

    .line 333
    .line 334
    if-eqz v13, :cond_15

    .line 335
    .line 336
    iget-object v12, v1, Laqqi;->b:Ljava/util/List;

    .line 337
    .line 338
    iget-object v4, v4, Lcedx;->e:Lceej;

    .line 339
    .line 340
    if-nez v4, :cond_14

    .line 341
    .line 342
    sget-object v4, Lceej;->a:Lceej;

    .line 343
    .line 344
    :cond_14
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_15
    and-int/lit16 v13, v12, 0x80

    .line 349
    .line 350
    if-eqz v13, :cond_17

    .line 351
    .line 352
    iget-object v12, v1, Laqqi;->b:Ljava/util/List;

    .line 353
    .line 354
    iget-object v4, v4, Lcedx;->g:Lcecp;

    .line 355
    .line 356
    if-nez v4, :cond_16

    .line 357
    .line 358
    sget-object v4, Lcecp;->a:Lcecp;

    .line 359
    .line 360
    :cond_16
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_17
    and-int/lit8 v12, v12, 0x20

    .line 365
    .line 366
    if-eqz v12, :cond_f

    .line 367
    .line 368
    iget-object v12, v1, Laqqi;->b:Ljava/util/List;

    .line 369
    .line 370
    iget-object v4, v4, Lcedx;->f:Lceeh;

    .line 371
    .line 372
    if-nez v4, :cond_18

    .line 373
    .line 374
    sget-object v4, Lceeh;->a:Lceeh;

    .line 375
    .line 376
    :cond_18
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_19
    iget-object v2, v10, Lceel;->e:Lcedf;

    .line 381
    .line 382
    if-nez v2, :cond_1a

    .line 383
    .line 384
    sget-object v4, Lcedf;->a:Lcedf;

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_1a
    move-object v4, v2

    .line 388
    :goto_3
    iget v4, v4, Lcedf;->b:I

    .line 389
    .line 390
    if-ne v4, v3, :cond_1d

    .line 391
    .line 392
    iget-object v4, v1, Laqqi;->b:Ljava/util/List;

    .line 393
    .line 394
    if-nez v2, :cond_1b

    .line 395
    .line 396
    sget-object v2, Lcedf;->a:Lcedf;

    .line 397
    .line 398
    :cond_1b
    iget v12, v2, Lcedf;->b:I

    .line 399
    .line 400
    if-ne v12, v3, :cond_1c

    .line 401
    .line 402
    iget-object v2, v2, Lcedf;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v2, Lcedd;

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_1c
    sget-object v2, Lcedd;->a:Lcedd;

    .line 408
    .line 409
    :goto_4
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    :cond_1d
    iget-object v2, v1, Laqqi;->b:Ljava/util/List;

    .line 413
    .line 414
    invoke-virtual {v1}, Laqqi;->a()Lcedp;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-eqz v1, :cond_25

    .line 419
    .line 420
    iget-object v3, v1, Lcedp;->c:Lceeb;

    .line 421
    .line 422
    if-nez v3, :cond_1e

    .line 423
    .line 424
    sget-object v3, Lceeb;->a:Lceeb;

    .line 425
    .line 426
    :cond_1e
    iget v3, v3, Lceeb;->b:I

    .line 427
    .line 428
    const v4, 0x7f8ac92

    .line 429
    .line 430
    .line 431
    if-ne v3, v4, :cond_21

    .line 432
    .line 433
    iget-object v3, v1, Lcedp;->c:Lceeb;

    .line 434
    .line 435
    if-nez v3, :cond_1f

    .line 436
    .line 437
    sget-object v3, Lceeb;->a:Lceeb;

    .line 438
    .line 439
    :cond_1f
    iget v12, v3, Lceeb;->b:I

    .line 440
    .line 441
    if-ne v12, v4, :cond_20

    .line 442
    .line 443
    iget-object v3, v3, Lceeb;->c:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v3, Lceed;

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_20
    sget-object v3, Lceed;->a:Lceed;

    .line 449
    .line 450
    :goto_5
    invoke-interface {v2, v11, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_21
    iget-object v3, v1, Lcedp;->b:Lcedn;

    .line 454
    .line 455
    if-nez v3, :cond_22

    .line 456
    .line 457
    sget-object v3, Lcedn;->a:Lcedn;

    .line 458
    .line 459
    :cond_22
    iget v3, v3, Lcedn;->b:I

    .line 460
    .line 461
    and-int/2addr v3, v8

    .line 462
    if-eqz v3, :cond_25

    .line 463
    .line 464
    iget-object v1, v1, Lcedp;->b:Lcedn;

    .line 465
    .line 466
    if-nez v1, :cond_23

    .line 467
    .line 468
    sget-object v1, Lcedn;->a:Lcedn;

    .line 469
    .line 470
    :cond_23
    iget-object v1, v1, Lcedn;->c:Lcect;

    .line 471
    .line 472
    if-nez v1, :cond_24

    .line 473
    .line 474
    sget-object v1, Lcect;->a:Lcect;

    .line 475
    .line 476
    :cond_24
    invoke-interface {v2, v11, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v26

    .line 483
    :goto_6
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_35

    .line 488
    .line 489
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    instance-of v2, v1, Lceej;

    .line 494
    .line 495
    if-eqz v2, :cond_26

    .line 496
    .line 497
    new-instance v12, Lbgqq;

    .line 498
    .line 499
    move-object v13, v1

    .line 500
    check-cast v13, Lceej;

    .line 501
    .line 502
    iget-object v14, v7, Lbgqu;->h:Landroid/content/Context;

    .line 503
    .line 504
    iget-object v15, v7, Lbgqu;->x:Lapex;

    .line 505
    .line 506
    iget-object v2, v7, Lbgqu;->g:Lboyp;

    .line 507
    .line 508
    invoke-virtual {v7}, Lbgqu;->a()Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v17

    .line 512
    iget-object v3, v7, Lbgqu;->i:Lbgqt;

    .line 513
    .line 514
    iget-object v4, v7, Lbgqu;->f:Lajmf;

    .line 515
    .line 516
    iget-object v6, v7, Lbgqu;->w:Lbevc;

    .line 517
    .line 518
    iget-object v11, v7, Lbgqu;->k:Lbgte;

    .line 519
    .line 520
    iget-boolean v8, v7, Lbgqu;->G:Z

    .line 521
    .line 522
    move-object/from16 p1, v0

    .line 523
    .line 524
    iget-object v0, v7, Lbgqu;->t:Ljava/util/concurrent/Executor;

    .line 525
    .line 526
    move-object/from16 v24, v0

    .line 527
    .line 528
    iget-object v0, v7, Lbgqu;->u:Lblic;

    .line 529
    .line 530
    move-object/from16 v25, v0

    .line 531
    .line 532
    move-object/from16 v16, v2

    .line 533
    .line 534
    move-object/from16 v18, v3

    .line 535
    .line 536
    move-object/from16 v19, v4

    .line 537
    .line 538
    move-object/from16 v22, v5

    .line 539
    .line 540
    move-object/from16 v20, v6

    .line 541
    .line 542
    move/from16 v23, v8

    .line 543
    .line 544
    move-object/from16 v21, v11

    .line 545
    .line 546
    invoke-direct/range {v12 .. v25}, Lbgqq;-><init>(Lceej;Landroid/content/Context;Lapex;Lboyp;Ljava/util/List;Lbgqt;Lajmf;Lbevc;Lbgte;Lasee;ZLjava/util/concurrent/Executor;Lblic;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v11, p1

    .line 550
    .line 551
    move-object v6, v12

    .line 552
    const/4 v8, 0x0

    .line 553
    move-object v12, v1

    .line 554
    goto/16 :goto_7

    .line 555
    .line 556
    :cond_26
    move-object/from16 p1, v0

    .line 557
    .line 558
    instance-of v0, v1, Lceed;

    .line 559
    .line 560
    if-eqz v0, :cond_27

    .line 561
    .line 562
    new-instance v0, Lbgqj;

    .line 563
    .line 564
    move-object v2, v1

    .line 565
    check-cast v2, Lceed;

    .line 566
    .line 567
    iget-object v3, v7, Lbgqu;->h:Landroid/content/Context;

    .line 568
    .line 569
    iget-object v4, v7, Lbgqu;->x:Lapex;

    .line 570
    .line 571
    invoke-direct {v0, v2, v3, v4}, Lbgqj;-><init>(Lceed;Landroid/content/Context;Lapex;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v11, p1

    .line 575
    .line 576
    move-object v6, v0

    .line 577
    move-object v12, v1

    .line 578
    const/4 v8, 0x0

    .line 579
    goto/16 :goto_7

    .line 580
    .line 581
    :cond_27
    instance-of v0, v1, Lcedt;

    .line 582
    .line 583
    if-eqz v0, :cond_28

    .line 584
    .line 585
    new-instance v11, Lbgqa;

    .line 586
    .line 587
    move-object v12, v1

    .line 588
    check-cast v12, Lcedt;

    .line 589
    .line 590
    iget-object v13, v7, Lbgqu;->h:Landroid/content/Context;

    .line 591
    .line 592
    iget-object v14, v7, Lbgqu;->w:Lbevc;

    .line 593
    .line 594
    iget-object v15, v7, Lbgqu;->x:Lapex;

    .line 595
    .line 596
    iget-object v0, v7, Lbgqu;->y:Lbflk;

    .line 597
    .line 598
    iget-object v2, v7, Lbgqu;->E:Landroid/content/SharedPreferences;

    .line 599
    .line 600
    move-object/from16 v16, v0

    .line 601
    .line 602
    move-object/from16 v17, v2

    .line 603
    .line 604
    invoke-direct/range {v11 .. v17}, Lbgqa;-><init>(Lcedt;Landroid/content/Context;Lbevc;Lapex;Lbflk;Landroid/content/SharedPreferences;)V

    .line 605
    .line 606
    .line 607
    move-object v12, v1

    .line 608
    move-object v6, v11

    .line 609
    const/4 v8, 0x0

    .line 610
    move-object/from16 v11, p1

    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_28
    instance-of v0, v1, Lcect;

    .line 614
    .line 615
    if-eqz v0, :cond_29

    .line 616
    .line 617
    new-instance v0, Lbgpr;

    .line 618
    .line 619
    move-object v2, v1

    .line 620
    move-object v1, v2

    .line 621
    check-cast v1, Lcect;

    .line 622
    .line 623
    move-object v3, v2

    .line 624
    iget-object v2, v7, Lbgqu;->h:Landroid/content/Context;

    .line 625
    .line 626
    move-object v4, v3

    .line 627
    iget-object v3, v7, Lbgqu;->x:Lapex;

    .line 628
    .line 629
    move-object v6, v4

    .line 630
    iget-object v4, v7, Lbgqu;->F:Lbfcm;

    .line 631
    .line 632
    move-object v8, v6

    .line 633
    iget-object v6, v7, Lbgqu;->i:Lbgqt;

    .line 634
    .line 635
    move-object/from16 v11, p1

    .line 636
    .line 637
    move-object v12, v8

    .line 638
    const/4 v8, 0x0

    .line 639
    invoke-direct/range {v0 .. v7}, Lbgpr;-><init>(Lcect;Landroid/content/Context;Lapex;Lbfcm;Lasee;Lbgqt;Lbgpp;)V

    .line 640
    .line 641
    .line 642
    move-object v6, v0

    .line 643
    goto :goto_7

    .line 644
    :cond_29
    move-object/from16 v11, p1

    .line 645
    .line 646
    move-object v12, v1

    .line 647
    const/4 v8, 0x0

    .line 648
    instance-of v0, v12, Lceeh;

    .line 649
    .line 650
    if-eqz v0, :cond_2a

    .line 651
    .line 652
    new-instance v13, Lbgql;

    .line 653
    .line 654
    move-object v14, v12

    .line 655
    check-cast v14, Lceeh;

    .line 656
    .line 657
    iget-object v15, v7, Lbgqu;->h:Landroid/content/Context;

    .line 658
    .line 659
    iget-object v0, v7, Lbgqu;->i:Lbgqt;

    .line 660
    .line 661
    iget-object v1, v7, Lbgqu;->y:Lbflk;

    .line 662
    .line 663
    iget-object v2, v7, Lbgqu;->x:Lapex;

    .line 664
    .line 665
    move-object/from16 v16, v0

    .line 666
    .line 667
    move-object/from16 v17, v1

    .line 668
    .line 669
    move-object/from16 v18, v2

    .line 670
    .line 671
    invoke-direct/range {v13 .. v18}, Lbgql;-><init>(Lceeh;Landroid/content/Context;Lbgqt;Lbflk;Lapex;)V

    .line 672
    .line 673
    .line 674
    move-object v6, v13

    .line 675
    goto :goto_7

    .line 676
    :cond_2a
    move-object v6, v8

    .line 677
    :goto_7
    if-eqz v6, :cond_2b

    .line 678
    .line 679
    iget-object v0, v7, Lbgqu;->j:Ljava/util/List;

    .line 680
    .line 681
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    iget-object v0, v7, Lbgqu;->B:Lbfbz;

    .line 685
    .line 686
    invoke-interface {v6, v0}, Lbgqh;->c(Lbfbz;)V

    .line 687
    .line 688
    .line 689
    const/4 v0, -0x1

    .line 690
    invoke-interface {v6}, Lbgqh;->gN()Lbfaf;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    const/4 v2, 0x1

    .line 695
    invoke-virtual {v11, v0, v1, v2}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 696
    .line 697
    .line 698
    move-object v6, v8

    .line 699
    move-object v0, v11

    .line 700
    const/4 v11, 0x0

    .line 701
    move v8, v2

    .line 702
    goto/16 :goto_6

    .line 703
    .line 704
    :cond_2b
    instance-of v0, v12, Lcedd;

    .line 705
    .line 706
    if-eqz v0, :cond_34

    .line 707
    .line 708
    move-object v1, v12

    .line 709
    check-cast v1, Lcedd;

    .line 710
    .line 711
    iget-object v0, v7, Lbgqu;->k:Lbgte;

    .line 712
    .line 713
    iget-object v2, v1, Lcedd;->b:Lbpsh;

    .line 714
    .line 715
    if-nez v2, :cond_2c

    .line 716
    .line 717
    sget-object v2, Lbpsh;->a:Lbpsh;

    .line 718
    .line 719
    :cond_2c
    iget v2, v2, Lbpsh;->b:I

    .line 720
    .line 721
    const/16 v27, 0x1

    .line 722
    .line 723
    and-int/lit8 v2, v2, 0x1

    .line 724
    .line 725
    if-eqz v2, :cond_2e

    .line 726
    .line 727
    iget-object v1, v1, Lcedd;->b:Lbpsh;

    .line 728
    .line 729
    if-nez v1, :cond_2d

    .line 730
    .line 731
    sget-object v1, Lbpsh;->a:Lbpsh;

    .line 732
    .line 733
    :cond_2d
    iget-object v6, v1, Lbpsh;->c:Lbpsb;

    .line 734
    .line 735
    if-nez v6, :cond_2f

    .line 736
    .line 737
    sget-object v6, Lbpsb;->a:Lbpsb;

    .line 738
    .line 739
    goto :goto_8

    .line 740
    :cond_2e
    move-object v6, v8

    .line 741
    :cond_2f
    :goto_8
    if-eqz v6, :cond_31

    .line 742
    .line 743
    iget v1, v6, Lbpsb;->b:I

    .line 744
    .line 745
    and-int/lit16 v1, v1, 0x800

    .line 746
    .line 747
    if-eqz v1, :cond_31

    .line 748
    .line 749
    iget-object v1, v6, Lbpsb;->q:Lbqlf;

    .line 750
    .line 751
    if-nez v1, :cond_30

    .line 752
    .line 753
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 754
    .line 755
    :cond_30
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    check-cast v1, Lbqle;

    .line 760
    .line 761
    goto :goto_9

    .line 762
    :cond_31
    iget-object v1, v0, Lbgte;->d:Lbqlf;

    .line 763
    .line 764
    if-nez v1, :cond_34

    .line 765
    .line 766
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 767
    .line 768
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    check-cast v1, Lbqle;

    .line 773
    .line 774
    sget-object v2, Lcbyf;->b:Lbnij;

    .line 775
    .line 776
    sget-object v3, Lcbyf;->a:Lcbyf;

    .line 777
    .line 778
    invoke-virtual {v1, v2, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :goto_9
    sget-object v2, Lcbyf;->b:Lbnij;

    .line 782
    .line 783
    invoke-virtual {v1, v2}, Lbnif;->b(Lbnhs;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    check-cast v2, Lcbyf;

    .line 788
    .line 789
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    check-cast v2, Lcbye;

    .line 794
    .line 795
    iget-object v3, v2, Lcbye;->instance:Lbnil;

    .line 796
    .line 797
    check-cast v3, Lcbyf;

    .line 798
    .line 799
    iget v3, v3, Lcbyf;->c:I

    .line 800
    .line 801
    const/16 v27, 0x1

    .line 802
    .line 803
    and-int/lit8 v3, v3, 0x1

    .line 804
    .line 805
    if-nez v3, :cond_32

    .line 806
    .line 807
    sget-object v3, Lbtun;->a:Lbtun;

    .line 808
    .line 809
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 810
    .line 811
    .line 812
    iget-object v4, v2, Lcbye;->instance:Lbnil;

    .line 813
    .line 814
    check-cast v4, Lcbyf;

    .line 815
    .line 816
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    iput-object v3, v4, Lcbyf;->d:Lbtun;

    .line 820
    .line 821
    iget v3, v4, Lcbyf;->c:I

    .line 822
    .line 823
    or-int/lit8 v3, v3, 0x1

    .line 824
    .line 825
    iput v3, v4, Lcbyf;->c:I

    .line 826
    .line 827
    :cond_32
    iget-object v3, v2, Lcbye;->instance:Lbnil;

    .line 828
    .line 829
    check-cast v3, Lcbyf;

    .line 830
    .line 831
    iget v3, v3, Lcbyf;->c:I

    .line 832
    .line 833
    and-int/lit8 v3, v3, 0x2

    .line 834
    .line 835
    if-nez v3, :cond_33

    .line 836
    .line 837
    sget-object v3, Lbtul;->a:Lbtul;

    .line 838
    .line 839
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 840
    .line 841
    .line 842
    iget-object v4, v2, Lcbye;->instance:Lbnil;

    .line 843
    .line 844
    check-cast v4, Lcbyf;

    .line 845
    .line 846
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    iput-object v3, v4, Lcbyf;->e:Lbtul;

    .line 850
    .line 851
    iget v3, v4, Lcbyf;->c:I

    .line 852
    .line 853
    or-int/lit8 v3, v3, 0x2

    .line 854
    .line 855
    iput v3, v4, Lcbyf;->c:I

    .line 856
    .line 857
    :cond_33
    sget-object v3, Lcbyf;->b:Lbnij;

    .line 858
    .line 859
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    check-cast v2, Lcbyf;

    .line 864
    .line 865
    invoke-virtual {v1, v3, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Lbqlf;

    .line 873
    .line 874
    iput-object v1, v0, Lbgte;->d:Lbqlf;

    .line 875
    .line 876
    goto :goto_a

    .line 877
    :cond_34
    const/16 v27, 0x1

    .line 878
    .line 879
    :goto_a
    move-object v6, v8

    .line 880
    move-object v0, v11

    .line 881
    move/from16 v8, v27

    .line 882
    .line 883
    const/4 v11, 0x0

    .line 884
    goto/16 :goto_6

    .line 885
    .line 886
    :cond_35
    move-object v11, v0

    .line 887
    move-object v8, v6

    .line 888
    iget-object v0, v7, Lbgqu;->D:Lbfch;

    .line 889
    .line 890
    invoke-virtual {v0, v11, v8}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 891
    .line 892
    .line 893
    iget-object v1, v7, Lbgqu;->f:Lajmf;

    .line 894
    .line 895
    new-instance v2, Lbgqz;

    .line 896
    .line 897
    invoke-virtual {v0}, Lbfch;->a()I

    .line 898
    .line 899
    .line 900
    invoke-direct {v2}, Lajmp;-><init>()V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1, v2}, Lajmf;->c(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    new-instance v1, Ljava/util/ArrayList;

    .line 907
    .line 908
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 909
    .line 910
    .line 911
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    iget-object v2, v7, Lbgqu;->j:Ljava/util/List;

    .line 915
    .line 916
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 917
    .line 918
    .line 919
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    if-eqz v3, :cond_36

    .line 928
    .line 929
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    check-cast v3, Lbgqh;

    .line 934
    .line 935
    invoke-interface {v3, v1}, Lbgqh;->b(Ljava/util/List;)V

    .line 936
    .line 937
    .line 938
    goto :goto_b

    .line 939
    :cond_36
    iget-object v2, v7, Lbgqu;->n:Lbgqf;

    .line 940
    .line 941
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    :cond_37
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    if-eqz v3, :cond_38

    .line 950
    .line 951
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    instance-of v4, v3, Lbgtk;

    .line 956
    .line 957
    if-eqz v4, :cond_37

    .line 958
    .line 959
    iget-object v4, v2, Lbgqf;->a:Ljava/util/List;

    .line 960
    .line 961
    check-cast v3, Lbgtk;

    .line 962
    .line 963
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    goto :goto_c

    .line 967
    :cond_38
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 968
    .line 969
    invoke-static {v9, v5, v1, v7}, Lbkfn;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    iget-object v2, v10, Lceel;->g:Lbnjc;

    .line 974
    .line 975
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    if-eqz v3, :cond_39

    .line 984
    .line 985
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    check-cast v3, Lbqlf;

    .line 990
    .line 991
    iget-object v4, v7, Lbgqu;->x:Lapex;

    .line 992
    .line 993
    invoke-interface {v4, v3, v1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 994
    .line 995
    .line 996
    goto :goto_d

    .line 997
    :cond_39
    iget-object v1, v7, Lbgqu;->i:Lbgqt;

    .line 998
    .line 999
    iget-object v2, v7, Lbgqu;->C:Lbfch;

    .line 1000
    .line 1001
    move-object v3, v1

    .line 1002
    check-cast v3, Lbgsz;

    .line 1003
    .line 1004
    iget-object v4, v3, Lbgsz;->q:Landroid/view/ViewGroup;

    .line 1005
    .line 1006
    const/4 v5, 0x0

    .line 1007
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v4, v3, Lbgsz;->q:Landroid/view/ViewGroup;

    .line 1011
    .line 1012
    const/4 v6, 0x0

    .line 1013
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v4, v3, Lbgsz;->q:Landroid/view/ViewGroup;

    .line 1017
    .line 1018
    const/high16 v6, 0x42c80000    # 100.0f

    .line 1019
    .line 1020
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v4, v3, Lbgsz;->q:Landroid/view/ViewGroup;

    .line 1024
    .line 1025
    invoke-virtual {v4}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    new-instance v6, Lbgsr;

    .line 1030
    .line 1031
    invoke-direct {v6, v3}, Lbgsr;-><init>(Lbgsz;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1039
    .line 1040
    invoke-virtual {v4, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1049
    .line 1050
    .line 1051
    iget-object v4, v3, Lbgsz;->r:Landroid/support/v7/widget/RecyclerView;

    .line 1052
    .line 1053
    invoke-virtual {v4, v2}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v2, v3, Lbgsz;->s:Landroid/support/v7/widget/RecyclerView;

    .line 1057
    .line 1058
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v0, v3, Lbgsz;->q:Landroid/view/ViewGroup;

    .line 1062
    .line 1063
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    new-instance v2, Lbgss;

    .line 1068
    .line 1069
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    const-string v4, "-Content"

    .line 1082
    .line 1083
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-direct {v2, v3, v1}, Lbgss;-><init>(Lbgsz;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_3a
    return-void
.end method

.method handleAddToToastEvent(Lapbd;)V
    .locals 11
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lbgqu;->i:Lbgqt;

    .line 2
    .line 3
    check-cast p0, Lbgsz;

    .line 4
    .line 5
    iget-object v0, p0, Lbgsz;->P:Lwjp;

    .line 6
    .line 7
    iget-object p0, p0, Lbgsz;->t:Lcom/google/android/libraries/quantum/snackbar/Snackbar;

    .line 8
    .line 9
    sget-wide v1, Lbgsz;->k:J

    .line 10
    .line 11
    new-instance v3, Lbguq;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v4, p1, Lapbd;->a:Lbjyh;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Lbjyh;->a(Lbjxt;)Lbjyh;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v5, Lbgur;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v5}, Lbjyh;->a(Lbjxt;)Lbjyh;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lbjyh;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/text/Spanned;

    .line 36
    .line 37
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    if-nez v5, :cond_4

    .line 46
    .line 47
    invoke-virtual {v4}, Lbjyh;->g()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    invoke-virtual {v4}, Lbjyh;->c()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lbyxt;

    .line 58
    .line 59
    iget v5, v4, Lbyxt;->b:I

    .line 60
    .line 61
    and-int/lit8 v10, v5, 0x4

    .line 62
    .line 63
    if-eqz v10, :cond_3

    .line 64
    .line 65
    and-int/2addr v5, v7

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    iget-object v5, v4, Lbyxt;->d:Lbsuz;

    .line 69
    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v5, v9

    .line 76
    :cond_1
    :goto_0
    invoke-static {v9, v5, v9, v8}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v4, v4, Lbyxt;->e:Lbqlf;

    .line 85
    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    sget-object v4, Lbqlf;->a:Lbqlf;

    .line 89
    .line 90
    :cond_2
    new-instance v4, Lbgut;

    .line 91
    .line 92
    invoke-direct {v4, p1, p0}, Lbgut;-><init>(Lapbd;Lcom/google/android/libraries/quantum/snackbar/Snackbar;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3, v5, v4}, Lcom/google/android/libraries/quantum/snackbar/Snackbar;->c(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-virtual {p0, v3, v9, v9}, Lcom/google/android/libraries/quantum/snackbar/Snackbar;->c(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-object v3, p1, Lapbd;->b:Lbjyh;

    .line 104
    .line 105
    invoke-virtual {v3}, Lbjyh;->g()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_f

    .line 110
    .line 111
    invoke-virtual {v3}, Lbjyh;->c()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lbyvy;

    .line 116
    .line 117
    iget-object v4, v3, Lbyvy;->c:Lbsuz;

    .line 118
    .line 119
    if-nez v4, :cond_5

    .line 120
    .line 121
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 122
    .line 123
    :cond_5
    invoke-static {v9, v4, v9, v8}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_f

    .line 132
    .line 133
    iget-object v5, v3, Lbyvy;->d:Lbpsh;

    .line 134
    .line 135
    if-nez v5, :cond_6

    .line 136
    .line 137
    sget-object v5, Lbpsh;->a:Lbpsh;

    .line 138
    .line 139
    :cond_6
    iget v5, v5, Lbpsh;->b:I

    .line 140
    .line 141
    and-int/2addr v5, v6

    .line 142
    if-eqz v5, :cond_8

    .line 143
    .line 144
    iget-object v3, v3, Lbyvy;->d:Lbpsh;

    .line 145
    .line 146
    if-nez v3, :cond_7

    .line 147
    .line 148
    sget-object v3, Lbpsh;->a:Lbpsh;

    .line 149
    .line 150
    :cond_7
    iget-object v3, v3, Lbpsh;->c:Lbpsb;

    .line 151
    .line 152
    if-nez v3, :cond_9

    .line 153
    .line 154
    sget-object v3, Lbpsb;->a:Lbpsb;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_8
    move-object v3, v9

    .line 158
    :cond_9
    :goto_1
    if-eqz v3, :cond_d

    .line 159
    .line 160
    iget v5, v3, Lbpsb;->b:I

    .line 161
    .line 162
    and-int/lit8 v5, v5, 0x40

    .line 163
    .line 164
    if-eqz v5, :cond_b

    .line 165
    .line 166
    iget-object v5, v3, Lbpsb;->m:Lbsuz;

    .line 167
    .line 168
    if-nez v5, :cond_a

    .line 169
    .line 170
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 171
    .line 172
    :cond_a
    invoke-static {v9, v5, v9, v8}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    :cond_b
    iget-object v3, v3, Lbpsb;->s:Lbqlf;

    .line 181
    .line 182
    if-nez v3, :cond_c

    .line 183
    .line 184
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 185
    .line 186
    :cond_c
    new-instance v3, Lbgut;

    .line 187
    .line 188
    invoke-direct {v3, p1, p0}, Lbgut;-><init>(Lapbd;Lcom/google/android/libraries/quantum/snackbar/Snackbar;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v4, v9, v3}, Lcom/google/android/libraries/quantum/snackbar/Snackbar;->c(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_d
    invoke-virtual {p0, v4, v9, v9}, Lcom/google/android/libraries/quantum/snackbar/Snackbar;->c(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/libraries/quantum/snackbar/Snackbar;->getHandler()Landroid/os/Handler;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_f

    .line 203
    .line 204
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v3, p0, Lcom/google/android/libraries/quantum/snackbar/Snackbar;->a:Laecp;

    .line 208
    .line 209
    new-array v4, v7, [F

    .line 210
    .line 211
    fill-array-data v4, :array_0

    .line 212
    .line 213
    .line 214
    const-string v5, "alpha"

    .line 215
    .line 216
    invoke-static {v5, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {p0}, Lcom/google/android/libraries/quantum/snackbar/Snackbar;->getHeight()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    int-to-float v5, v5

    .line 225
    new-array v9, v7, [F

    .line 226
    .line 227
    aput v5, v9, v8

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    aput v5, v9, v6

    .line 231
    .line 232
    const-string v5, "translationY"

    .line 233
    .line 234
    invoke-static {v5, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    new-array v7, v7, [Landroid/animation/PropertyValuesHolder;

    .line 239
    .line 240
    aput-object v4, v7, v8

    .line 241
    .line 242
    aput-object v5, v7, v6

    .line 243
    .line 244
    invoke-static {p0, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    new-instance v5, Laecz;

    .line 249
    .line 250
    invoke-direct {v5, p0}, Laecz;-><init>(Lcom/google/android/libraries/quantum/snackbar/Snackbar;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v5}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Laecp;->a()V

    .line 257
    .line 258
    .line 259
    iget-object v5, v3, Laecp;->a:Laeco;

    .line 260
    .line 261
    invoke-interface {v5}, Laeco;->a()Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_e

    .line 266
    .line 267
    iput-object v4, v3, Laecp;->b:Landroid/animation/Animator;

    .line 268
    .line 269
    iget-object v3, v3, Laecp;->b:Landroid/animation/Animator;

    .line 270
    .line 271
    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    .line 272
    .line 273
    .line 274
    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v3, Lbgus;

    .line 278
    .line 279
    invoke-direct {v3, p0}, Lbgus;-><init>(Lcom/google/android/libraries/quantum/snackbar/Snackbar;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v0}, Lwjp;->e()Lj$/time/Duration;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    add-long/2addr v4, v1

    .line 291
    invoke-virtual {p1, v3, p0, v4, v5}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 292
    .line 293
    .line 294
    :cond_f
    return-void

    .line 295
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public handleShareCompletedEvent(Lbgqw;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lbgqu;->i:Lbgqt;

    .line 2
    .line 3
    check-cast p0, Lbgsz;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbgsz;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final iU()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbgqu;->i:Lbgqt;

    .line 2
    .line 3
    check-cast p0, Lbgsz;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbgsz;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
