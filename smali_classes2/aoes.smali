.class public final Laoes;
.super Laocm;
.source "PG"

# interfaces
.implements Laofc;
.implements Laofb;
.implements Laons;


# instance fields
.field public final A:Z

.field B:Lbgch;

.field public final C:Lkng;

.field private final D:Landroid/content/Context;

.field private final E:Laqwo;

.field private F:Z

.field private G:Laqwp;

.field private final H:Lcnhe;

.field private final I:Lcnhe;

.field private final J:Laogu;

.field private final K:Laoex;

.field private final L:Lbfzh;

.field private final M:Lclii;

.field private final N:Laoju;

.field private final O:Lapex;

.field private final P:Ljava/util/Set;

.field private final Q:Ljava/util/Set;

.field private final R:Ljava/util/Set;

.field private final S:Laohz;

.field private final T:Lcmep;

.field private final U:Laoiw;

.field private final V:Laopv;

.field private final W:Ljava/util/Set;

.field private final X:Laokx;

.field private final Y:Lcmeu;

.field private final Z:Lj$/util/Optional;

.field public final a:Laqls;

.field private final aa:Lckup;

.field private ab:Landroid/widget/FrameLayout;

.field private ac:Landroid/graphics/drawable/Drawable;

.field private ad:Landroid/widget/FrameLayout;

.field private ae:Laofa;

.field private af:Z

.field private ag:Z

.field private ah:Lcbve;

.field private ai:Laont;

.field private final aj:Ljava/util/Set;

.field private final ak:Lcnhe;

.field private al:Lbfzg;

.field public final b:Laoic;

.field public final c:Lclkl;

.field public final d:Lcljx;

.field public final h:Lajmf;

.field final i:Laoja;

.field public final j:Laoon;

.field public final k:Laoop;

.field public final l:Laopc;

.field public final m:Laoou;

.field public final n:Laooc;

.field public final o:Lcliw;

.field public p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

.field public q:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

.field public r:Laoey;

.field public s:Laoez;

.field public final t:Laoke;

.field public u:Ljava/lang/String;

.field v:Laonw;

.field public w:Lj$/util/Optional;

.field public x:Lcmeq;

.field y:Landroid/view/View$OnAttachStateChangeListener;

.field public final z:Lakmq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lasee;Laoic;Lcnhe;Lcnhe;Laogu;Laoex;Ljava/util/Set;Lcnhe;Lbfzh;Laoju;Lajmf;Lapex;Laohz;Laoja;Lclkl;Lclii;Lcljx;Laoke;Laopv;Lkng;Laoix;Laoon;Laooc;Laoop;Laopc;Laoou;Laokx;Lj$/util/Optional;Lcliw;Lckup;Lakmq;Lj$/util/Optional;Ljava/util/Set;Laqwo;Laqls;Z)V
    .locals 4

    move-object/from16 v0, p22

    .line 1
    invoke-virtual {v0, p2}, Laoix;->a(Lasee;)Laoiw;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v3, p33

    invoke-virtual {v3, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 3
    invoke-direct {p0, p2}, Laocm;-><init>(Lasee;)V

    new-instance p2, Ljava/util/HashSet;

    .line 4
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Laoes;->Q:Ljava/util/Set;

    new-instance p2, Lcmeu;

    .line 5
    invoke-direct {p2}, Lcmeu;-><init>()V

    iput-object p2, p0, Laoes;->Y:Lcmeu;

    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p2

    iput-object p2, p0, Laoes;->w:Lj$/util/Optional;

    iput-object p1, p0, Laoes;->D:Landroid/content/Context;

    move-object/from16 p2, p16

    iput-object p2, p0, Laoes;->c:Lclkl;

    move-object/from16 p2, p17

    iput-object p2, p0, Laoes;->M:Lclii;

    move-object/from16 p2, p18

    iput-object p2, p0, Laoes;->d:Lcljx;

    iput-object p3, p0, Laoes;->b:Laoic;

    iput-object p4, p0, Laoes;->H:Lcnhe;

    iput-object p5, p0, Laoes;->I:Lcnhe;

    iput-object p6, p0, Laoes;->J:Laogu;

    iput-object p7, p0, Laoes;->K:Laoex;

    iput-object p8, p0, Laoes;->aj:Ljava/util/Set;

    iput-object p9, p0, Laoes;->ak:Lcnhe;

    iput-object p10, p0, Laoes;->L:Lbfzh;

    move-object/from16 p2, p36

    iput-object p2, p0, Laoes;->a:Laqls;

    move-object/from16 p2, p35

    iput-object p2, p0, Laoes;->E:Laqwo;

    move/from16 p2, p37

    iput-boolean p2, p0, Laoes;->F:Z

    iput-object p11, p0, Laoes;->N:Laoju;

    move-object/from16 p2, p12

    iput-object p2, p0, Laoes;->h:Lajmf;

    move-object/from16 p2, p13

    iput-object p2, p0, Laoes;->O:Lapex;

    move-object/from16 p2, p14

    iput-object p2, p0, Laoes;->S:Laohz;

    move-object/from16 p2, p15

    iput-object p2, p0, Laoes;->i:Laoja;

    move-object/from16 p2, p19

    iput-object p2, p0, Laoes;->t:Laoke;

    move-object/from16 p2, p34

    iput-object p2, p0, Laoes;->R:Ljava/util/Set;

    new-instance p2, Latz;

    invoke-direct {p2, v1}, Latz;-><init>(I)V

    iput-object p2, p0, Laoes;->P:Ljava/util/Set;

    new-instance p2, Lcmep;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laoes;->T:Lcmep;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0703e4

    .line 8
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const/4 p1, 0x1

    iput-boolean p1, p0, Laoes;->af:Z

    iput-object v0, p0, Laoes;->U:Laoiw;

    move-object/from16 p1, p20

    iput-object p1, p0, Laoes;->V:Laopv;

    move-object/from16 p1, p21

    iput-object p1, p0, Laoes;->C:Lkng;

    move-object/from16 p1, p23

    iput-object p1, p0, Laoes;->j:Laoon;

    move-object/from16 p1, p24

    iput-object p1, p0, Laoes;->n:Laooc;

    move-object/from16 p1, p25

    iput-object p1, p0, Laoes;->k:Laoop;

    move-object/from16 p1, p26

    iput-object p1, p0, Laoes;->l:Laopc;

    move-object/from16 p1, p27

    iput-object p1, p0, Laoes;->m:Laoou;

    move-object/from16 p1, p28

    iput-object p1, p0, Laoes;->X:Laokx;

    move-object/from16 p1, p29

    iput-object p1, p0, Laoes;->Z:Lj$/util/Optional;

    move-object/from16 p1, p30

    iput-object p1, p0, Laoes;->o:Lcliw;

    move-object/from16 p1, p31

    iput-object p1, p0, Laoes;->aa:Lckup;

    move-object/from16 p1, p32

    iput-object p1, p0, Laoes;->z:Lakmq;

    iput-boolean v2, p0, Laoes;->A:Z

    new-instance p1, Ljava/util/HashSet;

    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Laoes;->W:Ljava/util/Set;

    return-void
.end method

.method private final ae(Lbsgq;)Laont;
    .locals 5

    .line 1
    iget-object v0, p1, Lbsgq;->h:Lbsgk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbsgk;->a:Lbsgk;

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Laoes;->d:Lcljx;

    .line 8
    .line 9
    const-wide/32 v2, 0x2ba1017

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget v1, p1, Lbsgq;->c:I

    .line 20
    .line 21
    and-int/lit16 v1, v1, 0x2000

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget p1, p1, Lbsgq;->s:I

    .line 26
    .line 27
    invoke-static {p1}, Lbsew;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x4

    .line 35
    if-ne p1, v1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Laoes;->E:Laqwo;

    .line 38
    .line 39
    iget-boolean v1, p0, Laoes;->F:Z

    .line 40
    .line 41
    invoke-interface {p1, v1}, Laqwo;->a(Z)Laqwp;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    iget-object p1, p0, Laoes;->a:Laqls;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-object p1, p0, Laoes;->a:Laqls;

    .line 50
    .line 51
    :goto_1
    instance-of v1, p1, Laqwp;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    move-object v1, p1

    .line 57
    check-cast v1, Laqwp;

    .line 58
    .line 59
    iput-object v1, p0, Laoes;->G:Laqwp;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    iput-object v2, p0, Laoes;->G:Laqwp;

    .line 63
    .line 64
    :goto_2
    iget v1, v0, Lbsgk;->b:I

    .line 65
    .line 66
    const v3, 0x2f1c7f5

    .line 67
    .line 68
    .line 69
    if-eq v1, v3, :cond_e

    .line 70
    .line 71
    const v3, 0x114b20aa

    .line 72
    .line 73
    .line 74
    if-ne v1, v3, :cond_5

    .line 75
    .line 76
    iget-object v1, v0, Lbsgk;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lbsgs;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    sget-object v1, Lbsgs;->a:Lbsgs;

    .line 82
    .line 83
    :goto_3
    iget-object v1, v1, Lbsgs;->b:Lbnjc;

    .line 84
    .line 85
    invoke-interface {v1}, Lbnjc;->size()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-lez v1, :cond_7

    .line 90
    .line 91
    new-instance v1, Laodw;

    .line 92
    .line 93
    invoke-direct {v1, p0, p1}, Laodw;-><init>(Laoes;Laqls;)V

    .line 94
    .line 95
    .line 96
    iget p1, v0, Lbsgk;->b:I

    .line 97
    .line 98
    if-ne p1, v3, :cond_6

    .line 99
    .line 100
    iget-object p1, v0, Lbsgk;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lbsgs;

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    sget-object p1, Lbsgs;->a:Lbsgs;

    .line 106
    .line 107
    :goto_4
    invoke-direct {p0, v1, p1}, Laoes;->af(Ljava/util/function/Supplier;Ljava/lang/Object;)Laont;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_7
    iget p1, v0, Lbsgk;->b:I

    .line 113
    .line 114
    const v1, 0x1628de79

    .line 115
    .line 116
    .line 117
    if-eq p1, v1, :cond_d

    .line 118
    .line 119
    const v1, 0x1ac83d01

    .line 120
    .line 121
    .line 122
    if-eq p1, v1, :cond_c

    .line 123
    .line 124
    const v1, 0x575e8d8

    .line 125
    .line 126
    .line 127
    if-eq p1, v1, :cond_b

    .line 128
    .line 129
    const v1, 0x9267492

    .line 130
    .line 131
    .line 132
    if-eq p1, v1, :cond_a

    .line 133
    .line 134
    iget-object p1, p0, Laoes;->aj:Ljava/util/Set;

    .line 135
    .line 136
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v1, Laodk;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Laonu;

    .line 158
    .line 159
    if-nez p1, :cond_8

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
    invoke-interface {p1}, Laonu;->c()Laonu;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p1}, Laonu;->a()Laont;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    iget-boolean p0, p0, Laoes;->af:Z

    .line 173
    .line 174
    invoke-interface {p1, v0, p0, v2}, Laont;->r(Ljava/lang/Object;ZLbfoz;)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_9
    :goto_5
    return-object v2

    .line 179
    :cond_a
    new-instance p1, Laoeb;

    .line 180
    .line 181
    invoke-direct {p1, p0}, Laoeb;-><init>(Laoes;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v0, Lbsgk;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lbrzu;

    .line 187
    .line 188
    invoke-direct {p0, p1, v0}, Laoes;->af(Ljava/util/function/Supplier;Ljava/lang/Object;)Laont;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :cond_b
    new-instance p1, Laoea;

    .line 194
    .line 195
    invoke-direct {p1, p0}, Laoea;-><init>(Laoes;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v0, Lbsgk;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lcaio;

    .line 201
    .line 202
    invoke-direct {p0, p1, v0}, Laoes;->af(Ljava/util/function/Supplier;Ljava/lang/Object;)Laont;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :cond_c
    new-instance p1, Laody;

    .line 208
    .line 209
    invoke-direct {p1, p0}, Laody;-><init>(Laoes;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Lbsgk;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lcfnb;

    .line 215
    .line 216
    invoke-direct {p0, p1, v0}, Laoes;->af(Ljava/util/function/Supplier;Ljava/lang/Object;)Laont;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :cond_d
    new-instance p1, Laodx;

    .line 222
    .line 223
    invoke-direct {p1, p0}, Laodx;-><init>(Laoes;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, v0, Lbsgk;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lbssf;

    .line 229
    .line 230
    invoke-direct {p0, p1, v0}, Laoes;->af(Ljava/util/function/Supplier;Ljava/lang/Object;)Laont;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :cond_e
    new-instance v1, Laodv;

    .line 236
    .line 237
    invoke-direct {v1, p0, p1}, Laodv;-><init>(Laoes;Laqls;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, v0, Lbsgk;->c:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p1, Lcbwk;

    .line 243
    .line 244
    invoke-direct {p0, v1, p1}, Laoes;->af(Ljava/util/function/Supplier;Ljava/lang/Object;)Laont;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0
.end method

.method private final af(Ljava/util/function/Supplier;Ljava/lang/Object;)Laont;
    .locals 2

    .line 1
    invoke-static {p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Laont;

    .line 6
    .line 7
    iget-object v0, p0, Laoes;->W:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lbfbp;

    .line 24
    .line 25
    invoke-interface {p1, v1}, Laont;->q(Lbfbp;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Laont;->f()V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-interface {p1, p2, p0, v0}, Laont;->r(Ljava/lang/Object;ZLbfoz;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method private static ah(Lbqlf;)Lcbve;
    .locals 4

    .line 1
    sget-object v0, Lccoo;->b:Lbnij;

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
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x3

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    sget-object v0, Lccoo;->b:Lbnij;

    .line 22
    .line 23
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    check-cast p0, Lccoo;

    .line 48
    .line 49
    iget-object v0, p0, Lccoo;->n:Lccok;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lccok;->a:Lccok;

    .line 54
    .line 55
    :cond_1
    iget v0, v0, Lccok;->b:I

    .line 56
    .line 57
    if-ne v0, v1, :cond_9

    .line 58
    .line 59
    iget-object p0, p0, Lccoo;->n:Lccok;

    .line 60
    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    sget-object p0, Lccok;->a:Lccok;

    .line 64
    .line 65
    :cond_2
    iget v0, p0, Lccok;->b:I

    .line 66
    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    .line 69
    iget-object p0, p0, Lccok;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lcbve;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    sget-object p0, Lcbve;->a:Lcbve;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    sget-object v0, Lcdtw;->b:Lbnij;

    .line 78
    .line 79
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p0, v2}, Lbnig;->c(Lbnij;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lbnig;->j:Lbnhx;

    .line 87
    .line 88
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_9

    .line 95
    .line 96
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 104
    .line 105
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-nez p0, :cond_5

    .line 112
    .line 113
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :goto_1
    check-cast p0, Lcdtw;

    .line 121
    .line 122
    iget-object v0, p0, Lcdtw;->f:Lccok;

    .line 123
    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    sget-object v0, Lccok;->a:Lccok;

    .line 127
    .line 128
    :cond_6
    iget v0, v0, Lccok;->b:I

    .line 129
    .line 130
    if-ne v0, v1, :cond_9

    .line 131
    .line 132
    iget-object p0, p0, Lcdtw;->f:Lccok;

    .line 133
    .line 134
    if-nez p0, :cond_7

    .line 135
    .line 136
    sget-object p0, Lccok;->a:Lccok;

    .line 137
    .line 138
    :cond_7
    iget v0, p0, Lccok;->b:I

    .line 139
    .line 140
    if-ne v0, v1, :cond_8

    .line 141
    .line 142
    iget-object p0, p0, Lccok;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lcbve;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_8
    sget-object p0, Lcbve;->a:Lcbve;

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_9
    const/4 p0, 0x0

    .line 151
    return-object p0
.end method

.method private final ai(Lbsgq;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Laoes;->O:Lapex;

    .line 6
    .line 7
    iget-object v3, v1, Lbsgq;->u:Lbnjc;

    .line 8
    .line 9
    invoke-interface {v2, v3}, Lapex;->b(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Laoes;->i:Laoja;

    .line 13
    .line 14
    iget-boolean v3, v2, Laoja;->c:Z

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v3, v2, Laoja;->a:Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iput-boolean v4, v2, Laoja;->c:Z

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object v2, v0, Laoes;->T:Lcmep;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcmep;->b()V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Laoyd;->c(Lbsgq;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1e

    .line 39
    .line 40
    iget-object v5, v0, Laoes;->v:Laonw;

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    iget-object v6, v0, Laoes;->ai:Laont;

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Laonw;->b(Laont;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v5, 0x0

    .line 52
    :goto_1
    invoke-static {v5, v3}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Laoes;->ax(Lbsgq;)Lbrzu;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v0, v6}, Laoes;->at(Lbrzu;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Laoes;->f()Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const v8, 0x2f1c7f5

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x4

    .line 77
    const/4 v10, 0x0

    .line 78
    if-eqz v7, :cond_16

    .line 79
    .line 80
    iget-object v7, v1, Lbsgq;->h:Lbsgk;

    .line 81
    .line 82
    if-nez v7, :cond_3

    .line 83
    .line 84
    sget-object v7, Lbsgk;->a:Lbsgk;

    .line 85
    .line 86
    :cond_3
    iget v11, v7, Lbsgk;->b:I

    .line 87
    .line 88
    if-ne v11, v8, :cond_4

    .line 89
    .line 90
    iget-object v7, v7, Lbsgk;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Lcbwk;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    sget-object v7, Lcbwk;->a:Lcbwk;

    .line 96
    .line 97
    :goto_2
    iget v7, v7, Lcbwk;->c:I

    .line 98
    .line 99
    const/high16 v11, 0x20000

    .line 100
    .line 101
    and-int/2addr v7, v11

    .line 102
    if-eqz v7, :cond_16

    .line 103
    .line 104
    iget-object v7, v0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 105
    .line 106
    if-eqz v7, :cond_16

    .line 107
    .line 108
    iget-object v11, v0, Laoes;->t:Laoke;

    .line 109
    .line 110
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Landroid/support/v7/widget/RecyclerView;

    .line 115
    .line 116
    iget-object v12, v11, Laoke;->c:Lcljx;

    .line 117
    .line 118
    const-wide/32 v13, 0x2b8b87a

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v13, v14, v10}, Lapgl;->j(JZ)Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    const-wide/32 v13, 0x2b8bca7

    .line 126
    .line 127
    .line 128
    if-eqz v15, :cond_f

    .line 129
    .line 130
    iget v15, v1, Lbsgq;->c:I

    .line 131
    .line 132
    and-int/2addr v15, v9

    .line 133
    if-eqz v15, :cond_16

    .line 134
    .line 135
    iget-object v15, v1, Lbsgq;->h:Lbsgk;

    .line 136
    .line 137
    if-nez v15, :cond_5

    .line 138
    .line 139
    sget-object v15, Lbsgk;->a:Lbsgk;

    .line 140
    .line 141
    :cond_5
    iget v15, v15, Lbsgk;->b:I

    .line 142
    .line 143
    if-ne v15, v8, :cond_16

    .line 144
    .line 145
    iget-object v15, v11, Laoke;->a:Laokt;

    .line 146
    .line 147
    invoke-virtual {v15}, Laokt;->k()V

    .line 148
    .line 149
    .line 150
    iget-object v4, v1, Lbsgq;->h:Lbsgk;

    .line 151
    .line 152
    if-nez v4, :cond_6

    .line 153
    .line 154
    sget-object v4, Lbsgk;->a:Lbsgk;

    .line 155
    .line 156
    :cond_6
    iget v10, v4, Lbsgk;->b:I

    .line 157
    .line 158
    if-ne v10, v8, :cond_7

    .line 159
    .line 160
    iget-object v4, v4, Lbsgk;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Lcbwk;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    sget-object v4, Lcbwk;->a:Lcbwk;

    .line 166
    .line 167
    :goto_3
    iget-object v10, v4, Lcbwk;->n:Lcbwc;

    .line 168
    .line 169
    if-nez v10, :cond_8

    .line 170
    .line 171
    sget-object v10, Lcbwc;->a:Lcbwc;

    .line 172
    .line 173
    :cond_8
    iget v10, v10, Lcbwc;->d:I

    .line 174
    .line 175
    invoke-static {v10}, Lcbvv;->a(I)I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-nez v10, :cond_9

    .line 180
    .line 181
    const/4 v10, 0x1

    .line 182
    :cond_9
    if-eq v10, v9, :cond_a

    .line 183
    .line 184
    const/4 v8, 0x3

    .line 185
    if-ne v10, v8, :cond_b

    .line 186
    .line 187
    :cond_a
    invoke-virtual {v11}, Laoke;->a()V

    .line 188
    .line 189
    .line 190
    :cond_b
    const/4 v8, 0x0

    .line 191
    invoke-virtual {v12, v13, v14, v8}, Lapgl;->j(JZ)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_d

    .line 196
    .line 197
    if-ne v10, v9, :cond_d

    .line 198
    .line 199
    iget-object v13, v11, Laoke;->b:Lj$/util/Optional;

    .line 200
    .line 201
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    const/4 v9, 0x1

    .line 206
    if-ne v9, v14, :cond_c

    .line 207
    .line 208
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Laoka;

    .line 213
    .line 214
    invoke-virtual {v9}, Laoka;->c()V

    .line 215
    .line 216
    .line 217
    iput v8, v9, Laoka;->b:I

    .line 218
    .line 219
    :cond_c
    new-instance v9, Laoka;

    .line 220
    .line 221
    invoke-direct {v9, v6}, Laoka;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    iput-object v9, v11, Laoke;->b:Lj$/util/Optional;

    .line 229
    .line 230
    :cond_d
    const-wide/32 v13, 0x2b8b87a

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v13, v14, v8}, Lapgl;->j(JZ)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_e

    .line 238
    .line 239
    const/4 v8, 0x4

    .line 240
    if-ne v10, v8, :cond_e

    .line 241
    .line 242
    iget-object v8, v11, Laoke;->b:Lj$/util/Optional;

    .line 243
    .line 244
    new-instance v9, Laokb;

    .line 245
    .line 246
    invoke-direct {v9, v11, v4, v7, v6}, Laokb;-><init>(Laoke;Lcbwk;Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;)V

    .line 247
    .line 248
    .line 249
    new-instance v10, Laokc;

    .line 250
    .line 251
    invoke-direct {v10, v11, v7, v6, v4}, Laokc;-><init>(Laoke;Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;Lcbwk;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v9, v10}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_e
    invoke-virtual {v15, v7, v6}, Laojd;->c(Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11, v1}, Laoke;->c(Lbsgq;)V

    .line 262
    .line 263
    .line 264
    :goto_4
    invoke-virtual {v11}, Laoke;->e()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_16

    .line 269
    .line 270
    invoke-virtual {v15}, Laojd;->g()V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_f
    iget-object v4, v11, Laoke;->a:Laokt;

    .line 275
    .line 276
    invoke-virtual {v4}, Laokt;->k()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v7, v6}, Laojd;->c(Landroid/widget/FrameLayout;Landroid/support/v7/widget/RecyclerView;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v1}, Laoke;->b(Lbsgq;)V

    .line 283
    .line 284
    .line 285
    iget-object v4, v1, Lbsgq;->h:Lbsgk;

    .line 286
    .line 287
    if-nez v4, :cond_10

    .line 288
    .line 289
    sget-object v4, Lbsgk;->a:Lbsgk;

    .line 290
    .line 291
    :cond_10
    iget v7, v4, Lbsgk;->b:I

    .line 292
    .line 293
    const v8, 0x2f1c7f5

    .line 294
    .line 295
    .line 296
    if-ne v7, v8, :cond_11

    .line 297
    .line 298
    iget-object v4, v4, Lbsgk;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v4, Lcbwk;

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_11
    sget-object v4, Lcbwk;->a:Lcbwk;

    .line 304
    .line 305
    :goto_5
    iget-object v4, v4, Lcbwk;->n:Lcbwc;

    .line 306
    .line 307
    if-nez v4, :cond_12

    .line 308
    .line 309
    sget-object v4, Lcbwc;->a:Lcbwc;

    .line 310
    .line 311
    :cond_12
    iget v4, v4, Lcbwc;->d:I

    .line 312
    .line 313
    invoke-static {v4}, Lcbvv;->a(I)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_13

    .line 318
    .line 319
    const/4 v4, 0x1

    .line 320
    :cond_13
    const/4 v8, 0x0

    .line 321
    invoke-virtual {v12, v13, v14, v8}, Lapgl;->j(JZ)Z

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    if-eqz v7, :cond_15

    .line 326
    .line 327
    const/4 v7, 0x4

    .line 328
    if-ne v4, v7, :cond_15

    .line 329
    .line 330
    iget-object v4, v11, Laoke;->b:Lj$/util/Optional;

    .line 331
    .line 332
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    const/4 v9, 0x1

    .line 337
    if-ne v9, v7, :cond_14

    .line 338
    .line 339
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Laoka;

    .line 344
    .line 345
    invoke-virtual {v4}, Laoka;->c()V

    .line 346
    .line 347
    .line 348
    iput v8, v4, Laoka;->b:I

    .line 349
    .line 350
    :cond_14
    new-instance v4, Laoka;

    .line 351
    .line 352
    invoke-direct {v4, v6}, Laoka;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    iput-object v4, v11, Laoke;->b:Lj$/util/Optional;

    .line 360
    .line 361
    :cond_15
    invoke-virtual {v11, v1}, Laoke;->c(Lbsgq;)V

    .line 362
    .line 363
    .line 364
    :cond_16
    :goto_6
    iget-object v4, v0, Laoes;->S:Laohz;

    .line 365
    .line 366
    iget v6, v1, Lbsgq;->c:I

    .line 367
    .line 368
    const/16 v16, 0x4

    .line 369
    .line 370
    and-int/lit8 v6, v6, 0x4

    .line 371
    .line 372
    if-eqz v6, :cond_1b

    .line 373
    .line 374
    iget-object v6, v1, Lbsgq;->h:Lbsgk;

    .line 375
    .line 376
    if-nez v6, :cond_17

    .line 377
    .line 378
    sget-object v6, Lbsgk;->a:Lbsgk;

    .line 379
    .line 380
    :cond_17
    iget v6, v6, Lbsgk;->b:I

    .line 381
    .line 382
    const v8, 0x2f1c7f5

    .line 383
    .line 384
    .line 385
    if-ne v6, v8, :cond_1b

    .line 386
    .line 387
    iget-object v6, v1, Lbsgq;->h:Lbsgk;

    .line 388
    .line 389
    if-nez v6, :cond_18

    .line 390
    .line 391
    sget-object v6, Lbsgk;->a:Lbsgk;

    .line 392
    .line 393
    :cond_18
    iget v7, v6, Lbsgk;->b:I

    .line 394
    .line 395
    if-ne v7, v8, :cond_19

    .line 396
    .line 397
    iget-object v6, v6, Lbsgk;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v6, Lcbwk;

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_19
    sget-object v6, Lcbwk;->a:Lcbwk;

    .line 403
    .line 404
    :goto_7
    if-eqz v6, :cond_1a

    .line 405
    .line 406
    iget v7, v6, Lcbwk;->c:I

    .line 407
    .line 408
    const/high16 v8, 0x80000

    .line 409
    .line 410
    and-int/2addr v7, v8

    .line 411
    if-eqz v7, :cond_1a

    .line 412
    .line 413
    sget-object v7, Lbwnp;->b:Lbnij;

    .line 414
    .line 415
    invoke-virtual {v7}, Lbnij;->a()I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    iget-object v6, v6, Lcbwk;->p:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v7, v6}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    goto :goto_8

    .line 426
    :cond_1a
    sget-object v6, Laohz;->a:Ljava/lang/String;

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_1b
    sget-object v6, Laohz;->a:Ljava/lang/String;

    .line 430
    .line 431
    :goto_8
    iget-object v7, v4, Laohz;->b:Lapqc;

    .line 432
    .line 433
    invoke-interface {v7}, Lapqc;->c()Lapqb;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    const/4 v9, 0x1

    .line 438
    invoke-interface {v7, v6, v9}, Lapqb;->i(Ljava/lang/String;Z)Lcmds;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    new-instance v7, Laohu;

    .line 443
    .line 444
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6, v7}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    new-instance v7, Laohv;

    .line 452
    .line 453
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6, v7}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    const-class v7, Lbwnl;

    .line 461
    .line 462
    invoke-virtual {v6, v7}, Lcmds;->h(Ljava/lang/Class;)Lcmds;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    new-instance v7, Laohw;

    .line 467
    .line 468
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6, v7}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    new-instance v7, Laohx;

    .line 476
    .line 477
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v7}, Lcmds;->l(Lcmdw;)Lcmds;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    new-instance v7, Laohy;

    .line 485
    .line 486
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6, v7}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    iget-object v4, v4, Laohz;->c:Lcmec;

    .line 494
    .line 495
    invoke-virtual {v6, v4}, Lcmds;->M(Lcmec;)Lcmds;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    sget-object v6, Lcmdb;->e:Lcmdb;

    .line 500
    .line 501
    invoke-virtual {v4, v6}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    iget-object v7, v0, Laoes;->t:Laoke;

    .line 506
    .line 507
    iget-object v7, v7, Laoke;->a:Laokt;

    .line 508
    .line 509
    iget-object v7, v7, Laokt;->q:Lcnge;

    .line 510
    .line 511
    invoke-virtual {v7}, Lcmds;->r()Lcmds;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-virtual {v7, v6}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    new-instance v7, Lakvq;

    .line 520
    .line 521
    invoke-direct {v7, v6}, Lakvq;-><init>(Lcmdi;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4, v7}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    new-instance v6, Laoef;

    .line 529
    .line 530
    invoke-direct {v6, v5}, Laoef;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v6}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    new-instance v5, Laoeg;

    .line 538
    .line 539
    invoke-direct {v5, v0}, Laoeg;-><init>(Laoes;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4, v5}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-virtual {v2, v4}, Lcmep;->c(Lcmeq;)Z

    .line 547
    .line 548
    .line 549
    iget-boolean v1, v1, Lbsgq;->A:Z

    .line 550
    .line 551
    if-eqz v1, :cond_1c

    .line 552
    .line 553
    iget-object v1, v0, Laoes;->N:Laoju;

    .line 554
    .line 555
    iget-object v1, v1, Laoju;->a:Ljava/util/Set;

    .line 556
    .line 557
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    :cond_1c
    iget-object v1, v0, Laoes;->M:Lclii;

    .line 561
    .line 562
    const-wide/32 v2, 0x2b4c1fd

    .line 563
    .line 564
    .line 565
    const/4 v8, 0x0

    .line 566
    invoke-virtual {v1, v2, v3, v8}, Lapgl;->j(JZ)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-nez v1, :cond_1e

    .line 571
    .line 572
    invoke-virtual {v0}, Laoes;->f()Lj$/util/Optional;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    const/4 v9, 0x1

    .line 581
    if-eq v9, v1, :cond_1d

    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_1d
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 589
    .line 590
    :cond_1e
    :goto_9
    return-void
.end method

.method private final aj()V
    .locals 1

    .line 1
    iget-object v0, p0, Laoes;->P:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laoes;->Q:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Laoes;->ai:Laont;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Laont;->h()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Laoes;->ai:Laont;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Laoes;->q:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;->removeAllViews()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Laoes;->h:Lajmf;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final ak(Ljava/lang/Class;Ljava/util/function/Supplier;Ljava/lang/Object;ZLbfoz;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laoes;->ai:Laont;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Laoes;->ai:Laont;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Laont;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p1, p0, Laoes;->P:Ljava/util/Set;

    .line 19
    .line 20
    iget-object v0, p0, Laoes;->Q:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Laoes;->ai:Laont;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Laont;->h()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {p2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Laont;

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Laoes;->b(Laohc;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Laoes;->W:Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lbfbp;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Laont;->q(Lbfbp;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p2, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    invoke-interface {p1}, Laont;->f()V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    iput-object p1, p0, Laoes;->ai:Laont;

    .line 73
    .line 74
    invoke-interface {p1, p3, p4, p5}, Laont;->r(Ljava/lang/Object;ZLbfoz;)V

    .line 75
    .line 76
    .line 77
    iget-boolean p0, p0, Laoes;->ag:Z

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-interface {p1}, Laont;->j()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Laont;->fS()V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method private final al()V
    .locals 11

    .line 1
    iget-object v0, p0, Laoes;->al:Lbfzg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laoes;->L:Lbfzh;

    .line 6
    .line 7
    iget-object v8, p0, Laocf;->e:Lasee;

    .line 8
    .line 9
    iget-object v9, p0, Laoes;->g:Lbvbi;

    .line 10
    .line 11
    new-instance v1, Lbfzg;

    .line 12
    .line 13
    iget-object v2, v0, Lbfzh;->a:Lcnhe;

    .line 14
    .line 15
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lbfzh;->c:Lcnhe;

    .line 25
    .line 26
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Lbdzx;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lbfzh;->d:Lcnhe;

    .line 37
    .line 38
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object v5, v3

    .line 43
    check-cast v5, Lyys;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v3, v0, Lbfzh;->e:Lcnhe;

    .line 49
    .line 50
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    move-object v6, v3

    .line 55
    check-cast v6, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v3, v0, Lbfzh;->f:Lcnhe;

    .line 61
    .line 62
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v7, v3

    .line 67
    check-cast v7, Lbeqr;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Lbfzh;->b:Lcnhe;

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-direct/range {v1 .. v10}, Lbfzg;-><init>(Landroid/content/Context;Lcnhe;Lbdzx;Lyys;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lbeqr;Lasee;Lbvbi;Z)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Laoes;->al:Lbfzg;

    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method private final am(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laoes;->ai:Laont;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final an()V
    .locals 8

    .line 1
    iget-object v0, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Laoes;->D:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0e00bb

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 28
    .line 29
    const v1, 0x7f0b02c9

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 37
    .line 38
    iput-object v0, p0, Laoes;->q:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 39
    .line 40
    iget-object v0, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 41
    .line 42
    const v2, 0x7f0b0435

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    iget-object v2, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 52
    .line 53
    const v3, 0x7f0b04f5

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Landroid/widget/FrameLayout;

    .line 61
    .line 62
    iput-object v2, p0, Laoes;->ab:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Laoes;->ac:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    iget-object v2, p0, Laocf;->f:Lbsgq;

    .line 71
    .line 72
    const v3, 0x7f0b02cd

    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    new-instance v4, Lbniv;

    .line 78
    .line 79
    iget-object v5, v2, Lbsgq;->r:Lbnit;

    .line 80
    .line 81
    sget-object v6, Lbsgq;->a:Lbniu;

    .line 82
    .line 83
    invoke-direct {v4, v5, v6}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 84
    .line 85
    .line 86
    sget-object v5, Lbsfm;->e:Lbsfm;

    .line 87
    .line 88
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    iget-object v4, p0, Laoes;->q:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    if-nez v4, :cond_1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    new-instance v4, Layj;

    .line 102
    .line 103
    invoke-direct {v4}, Layj;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0}, Layj;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 107
    .line 108
    .line 109
    iget-object v5, v4, Layj;->b:Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_2

    .line 120
    .line 121
    new-instance v7, Laye;

    .line 122
    .line 123
    invoke-direct {v7}, Laye;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Laye;

    .line 134
    .line 135
    iget-object v5, v5, Laye;->d:Layf;

    .line 136
    .line 137
    const/4 v6, -0x2

    .line 138
    iput v6, v5, Layf;->e:I

    .line 139
    .line 140
    const/4 v5, 0x4

    .line 141
    invoke-virtual {v4, v3, v1, v5}, Layj;->j(III)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    const/4 v5, -0x1

    .line 147
    invoke-direct {v1, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v0}, Layj;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_0
    if-eqz v2, :cond_5

    .line 157
    .line 158
    iget v1, v2, Lbsgq;->k:I

    .line 159
    .line 160
    invoke-static {v1}, Lbsft;->a(I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_4

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    :cond_4
    invoke-direct {p0, v1, v0}, Laoes;->ay(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    iget-boolean v0, p0, Laoes;->A:Z

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    iget-object v0, p0, Laoes;->ab:Landroid/widget/FrameLayout;

    .line 175
    .line 176
    new-instance v1, Laoer;

    .line 177
    .line 178
    invoke-direct {v1, p0, v0}, Laoer;-><init>(Laoes;Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    iput-object v1, p0, Laoes;->y:Landroid/view/View$OnAttachStateChangeListener;

    .line 182
    .line 183
    iget-object v0, p0, Laoes;->ab:Landroid/widget/FrameLayout;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    iget-object v0, p0, Laoes;->r:Laoey;

    .line 189
    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    iget-object v1, p0, Laoes;->ab:Landroid/widget/FrameLayout;

    .line 193
    .line 194
    check-cast v0, Laoew;

    .line 195
    .line 196
    iget-object v0, v0, Laoew;->a:Landroid/widget/FrameLayout;

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    invoke-direct {p0}, Laoes;->al()V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Landroid/widget/FrameLayout;

    .line 211
    .line 212
    iput-object v0, p0, Laoes;->ad:Landroid/widget/FrameLayout;

    .line 213
    .line 214
    iget-object p0, p0, Laoes;->al:Lbfzg;

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lbfzg;->a(Landroid/widget/FrameLayout;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method private final ao(Lbqlf;Lbsgq;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Laoes;->ag:Z

    .line 4
    .line 5
    iget-object v1, p0, Laoes;->U:Laoiw;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Laoiw;->c()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Laoiw;->e()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Laoes;->g:Lbvbi;

    .line 16
    .line 17
    invoke-virtual {v1, p2, v0}, Laoiw;->f(Lbsgq;Lbvbi;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Laoiw;->d(Lbqlf;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Laoes;->P:Ljava/util/Set;

    .line 24
    .line 25
    new-instance p1, Laty;

    .line 26
    .line 27
    check-cast p0, Latz;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Laty;-><init>(Latz;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Laohc;

    .line 43
    .line 44
    invoke-interface {p0}, Laohc;->fS()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v1}, Laoiw;->e()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private final ap()V
    .locals 1

    .line 1
    iget-object v0, p0, Laoes;->ab:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Laoes;->A:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestApplyInsets()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private final aq()V
    .locals 2

    .line 1
    iget-object v0, p0, Laoes;->ah:Lcbve;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Lcbve;->b:I

    .line 7
    .line 8
    and-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Laodn;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Laodn;-><init>(Lcbve;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, Laoes;->am(Ljava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Laoes;->ah:Lcbve;

    .line 22
    .line 23
    return-void
.end method

.method private final ar(Lbsgq;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laoes;->d:Lcljx;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9d331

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
    invoke-static {p1}, Laoyd;->c(Lbsgq;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Laoes;->N:Laoju;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Laoju;->b(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Laoju;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final as()V
    .locals 3

    .line 1
    iget-object v0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Laoes;->ag:Z

    .line 8
    .line 9
    invoke-direct {p0, v0}, Laoes;->ai(Lbsgq;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Laoes;->P:Ljava/util/Set;

    .line 13
    .line 14
    new-instance v2, Laty;

    .line 15
    .line 16
    check-cast v1, Latz;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Laty;-><init>(Latz;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Laohc;

    .line 32
    .line 33
    invoke-interface {v1}, Laohc;->j()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Laohc;->fS()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, p0, Laoes;->V:Laopv;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Laopv;->c(Lbsgq;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Laoes;->M:Lclii;

    .line 46
    .line 47
    const-wide/32 v0, 0x2b4c1fd

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final at(Lbrzu;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Laoes;->al()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laoes;->al:Lbfzg;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lbfzg;->b(Lbrzu;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Laoes;->al:Lbfzg;

    .line 10
    .line 11
    iget-object p0, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget p0, p0, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->d:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Lbfzg;->c(Ljava/lang/Boolean;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final au()V
    .locals 1

    .line 1
    iget-object v0, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Laoes;->q:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;->removeAllViews()V

    .line 11
    .line 12
    .line 13
    :cond_1
    new-instance v0, Laodq;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Laodq;-><init>(Laoes;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Laoes;->am(Ljava/util/function/Consumer;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final av(Lbsgq;Laont;Lbqlf;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laoes;->X()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Laocf;->e:Lasee;

    .line 12
    .line 13
    invoke-virtual {p3}, Lbnil;->toBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lbqle;

    .line 18
    .line 19
    sget-object v4, Lbyti;->b:Lbnij;

    .line 20
    .line 21
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p3, v5}, Lbnig;->c(Lbnij;)V

    .line 26
    .line 27
    .line 28
    iget-object p3, p3, Lbnig;->j:Lbnhx;

    .line 29
    .line 30
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 31
    .line 32
    invoke-virtual {p3, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    iget-object p3, v5, Lbnij;->b:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v5, p3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    :goto_0
    check-cast p3, Lbytk;

    .line 46
    .line 47
    invoke-virtual {p3}, Lbnil;->toBuilder()Lbnid;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lbytj;

    .line 52
    .line 53
    invoke-interface {v2}, Lasee;->i()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v5, p3, Lbytj;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v5, Lbytk;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v6, v5, Lbytk;->b:I

    .line 68
    .line 69
    or-int/2addr v6, v1

    .line 70
    iput v6, v5, Lbytk;->b:I

    .line 71
    .line 72
    iput-object v2, v5, Lbytk;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget v0, v0, Lbsgq;->D:I

    .line 75
    .line 76
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v2, p3, Lbytj;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v2, Lbytk;

    .line 82
    .line 83
    iget v5, v2, Lbytk;->b:I

    .line 84
    .line 85
    or-int/lit8 v5, v5, 0x2

    .line 86
    .line 87
    iput v5, v2, Lbytk;->b:I

    .line 88
    .line 89
    iput v0, v2, Lbytk;->d:I

    .line 90
    .line 91
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    check-cast p3, Lbytk;

    .line 96
    .line 97
    invoke-virtual {v3, v4, p3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Lbqlf;

    .line 105
    .line 106
    :cond_1
    iget-object v0, p0, Laoes;->g:Lbvbi;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-super {p0, p1, v0, v2}, Laocm;->A(Lbsgq;Lbvbi;Lbfoz;)V

    .line 110
    .line 111
    .line 112
    iget v0, p1, Lbsgq;->c:I

    .line 113
    .line 114
    and-int/lit16 v0, v0, 0x80

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget-boolean v0, p1, Lbsgq;->m:Z

    .line 120
    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move v1, v2

    .line 125
    :cond_3
    :goto_1
    iput-boolean v1, p0, Laoes;->af:Z

    .line 126
    .line 127
    iget-object v0, p0, Laoes;->P:Ljava/util/Set;

    .line 128
    .line 129
    iget-object v1, p0, Laoes;->Q:Ljava/util/Set;

    .line 130
    .line 131
    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 132
    .line 133
    .line 134
    iput-object p2, p0, Laoes;->ai:Laont;

    .line 135
    .line 136
    invoke-virtual {p0, p2}, Laoes;->b(Laohc;)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Laoes;->t:Laoke;

    .line 140
    .line 141
    invoke-virtual {p2}, Laoke;->d()V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Laoes;->au()V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, p3, p1}, Laoes;->ao(Lbqlf;Lbsgq;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Laoes;->as()V

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Lbsgq;->g:Lbsgn;

    .line 154
    .line 155
    if-nez p1, :cond_4

    .line 156
    .line 157
    sget-object p1, Lbsgn;->a:Lbsgn;

    .line 158
    .line 159
    :cond_4
    invoke-virtual {p0, p1, v2}, Laoes;->g(Lbsgn;Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Laoes;->U()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method private final aw(Lbqlf;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Laoes;->ah(Lbqlf;)Lcbve;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Laoes;->ai:Laont;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Laocf;->f:Lbsgq;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-boolean p0, p0, Lbsgq;->B:Z

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget p0, p1, Lcbve;->b:I

    .line 22
    .line 23
    and-int/lit8 p0, p0, 0x8

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    instance-of p0, v1, Laoom;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    return v0
.end method

.method private static final ax(Lbsgq;)Lbrzu;
    .locals 3

    .line 1
    iget v0, p0, Lbsgq;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-object v0, p0, Lbsgq;->h:Lbsgk;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lbsgk;->a:Lbsgk;

    .line 12
    .line 13
    :cond_0
    iget v0, v0, Lbsgk;->b:I

    .line 14
    .line 15
    const v1, 0x2f1c7f5

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_a

    .line 19
    .line 20
    iget-object v0, p0, Lbsgq;->h:Lbsgk;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Lbsgk;->a:Lbsgk;

    .line 25
    .line 26
    :cond_1
    iget v2, v0, Lbsgk;->b:I

    .line 27
    .line 28
    if-ne v2, v1, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lbsgk;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcbwk;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget-object v0, Lcbwk;->a:Lcbwk;

    .line 36
    .line 37
    :goto_0
    iget v0, v0, Lcbwk;->c:I

    .line 38
    .line 39
    and-int/lit16 v0, v0, 0x100

    .line 40
    .line 41
    if-eqz v0, :cond_a

    .line 42
    .line 43
    iget-object v0, p0, Lbsgq;->h:Lbsgk;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    sget-object v0, Lbsgk;->a:Lbsgk;

    .line 48
    .line 49
    :cond_3
    iget v2, v0, Lbsgk;->b:I

    .line 50
    .line 51
    if-ne v2, v1, :cond_4

    .line 52
    .line 53
    iget-object v0, v0, Lbsgk;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcbwk;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    sget-object v0, Lcbwk;->a:Lcbwk;

    .line 59
    .line 60
    :goto_1
    iget-object v0, v0, Lcbwk;->k:Lcblo;

    .line 61
    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    sget-object v0, Lcblo;->a:Lcblo;

    .line 65
    .line 66
    :cond_5
    sget-object v2, Lbsad;->a:Lbnij;

    .line 67
    .line 68
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 76
    .line 77
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_a

    .line 84
    .line 85
    iget-object p0, p0, Lbsgq;->h:Lbsgk;

    .line 86
    .line 87
    if-nez p0, :cond_6

    .line 88
    .line 89
    sget-object p0, Lbsgk;->a:Lbsgk;

    .line 90
    .line 91
    :cond_6
    iget v0, p0, Lbsgk;->b:I

    .line 92
    .line 93
    if-ne v0, v1, :cond_7

    .line 94
    .line 95
    iget-object p0, p0, Lbsgk;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lcbwk;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    sget-object p0, Lcbwk;->a:Lcbwk;

    .line 101
    .line 102
    :goto_2
    iget-object p0, p0, Lcbwk;->k:Lcblo;

    .line 103
    .line 104
    if-nez p0, :cond_8

    .line 105
    .line 106
    sget-object p0, Lcblo;->a:Lcblo;

    .line 107
    .line 108
    :cond_8
    sget-object v0, Lbsad;->a:Lbnij;

    .line 109
    .line 110
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 118
    .line 119
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-nez p0, :cond_9

    .line 126
    .line 127
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_9
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_3
    check-cast p0, Lbrzu;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_a
    const/4 p0, 0x0

    .line 138
    return-object p0
.end method

.method private final ay(ILandroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laoes;->q:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Laoes;->ab:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    const v2, 0x7f0b02c9

    .line 14
    .line 15
    .line 16
    const v3, 0x7f0b02cd

    .line 17
    .line 18
    .line 19
    const v4, 0x7f0b04f5

    .line 20
    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Laoes;->ab:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Layj;

    .line 35
    .line 36
    invoke-direct {p0}, Layj;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Layj;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    invoke-virtual {p0, v3, v4, p1}, Layj;->j(III)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2, v4, p1}, Layj;->j(III)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Layj;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p1, p0, Laoes;->ac:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Laoes;->ab:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Layj;

    .line 65
    .line 66
    invoke-direct {p0}, Layj;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2}, Layj;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x3

    .line 73
    invoke-virtual {p0, v3, v4, p1}, Layj;->j(III)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2, v4, p1}, Layj;->j(III)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p2}, Layj;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method private final az(Lbsbr;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Laoes;->r:Laoey;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Laoes;->K:Laoex;

    .line 12
    .line 13
    iget-object v1, p0, Laocf;->e:Lasee;

    .line 14
    .line 15
    iget-object v2, p0, Laoes;->g:Lbvbi;

    .line 16
    .line 17
    new-instance v3, Laodm;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Laodm;-><init>(Laoes;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Laoex;->a(Lasee;Lbvbi;Laoev;)Laoew;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Laoes;->r:Laoey;

    .line 27
    .line 28
    iget-object v1, p0, Laoes;->ab:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Laoew;

    .line 34
    .line 35
    iget-object v0, v0, Laoew;->a:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Laoes;->ap()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Laoes;->r:Laoey;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Laoes;->b(Laohc;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Laoes;->r:Laoey;

    .line 49
    .line 50
    iget-object v1, p0, Laoes;->ai:Laont;

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-interface {v1}, Laont;->p()Lbjyh;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lbjyh;->f()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lbfoh;

    .line 65
    .line 66
    :goto_1
    invoke-interface {v0, p1, v1}, Laoey;->c(Ljava/lang/Object;Lbfoh;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Laoes;->r:Laoey;

    .line 70
    .line 71
    check-cast p0, Laoew;

    .line 72
    .line 73
    iput p2, p0, Laoew;->c:I

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final A(Lbsgq;Lbvbi;Lbfoz;)V
    .locals 8

    .line 1
    invoke-super/range {p0 .. p3}, Laocm;->A(Lbsgq;Lbvbi;Lbfoz;)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Laoes;->X:Laokx;

    .line 5
    .line 6
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Laokx;->a(Lj$/util/Optional;)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v6, v1}, Laoes;->az(Lbsbr;I)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Laoes;->aj()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget v2, p1, Lbsgq;->k:I

    .line 25
    .line 26
    invoke-static {v2}, Lbsft;->a(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v7, 0x1

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move v2, v7

    .line 34
    :cond_1
    iget-object v3, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    move-object v3, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const v4, 0x7f0b0435

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    :goto_0
    invoke-direct {p0, v2, v3}, Laoes;->ay(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Laoes;->Q:Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Laoes;->R:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Laohb;

    .line 74
    .line 75
    invoke-interface {v4}, Laohb;->a()Laohc;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v3, p0, Laoes;->P:Ljava/util/Set;

    .line 84
    .line 85
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Laoes;->t:Laoke;

    .line 89
    .line 90
    invoke-virtual {v2, p1}, Laoke;->b(Lbsgq;)V

    .line 91
    .line 92
    .line 93
    iget v2, p1, Lbsgq;->c:I

    .line 94
    .line 95
    and-int/lit16 v2, v2, 0x80

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    iget-boolean v2, p1, Lbsgq;->m:Z

    .line 100
    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move v2, v1

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    :goto_2
    move v2, v7

    .line 107
    :goto_3
    iput-boolean v2, p0, Laoes;->af:Z

    .line 108
    .line 109
    invoke-static {p1}, Laoyd;->c(Lbsgq;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const-string v3, "engagement-panel-timeline-view-consolidated"

    .line 114
    .line 115
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    new-instance v2, Laonw;

    .line 122
    .line 123
    invoke-direct {v2, p1}, Laonw;-><init>(Lbsgq;)V

    .line 124
    .line 125
    .line 126
    iput-object v2, p0, Laoes;->v:Laonw;

    .line 127
    .line 128
    :cond_6
    iget-object v2, p1, Lbsgq;->g:Lbsgn;

    .line 129
    .line 130
    if-nez v2, :cond_7

    .line 131
    .line 132
    sget-object v2, Lbsgn;->a:Lbsgn;

    .line 133
    .line 134
    :cond_7
    invoke-virtual {p0, v2, v1}, Laoes;->g(Lbsgn;Z)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p1, Lbsgq;->h:Lbsgk;

    .line 138
    .line 139
    if-nez v1, :cond_8

    .line 140
    .line 141
    sget-object v1, Lbsgk;->a:Lbsgk;

    .line 142
    .line 143
    :cond_8
    iget v1, v1, Lbsgk;->b:I

    .line 144
    .line 145
    const v2, 0x2f1c7f5

    .line 146
    .line 147
    .line 148
    if-ne v1, v2, :cond_b

    .line 149
    .line 150
    new-instance v1, Laodz;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Laodz;-><init>(Laoes;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, p1, Lbsgq;->h:Lbsgk;

    .line 156
    .line 157
    if-nez v3, :cond_9

    .line 158
    .line 159
    sget-object v3, Lbsgk;->a:Lbsgk;

    .line 160
    .line 161
    :cond_9
    iget v4, v3, Lbsgk;->b:I

    .line 162
    .line 163
    if-ne v4, v2, :cond_a

    .line 164
    .line 165
    iget-object v2, v3, Lbsgk;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Lcbwk;

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_a
    sget-object v2, Lcbwk;->a:Lcbwk;

    .line 171
    .line 172
    :goto_4
    move-object v3, v2

    .line 173
    iget-boolean v4, p0, Laoes;->af:Z

    .line 174
    .line 175
    move-object v2, v1

    .line 176
    const-class v1, Laoom;

    .line 177
    .line 178
    move-object v0, p0

    .line 179
    move-object v5, p3

    .line 180
    invoke-direct/range {v0 .. v5}, Laoes;->ak(Ljava/lang/Class;Ljava/util/function/Supplier;Ljava/lang/Object;ZLbfoz;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_f

    .line 184
    .line 185
    :cond_b
    iget-object v1, p1, Lbsgq;->h:Lbsgk;

    .line 186
    .line 187
    if-nez v1, :cond_c

    .line 188
    .line 189
    sget-object v1, Lbsgk;->a:Lbsgk;

    .line 190
    .line 191
    :cond_c
    iget v2, v1, Lbsgk;->b:I

    .line 192
    .line 193
    const v3, 0x114b20aa

    .line 194
    .line 195
    .line 196
    if-ne v2, v3, :cond_d

    .line 197
    .line 198
    iget-object v1, v1, Lbsgk;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lbsgs;

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_d
    sget-object v1, Lbsgs;->a:Lbsgs;

    .line 204
    .line 205
    :goto_5
    iget-object v1, v1, Lbsgs;->b:Lbnjc;

    .line 206
    .line 207
    invoke-interface {v1}, Lbnjc;->size()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-lez v1, :cond_10

    .line 212
    .line 213
    new-instance v2, Laoeh;

    .line 214
    .line 215
    invoke-direct {v2, p0}, Laoeh;-><init>(Laoes;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p1, Lbsgq;->h:Lbsgk;

    .line 219
    .line 220
    if-nez v1, :cond_e

    .line 221
    .line 222
    sget-object v1, Lbsgk;->a:Lbsgk;

    .line 223
    .line 224
    :cond_e
    iget v4, v1, Lbsgk;->b:I

    .line 225
    .line 226
    if-ne v4, v3, :cond_f

    .line 227
    .line 228
    iget-object v1, v1, Lbsgk;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Lbsgs;

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_f
    sget-object v1, Lbsgs;->a:Lbsgs;

    .line 234
    .line 235
    :goto_6
    move-object v3, v1

    .line 236
    iget-boolean v4, p0, Laoes;->af:Z

    .line 237
    .line 238
    const-class v1, Laopy;

    .line 239
    .line 240
    move-object v0, p0

    .line 241
    move-object v5, p3

    .line 242
    invoke-direct/range {v0 .. v5}, Laoes;->ak(Ljava/lang/Class;Ljava/util/function/Supplier;Ljava/lang/Object;ZLbfoz;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_f

    .line 246
    .line 247
    :cond_10
    iget-object v1, p1, Lbsgq;->h:Lbsgk;

    .line 248
    .line 249
    if-nez v1, :cond_11

    .line 250
    .line 251
    sget-object v2, Lbsgk;->a:Lbsgk;

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_11
    move-object v2, v1

    .line 255
    :goto_7
    iget v2, v2, Lbsgk;->b:I

    .line 256
    .line 257
    const v3, 0x1628de79

    .line 258
    .line 259
    .line 260
    if-ne v2, v3, :cond_14

    .line 261
    .line 262
    new-instance v2, Laoei;

    .line 263
    .line 264
    invoke-direct {v2, p0}, Laoei;-><init>(Laoes;)V

    .line 265
    .line 266
    .line 267
    if-nez v1, :cond_12

    .line 268
    .line 269
    sget-object v1, Lbsgk;->a:Lbsgk;

    .line 270
    .line 271
    :cond_12
    iget v4, v1, Lbsgk;->b:I

    .line 272
    .line 273
    if-ne v4, v3, :cond_13

    .line 274
    .line 275
    iget-object v1, v1, Lbsgk;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Lbssf;

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_13
    sget-object v1, Lbssf;->a:Lbssf;

    .line 281
    .line 282
    :goto_8
    move-object v3, v1

    .line 283
    iget-boolean v4, p0, Laoes;->af:Z

    .line 284
    .line 285
    const-class v1, Laooo;

    .line 286
    .line 287
    move-object v0, p0

    .line 288
    move-object v5, p3

    .line 289
    invoke-direct/range {v0 .. v5}, Laoes;->ak(Ljava/lang/Class;Ljava/util/function/Supplier;Ljava/lang/Object;ZLbfoz;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_f

    .line 293
    .line 294
    :cond_14
    iget-object v1, p0, Laoes;->aa:Lckup;

    .line 295
    .line 296
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lbfzx;

    .line 301
    .line 302
    invoke-interface {v1}, Lbfzx;->v()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_16

    .line 307
    .line 308
    iget-object v1, p1, Lbsgq;->h:Lbsgk;

    .line 309
    .line 310
    if-nez v1, :cond_15

    .line 311
    .line 312
    sget-object v1, Lbsgk;->a:Lbsgk;

    .line 313
    .line 314
    :cond_15
    iget v1, v1, Lbsgk;->b:I

    .line 315
    .line 316
    const v2, 0x18a1441f

    .line 317
    .line 318
    .line 319
    if-ne v1, v2, :cond_16

    .line 320
    .line 321
    invoke-direct {p0}, Laoes;->aj()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Laoes;->X()V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_f

    .line 328
    .line 329
    :cond_16
    iget-object v1, p1, Lbsgq;->h:Lbsgk;

    .line 330
    .line 331
    if-nez v1, :cond_17

    .line 332
    .line 333
    sget-object v2, Lbsgk;->a:Lbsgk;

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_17
    move-object v2, v1

    .line 337
    :goto_9
    iget v2, v2, Lbsgk;->b:I

    .line 338
    .line 339
    const v3, 0x1ac83d01

    .line 340
    .line 341
    .line 342
    if-ne v2, v3, :cond_1a

    .line 343
    .line 344
    new-instance v2, Laoej;

    .line 345
    .line 346
    invoke-direct {v2, p0}, Laoej;-><init>(Laoes;)V

    .line 347
    .line 348
    .line 349
    if-nez v1, :cond_18

    .line 350
    .line 351
    sget-object v1, Lbsgk;->a:Lbsgk;

    .line 352
    .line 353
    :cond_18
    iget v4, v1, Lbsgk;->b:I

    .line 354
    .line 355
    if-ne v4, v3, :cond_19

    .line 356
    .line 357
    iget-object v1, v1, Lbsgk;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Lcfnb;

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_19
    sget-object v1, Lcfnb;->a:Lcfnb;

    .line 363
    .line 364
    :goto_a
    move-object v3, v1

    .line 365
    iget-boolean v4, p0, Laoes;->af:Z

    .line 366
    .line 367
    const-class v1, Laopb;

    .line 368
    .line 369
    move-object v0, p0

    .line 370
    move-object v5, p3

    .line 371
    invoke-direct/range {v0 .. v5}, Laoes;->ak(Ljava/lang/Class;Ljava/util/function/Supplier;Ljava/lang/Object;ZLbfoz;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_f

    .line 375
    .line 376
    :cond_1a
    if-nez v1, :cond_1b

    .line 377
    .line 378
    sget-object v2, Lbsgk;->a:Lbsgk;

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_1b
    move-object v2, v1

    .line 382
    :goto_b
    iget v2, v2, Lbsgk;->b:I

    .line 383
    .line 384
    const v3, 0x575e8d8

    .line 385
    .line 386
    .line 387
    if-ne v2, v3, :cond_1e

    .line 388
    .line 389
    new-instance v2, Laoek;

    .line 390
    .line 391
    invoke-direct {v2, p0}, Laoek;-><init>(Laoes;)V

    .line 392
    .line 393
    .line 394
    if-nez v1, :cond_1c

    .line 395
    .line 396
    sget-object v1, Lbsgk;->a:Lbsgk;

    .line 397
    .line 398
    :cond_1c
    iget v4, v1, Lbsgk;->b:I

    .line 399
    .line 400
    if-ne v4, v3, :cond_1d

    .line 401
    .line 402
    iget-object v1, v1, Lbsgk;->c:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Lcaio;

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_1d
    sget-object v1, Lcaio;->a:Lcaio;

    .line 408
    .line 409
    :goto_c
    move-object v3, v1

    .line 410
    iget-boolean v4, p0, Laoes;->af:Z

    .line 411
    .line 412
    const-class v1, Laoot;

    .line 413
    .line 414
    move-object v0, p0

    .line 415
    move-object v5, p3

    .line 416
    invoke-direct/range {v0 .. v5}, Laoes;->ak(Ljava/lang/Class;Ljava/util/function/Supplier;Ljava/lang/Object;ZLbfoz;)V

    .line 417
    .line 418
    .line 419
    goto :goto_f

    .line 420
    :cond_1e
    if-nez v1, :cond_1f

    .line 421
    .line 422
    sget-object v2, Lbsgk;->a:Lbsgk;

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_1f
    move-object v2, v1

    .line 426
    :goto_d
    iget v2, v2, Lbsgk;->b:I

    .line 427
    .line 428
    const v3, 0x9267492

    .line 429
    .line 430
    .line 431
    if-ne v2, v3, :cond_22

    .line 432
    .line 433
    new-instance v2, Laoel;

    .line 434
    .line 435
    invoke-direct {v2, p0}, Laoel;-><init>(Laoes;)V

    .line 436
    .line 437
    .line 438
    if-nez v1, :cond_20

    .line 439
    .line 440
    sget-object v1, Lbsgk;->a:Lbsgk;

    .line 441
    .line 442
    :cond_20
    iget v4, v1, Lbsgk;->b:I

    .line 443
    .line 444
    if-ne v4, v3, :cond_21

    .line 445
    .line 446
    iget-object v1, v1, Lbsgk;->c:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Lbrzu;

    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_21
    sget-object v1, Lbrzu;->a:Lbrzu;

    .line 452
    .line 453
    :goto_e
    move-object v3, v1

    .line 454
    iget-boolean v4, p0, Laoes;->af:Z

    .line 455
    .line 456
    const-class v1, Laoob;

    .line 457
    .line 458
    move-object v0, p0

    .line 459
    move-object v5, p3

    .line 460
    invoke-direct/range {v0 .. v5}, Laoes;->ak(Ljava/lang/Class;Ljava/util/function/Supplier;Ljava/lang/Object;ZLbfoz;)V

    .line 461
    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_22
    invoke-direct {p0}, Laoes;->aj()V

    .line 465
    .line 466
    .line 467
    :goto_f
    iget-object v1, p0, Laoes;->U:Laoiw;

    .line 468
    .line 469
    iget-object v2, p0, Laoes;->g:Lbvbi;

    .line 470
    .line 471
    invoke-virtual {v1, p1, v2}, Laoiw;->f(Lbsgq;Lbvbi;)V

    .line 472
    .line 473
    .line 474
    iget-object v1, p1, Lbsgq;->i:Lcblo;

    .line 475
    .line 476
    if-nez v1, :cond_23

    .line 477
    .line 478
    sget-object v1, Lcblo;->a:Lcblo;

    .line 479
    .line 480
    :cond_23
    sget-object v2, Lbsbs;->a:Lbnij;

    .line 481
    .line 482
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 487
    .line 488
    .line 489
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 490
    .line 491
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 492
    .line 493
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_27

    .line 498
    .line 499
    iget-object v1, p1, Lbsgq;->i:Lcblo;

    .line 500
    .line 501
    if-nez v1, :cond_24

    .line 502
    .line 503
    sget-object v1, Lcblo;->a:Lcblo;

    .line 504
    .line 505
    :cond_24
    sget-object v2, Lbsbs;->a:Lbnij;

    .line 506
    .line 507
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 512
    .line 513
    .line 514
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 515
    .line 516
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 517
    .line 518
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    if-nez v1, :cond_25

    .line 523
    .line 524
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_25
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    :goto_10
    check-cast v1, Lbsbr;

    .line 532
    .line 533
    iget v2, p1, Lbsgq;->j:I

    .line 534
    .line 535
    invoke-static {v2}, Lbsfa;->a(I)I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-nez v2, :cond_26

    .line 540
    .line 541
    goto :goto_11

    .line 542
    :cond_26
    move v7, v2

    .line 543
    :goto_11
    invoke-direct {p0, v1, v7}, Laoes;->az(Lbsbr;I)V

    .line 544
    .line 545
    .line 546
    goto :goto_13

    .line 547
    :cond_27
    iget v1, p1, Lbsgq;->c:I

    .line 548
    .line 549
    and-int/lit8 v1, v1, 0x8

    .line 550
    .line 551
    if-eqz v1, :cond_2c

    .line 552
    .line 553
    iget-object v1, p1, Lbsgq;->i:Lcblo;

    .line 554
    .line 555
    if-nez v1, :cond_28

    .line 556
    .line 557
    sget-object v1, Lcblo;->a:Lcblo;

    .line 558
    .line 559
    :cond_28
    iget-object v2, p0, Laoes;->ak:Lcnhe;

    .line 560
    .line 561
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Ljava/util/Set;

    .line 566
    .line 567
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-eqz v3, :cond_2c

    .line 576
    .line 577
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    check-cast v3, Laoey;

    .line 582
    .line 583
    invoke-interface {v3, v1}, Laoey;->d(Lcblo;)Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eqz v4, :cond_29

    .line 588
    .line 589
    iget-object v2, p0, Laoes;->ab:Landroid/widget/FrameLayout;

    .line 590
    .line 591
    if-eqz v2, :cond_2a

    .line 592
    .line 593
    invoke-interface {v3}, Laoey;->a()Landroid/view/ViewGroup;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 598
    .line 599
    .line 600
    invoke-direct {p0}, Laoes;->ap()V

    .line 601
    .line 602
    .line 603
    :cond_2a
    invoke-virtual {p0, v3}, Laoes;->b(Laohc;)V

    .line 604
    .line 605
    .line 606
    iget-object v2, p0, Laoes;->ai:Laont;

    .line 607
    .line 608
    if-nez v2, :cond_2b

    .line 609
    .line 610
    goto :goto_12

    .line 611
    :cond_2b
    invoke-interface {v2}, Laont;->p()Lbjyh;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v2}, Lbjyh;->f()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    move-object v6, v2

    .line 620
    check-cast v6, Lbfoh;

    .line 621
    .line 622
    :goto_12
    invoke-interface {v3, v1, v6}, Laoey;->c(Ljava/lang/Object;Lbfoh;)V

    .line 623
    .line 624
    .line 625
    :cond_2c
    :goto_13
    invoke-static {p1}, Laoes;->ax(Lbsgq;)Lbrzu;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-direct {p0, v1}, Laoes;->at(Lbrzu;)V

    .line 630
    .line 631
    .line 632
    iget-boolean v1, p0, Laoes;->A:Z

    .line 633
    .line 634
    if-eqz v1, :cond_2d

    .line 635
    .line 636
    invoke-virtual {p0}, Laoes;->h()V

    .line 637
    .line 638
    .line 639
    :cond_2d
    return-void
.end method

.method public final C(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laoes;->F:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Laoes;->F:Z

    .line 6
    .line 7
    iget-object v0, p0, Laoes;->a:Laqls;

    .line 8
    .line 9
    instance-of v1, v0, Laqwp;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Laqwp;

    .line 14
    .line 15
    iput-boolean p1, v0, Laqwp;->a:Z

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Laoes;->G:Laqwp;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iput-boolean p1, p0, Laqwp;->a:Z

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final H()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laoes;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method public final I(Lbsgq;Lbqlf;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Laocf;->N(Lbsgq;Lbqlf;Z)V

    .line 3
    .line 4
    .line 5
    return v0
.end method

.method public final J(Ljava/lang/String;Lbqlf;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Laoes;->v:Laonw;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Laonw;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v0, v0, Laonw;->c:Lbkbq;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lbkbq;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Laoes;->v:Laonw;

    .line 26
    .line 27
    iget-object v1, v0, Laonw;->b:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lbsgq;

    .line 34
    .line 35
    iget-object v0, v0, Laonw;->c:Lbkbq;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lbkbq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Laont;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Laonv;

    .line 50
    .line 51
    invoke-direct {v0, v1, p1}, Laonv;-><init>(Lbsgq;Laont;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Laonv;->a:Lbsgq;

    .line 58
    .line 59
    iget-object v0, v0, Laonv;->b:Laont;

    .line 60
    .line 61
    invoke-direct {p0, p1, v0, p2}, Laoes;->av(Lbsgq;Laont;Lbqlf;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public final L()Z
    .locals 3

    .line 1
    iget-object p0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v1, p0, Lbsgq;->c:I

    .line 8
    .line 9
    const/high16 v2, 0x10000

    .line 10
    .line 11
    and-int/2addr v1, v2

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget p0, p0, Lbsgq;->t:I

    .line 15
    .line 16
    invoke-static {p0}, Lbsfg;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x2

    .line 24
    if-ne p0, v1, :cond_2

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_2
    :goto_0
    return v0
.end method

.method public final M(Lbsgq;Lbqlf;)V
    .locals 9

    .line 1
    iget-object v0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Laoes;->v:Laonw;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Laonw;->a:Lbsgq;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbsgp;

    .line 18
    .line 19
    iget-object v2, p1, Lbsgq;->g:Lbsgn;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    sget-object v2, Lbsgn;->a:Lbsgn;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lbsgl;

    .line 30
    .line 31
    invoke-virtual {v0}, Laonw;->a()Lbsgn;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Lbnid;->mergeFrom(Lbnil;)Lbnid;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lbsgn;

    .line 43
    .line 44
    invoke-virtual {v0}, Laonw;->a()Lbsgn;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget v4, v3, Lbsgn;->b:I

    .line 49
    .line 50
    const v5, 0x8441ccc

    .line 51
    .line 52
    .line 53
    if-ne v4, v5, :cond_2

    .line 54
    .line 55
    iget-object v3, v3, Lbsgn;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lbsgz;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v3, Lbsgz;->a:Lbsgz;

    .line 61
    .line 62
    :goto_0
    iget v4, v2, Lbsgn;->b:I

    .line 63
    .line 64
    if-ne v4, v5, :cond_3

    .line 65
    .line 66
    iget-object v4, v2, Lbsgn;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lbsgz;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    sget-object v4, Lbsgz;->a:Lbsgz;

    .line 72
    .line 73
    :goto_1
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lbsgy;

    .line 78
    .line 79
    iget v6, v3, Lbsgz;->b:I

    .line 80
    .line 81
    and-int/lit8 v6, v6, 0x2

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    iget-object v6, v3, Lbsgz;->e:Lbsuz;

    .line 87
    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 91
    .line 92
    :cond_4
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v8, v4, Lbsgy;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v8, Lbsgz;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object v6, v8, Lbsgz;->e:Lbsuz;

    .line 103
    .line 104
    iget v6, v8, Lbsgz;->b:I

    .line 105
    .line 106
    or-int/lit8 v6, v6, 0x2

    .line 107
    .line 108
    iput v6, v8, Lbsgz;->b:I

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object v6, v4, Lbsgy;->instance:Lbnil;

    .line 115
    .line 116
    check-cast v6, Lbsgz;

    .line 117
    .line 118
    iput-object v7, v6, Lbsgz;->e:Lbsuz;

    .line 119
    .line 120
    iget v8, v6, Lbsgz;->b:I

    .line 121
    .line 122
    and-int/lit8 v8, v8, -0x3

    .line 123
    .line 124
    iput v8, v6, Lbsgz;->b:I

    .line 125
    .line 126
    :goto_2
    iget v6, v3, Lbsgz;->b:I

    .line 127
    .line 128
    and-int/lit8 v6, v6, 0x20

    .line 129
    .line 130
    if-eqz v6, :cond_7

    .line 131
    .line 132
    iget-object v3, v3, Lbsgz;->i:Lbsuz;

    .line 133
    .line 134
    if-nez v3, :cond_6

    .line 135
    .line 136
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 137
    .line 138
    :cond_6
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v6, v4, Lbsgy;->instance:Lbnil;

    .line 142
    .line 143
    check-cast v6, Lbsgz;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iput-object v3, v6, Lbsgz;->i:Lbsuz;

    .line 149
    .line 150
    iget v3, v6, Lbsgz;->b:I

    .line 151
    .line 152
    or-int/lit8 v3, v3, 0x20

    .line 153
    .line 154
    iput v3, v6, Lbsgz;->b:I

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v3, v4, Lbsgy;->instance:Lbnil;

    .line 161
    .line 162
    check-cast v3, Lbsgz;

    .line 163
    .line 164
    iput-object v7, v3, Lbsgz;->i:Lbsuz;

    .line 165
    .line 166
    iget v6, v3, Lbsgz;->b:I

    .line 167
    .line 168
    and-int/lit8 v6, v6, -0x21

    .line 169
    .line 170
    iput v6, v3, Lbsgz;->b:I

    .line 171
    .line 172
    :goto_3
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lbsgl;

    .line 177
    .line 178
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v3, v2, Lbsgl;->instance:Lbnil;

    .line 182
    .line 183
    check-cast v3, Lbsgn;

    .line 184
    .line 185
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Lbsgz;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iput-object v4, v3, Lbsgn;->c:Ljava/lang/Object;

    .line 195
    .line 196
    iput v5, v3, Lbsgn;->b:I

    .line 197
    .line 198
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lbsgn;

    .line 203
    .line 204
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v3, v1, Lbsgp;->instance:Lbnil;

    .line 208
    .line 209
    check-cast v3, Lbsgq;

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iput-object v2, v3, Lbsgq;->g:Lbsgn;

    .line 215
    .line 216
    iget v2, v3, Lbsgq;->c:I

    .line 217
    .line 218
    or-int/lit8 v2, v2, 0x2

    .line 219
    .line 220
    iput v2, v3, Lbsgq;->c:I

    .line 221
    .line 222
    iget-object v2, p1, Lbsgq;->h:Lbsgk;

    .line 223
    .line 224
    if-nez v2, :cond_8

    .line 225
    .line 226
    sget-object v2, Lbsgk;->a:Lbsgk;

    .line 227
    .line 228
    :cond_8
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v3, v1, Lbsgp;->instance:Lbnil;

    .line 232
    .line 233
    check-cast v3, Lbsgq;

    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iput-object v2, v3, Lbsgq;->h:Lbsgk;

    .line 239
    .line 240
    iget v2, v3, Lbsgq;->c:I

    .line 241
    .line 242
    or-int/lit8 v2, v2, 0x4

    .line 243
    .line 244
    iput v2, v3, Lbsgq;->c:I

    .line 245
    .line 246
    iget v2, p1, Lbsgq;->D:I

    .line 247
    .line 248
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 249
    .line 250
    .line 251
    iget-object v3, v1, Lbsgp;->instance:Lbnil;

    .line 252
    .line 253
    check-cast v3, Lbsgq;

    .line 254
    .line 255
    iget v4, v3, Lbsgq;->c:I

    .line 256
    .line 257
    const/high16 v5, 0x1000000

    .line 258
    .line 259
    or-int/2addr v4, v5

    .line 260
    iput v4, v3, Lbsgq;->c:I

    .line 261
    .line 262
    iput v2, v3, Lbsgq;->D:I

    .line 263
    .line 264
    iget-object v2, p1, Lbsgq;->E:Lbwjo;

    .line 265
    .line 266
    if-nez v2, :cond_9

    .line 267
    .line 268
    sget-object v2, Lbwjo;->b:Lbwjo;

    .line 269
    .line 270
    :cond_9
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 271
    .line 272
    .line 273
    iget-object v3, v1, Lbsgp;->instance:Lbnil;

    .line 274
    .line 275
    check-cast v3, Lbsgq;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iput-object v2, v3, Lbsgq;->E:Lbwjo;

    .line 281
    .line 282
    iget v2, v3, Lbsgq;->c:I

    .line 283
    .line 284
    const/high16 v4, 0x2000000

    .line 285
    .line 286
    or-int/2addr v2, v4

    .line 287
    iput v2, v3, Lbsgq;->c:I

    .line 288
    .line 289
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lbsgq;

    .line 294
    .line 295
    invoke-direct {p0, p1}, Laoes;->ae(Lbsgq;)Laont;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {p1}, Laoyd;->c(Lbsgq;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-eqz p1, :cond_a

    .line 304
    .line 305
    if-eqz v2, :cond_a

    .line 306
    .line 307
    iget-object v3, v0, Laonw;->b:Ljava/util/Map;

    .line 308
    .line 309
    invoke-interface {v3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    iget-object v0, v0, Laonw;->c:Lbkbq;

    .line 313
    .line 314
    check-cast v0, Lbken;

    .line 315
    .line 316
    invoke-virtual {v0, p1, v2}, Lbken;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-direct {p0, v1, v2, p2}, Laoes;->av(Lbsgq;Laont;Lbqlf;)V

    .line 320
    .line 321
    .line 322
    :cond_a
    :goto_4
    return-void
.end method

.method public final N(Lbsgq;Lbqlf;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laocf;->f:Lbsgq;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    iget-object v3, p1, Lbsgq;->g:Lbsgn;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    sget-object v3, Lbsgn;->a:Lbsgn;

    .line 15
    .line 16
    :cond_0
    iget-object v4, v0, Lbsgq;->g:Lbsgn;

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    sget-object v4, Lbsgn;->a:Lbsgn;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {v3, v4}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_7

    .line 27
    .line 28
    iget-object v3, p1, Lbsgq;->h:Lbsgk;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    sget-object v3, Lbsgk;->a:Lbsgk;

    .line 33
    .line 34
    :cond_2
    iget-object v4, v0, Lbsgq;->h:Lbsgk;

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    sget-object v4, Lbsgk;->a:Lbsgk;

    .line 39
    .line 40
    :cond_3
    invoke-virtual {v3, v4}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_7

    .line 45
    .line 46
    iget-object v3, p1, Lbsgq;->i:Lcblo;

    .line 47
    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    sget-object v3, Lcblo;->a:Lcblo;

    .line 51
    .line 52
    :cond_4
    iget-object v0, v0, Lbsgq;->i:Lcblo;

    .line 53
    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    sget-object v0, Lcblo;->a:Lcblo;

    .line 57
    .line 58
    :cond_5
    invoke-virtual {v3, v0}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_6

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_6
    iget-object p3, p0, Laoes;->g:Lbvbi;

    .line 66
    .line 67
    invoke-super {p0, p1, p3, v2}, Laocm;->A(Lbsgq;Lbvbi;Lbfoz;)V

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, Laoes;->X:Laokx;

    .line 71
    .line 72
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p3, v0}, Laokx;->a(Lj$/util/Optional;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_7
    :goto_0
    if-eqz p3, :cond_8

    .line 81
    .line 82
    new-instance v0, Laodo;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, v0}, Laoes;->am(Ljava/util/function/Consumer;)V

    .line 88
    .line 89
    .line 90
    :cond_8
    iget-object v0, p0, Laoes;->o:Lcliw;

    .line 91
    .line 92
    const-wide/32 v3, 0x2bab724

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3, v4, v1}, Lapgl;->j(JZ)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_a

    .line 100
    .line 101
    iget-object v0, p0, Laoes;->g:Lbvbi;

    .line 102
    .line 103
    if-eqz p3, :cond_9

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_9
    invoke-virtual {p0}, Laocf;->q()Lbfoz;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :goto_1
    invoke-virtual {p0, p1, v0, v2}, Laocf;->A(Lbsgq;Lbvbi;Lbfoz;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_a
    iget-object p3, p0, Laoes;->g:Lbvbi;

    .line 115
    .line 116
    invoke-virtual {p0, p1, p3, v2}, Laocf;->A(Lbsgq;Lbvbi;Lbfoz;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-direct {p0}, Laoes;->au()V

    .line 120
    .line 121
    .line 122
    :goto_3
    invoke-direct {p0, p2, p1}, Laoes;->ao(Lbqlf;Lbsgq;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Laoes;->aq()V

    .line 126
    .line 127
    .line 128
    iget-boolean p2, p0, Laoes;->ag:Z

    .line 129
    .line 130
    if-eqz p2, :cond_b

    .line 131
    .line 132
    iget-object p2, p0, Laoes;->M:Lclii;

    .line 133
    .line 134
    const-wide/32 v2, 0x2b9f896

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_b

    .line 142
    .line 143
    invoke-direct {p0, p1}, Laoes;->ai(Lbsgq;)V

    .line 144
    .line 145
    .line 146
    :cond_b
    return-void
.end method

.method public final T()Laoez;
    .locals 0

    .line 1
    iget-object p0, p0, Laoes;->s:Laoez;

    .line 2
    .line 3
    return-object p0
.end method

.method public final U()V
    .locals 1

    .line 1
    iget-object p0, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->g(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final V(Lbfbp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laoes;->W:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Laods;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Laods;-><init>(Lbfbp;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Laoes;->am(Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final W(Lbsbr;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lbsgq;->i:Lcblo;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcblo;->a:Lcblo;

    .line 10
    .line 11
    :cond_0
    sget-object v2, Lbsbs;->a:Lbnij;

    .line 12
    .line 13
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 21
    .line 22
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v1, p0, Laoes;->M:Lclii;

    .line 32
    .line 33
    const-wide/32 v2, 0x2bb0e7f

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget v0, v0, Lbsgq;->j:I

    .line 46
    .line 47
    invoke-static {v0}, Lbsfa;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    :cond_2
    invoke-direct {p0, p1, v4}, Laoes;->az(Lbsbr;I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final X()V
    .locals 0

    .line 1
    iget-object p0, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Y(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Laoes;->ab:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    move v0, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v0, v1

    .line 16
    :goto_0
    iget-object v2, p0, Laoes;->ab:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Laoes;->ab:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {v2, v1, v1, v1, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v2, p0, Laoes;->q:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 30
    .line 31
    if-eqz v2, :cond_8

    .line 32
    .line 33
    invoke-virtual {p0}, Laoes;->f()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v0, :cond_7

    .line 38
    .line 39
    iget-object p1, p0, Laocf;->f:Lbsgq;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget p1, p1, Lbsgq;->k:I

    .line 44
    .line 45
    invoke-static {p1}, Lbsft;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/4 v3, 0x2

    .line 53
    if-eq p1, v3, :cond_5

    .line 54
    .line 55
    :cond_4
    :goto_1
    move v0, v1

    .line 56
    :cond_5
    const/4 p1, 0x1

    .line 57
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ne p1, v3, :cond_6

    .line 62
    .line 63
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 82
    .line 83
    .line 84
    :cond_6
    iget-object p0, p0, Laoes;->q:Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;

    .line 85
    .line 86
    invoke-virtual {p0, v1, v1, v1, v0}, Lcom/google/android/libraries/youtube/rendering/ui/stickyheaders/StickyHeaderContainer;->setPadding(IIII)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    new-instance v0, Laodt;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1}, Laodt;-><init>(Laoes;I)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Laodu;

    .line 96
    .line 97
    invoke-direct {v1, p0, p1}, Laodu;-><init>(Laoes;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0, v1}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    :cond_8
    :goto_2
    return-void
.end method

.method public final Z()Z
    .locals 4

    .line 1
    iget-object p0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v1, p0, Lbsgq;->g:Lbsgn;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lbsgn;->a:Lbsgn;

    .line 12
    .line 13
    :cond_1
    iget v2, v1, Lbsgn;->b:I

    .line 14
    .line 15
    const v3, 0x8441ccc

    .line 16
    .line 17
    .line 18
    if-ne v2, v3, :cond_2

    .line 19
    .line 20
    iget-object v1, v1, Lbsgn;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lbsgz;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget-object v1, Lbsgz;->a:Lbsgz;

    .line 26
    .line 27
    :goto_0
    iget-object v1, v1, Lbsgz;->p:Lcblo;

    .line 28
    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    sget-object v1, Lcblo;->a:Lcblo;

    .line 32
    .line 33
    :cond_3
    sget-object v2, Lbsqc;->b:Lbnij;

    .line 34
    .line 35
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 43
    .line 44
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_8

    .line 51
    .line 52
    iget-object p0, p0, Lbsgq;->g:Lbsgn;

    .line 53
    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    sget-object p0, Lbsgn;->a:Lbsgn;

    .line 57
    .line 58
    :cond_4
    iget v1, p0, Lbsgn;->b:I

    .line 59
    .line 60
    const/16 v2, 0x53e

    .line 61
    .line 62
    if-ne v1, v2, :cond_5

    .line 63
    .line 64
    iget-object p0, p0, Lbsgn;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lbsgx;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    sget-object p0, Lbsgx;->a:Lbsgx;

    .line 70
    .line 71
    :goto_1
    iget-object p0, p0, Lbsgx;->c:Lcblo;

    .line 72
    .line 73
    if-nez p0, :cond_6

    .line 74
    .line 75
    sget-object p0, Lcblo;->a:Lcblo;

    .line 76
    .line 77
    :cond_6
    sget-object v1, Lbsqc;->b:Lbnij;

    .line 78
    .line 79
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0, v1}, Lbnig;->c(Lbnij;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 87
    .line 88
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_7

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_7
    return v0

    .line 98
    :cond_8
    :goto_2
    const/4 p0, 0x1

    .line 99
    return p0
.end method

.method public final a()Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;
    .locals 0

    .line 1
    invoke-direct {p0}, Laoes;->an()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 5
    .line 6
    return-object p0
.end method

.method public final aa()V
    .locals 7

    .line 1
    iget-object v0, p0, Laoes;->Z:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbhbo;

    .line 15
    .line 16
    sget-object v1, Lbhbl;->d:Lbhbl;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lbhbo;->d(Lbhbq;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Laoes;->ae:Laofa;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Laofa;->a()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Laoes;->P:Ljava/util/Set;

    .line 29
    .line 30
    new-instance v1, Laty;

    .line 31
    .line 32
    check-cast v0, Latz;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Laty;-><init>(Latz;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Laohc;

    .line 48
    .line 49
    invoke-interface {v0}, Laohc;->g()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Laocf;->f:Lbsgq;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-static {v0}, Laoyd;->c(Lbsgq;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget-object v4, p0, Laoes;->N:Laoju;

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Laoju;->b(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    move v3, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move v3, v1

    .line 75
    :goto_1
    iget v4, v0, Lbsgq;->c:I

    .line 76
    .line 77
    const/high16 v5, 0x20000

    .line 78
    .line 79
    and-int/2addr v4, v5

    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    iget-object v4, p0, Laoes;->O:Lapex;

    .line 83
    .line 84
    iget-object v5, v0, Lbsgq;->w:Lbqlf;

    .line 85
    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    sget-object v5, Lbqlf;->a:Lbqlf;

    .line 89
    .line 90
    :cond_4
    invoke-interface {v4, v5}, Lapex;->a(Lbqlf;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-direct {p0, v0}, Laoes;->ar(Lbsgq;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    move v3, v1

    .line 98
    :goto_2
    iget-object v4, p0, Laoes;->B:Lbgch;

    .line 99
    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    invoke-virtual {v4}, Lbgch;->d()V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    iput-object v4, p0, Laoes;->B:Lbgch;

    .line 107
    .line 108
    :cond_7
    iget-object v4, p0, Laoes;->t:Laoke;

    .line 109
    .line 110
    invoke-virtual {v4}, Laoke;->d()V

    .line 111
    .line 112
    .line 113
    iget-object v4, p0, Laoes;->V:Laopv;

    .line 114
    .line 115
    invoke-interface {v4}, Laopv;->a()V

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Laoes;->o:Lcliw;

    .line 119
    .line 120
    const-wide/32 v5, 0x2ba94be

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v5, v6, v1}, Lapgl;->j(JZ)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_8

    .line 128
    .line 129
    if-nez v3, :cond_8

    .line 130
    .line 131
    move v3, v2

    .line 132
    goto :goto_3

    .line 133
    :cond_8
    move v3, v1

    .line 134
    :goto_3
    if-eqz v0, :cond_9

    .line 135
    .line 136
    iget-boolean v0, v0, Lbsgq;->T:Z

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_9
    move v2, v1

    .line 142
    :goto_4
    if-nez v3, :cond_b

    .line 143
    .line 144
    if-eqz v2, :cond_a

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_a
    return-void

    .line 148
    :cond_b
    :goto_5
    invoke-direct {p0}, Laoes;->aj()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final ab()V
    .locals 5

    .line 1
    iget-object v0, p0, Laoes;->U:Laoiw;

    .line 2
    .line 3
    invoke-virtual {v0}, Laoiw;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Laoes;->ag:Z

    .line 8
    .line 9
    iget-object v1, p0, Laocf;->f:Lbsgq;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Laoes;->O:Lapex;

    .line 14
    .line 15
    iget-object v3, v1, Lbsgq;->v:Lbnjc;

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lapex;->b(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Laoes;->P:Ljava/util/Set;

    .line 21
    .line 22
    new-instance v3, Laty;

    .line 23
    .line 24
    check-cast v2, Latz;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Laty;-><init>(Latz;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Laohc;

    .line 40
    .line 41
    invoke-interface {v2}, Laohc;->i()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Laoes;->d:Lcljx;

    .line 48
    .line 49
    const-wide/32 v3, 0x2b9d331

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v4, v0}, Lapgl;->j(JZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    invoke-static {v1}, Laoyd;->c(Lbsgq;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v2, p0, Laoes;->N:Laoju;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Laoju;->b(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Laoju;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v1, p0, Laoes;->T:Lcmep;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcmep;->b()V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Laoes;->i:Laoja;

    .line 81
    .line 82
    iget-boolean v2, v1, Laoja;->c:Z

    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object v2, v1, Laoja;->a:Landroid/support/v7/widget/RecyclerView;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    iput-boolean v0, v1, Laoja;->c:Z

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    iget-object v1, p0, Laoes;->t:Laoke;

    .line 97
    .line 98
    invoke-virtual {v1}, Laoke;->d()V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Laoes;->M:Lclii;

    .line 102
    .line 103
    const-wide/32 v2, 0x2b4c1fd

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2, v3, v0}, Lapgl;->j(JZ)Z

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Laoes;->B:Lbgch;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Lbgch;->d()V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    iput-object v0, p0, Laoes;->B:Lbgch;

    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public final ac(Lbctc;)V
    .locals 1

    .line 1
    new-instance v0, Laodl;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laodl;-><init>(Lbctc;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Laoes;->am(Ljava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final ad(Lbqlf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laoes;->Z:Lj$/util/Optional;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbhbo;

    .line 15
    .line 16
    sget-object v1, Lbhbl;->d:Lbhbl;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lbhbo;->b(Lbhbq;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0, p1}, Laoes;->aw(Lbqlf;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {p1}, Laoes;->ah(Lbqlf;)Lcbve;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget v1, v0, Lcbve;->b:I

    .line 34
    .line 35
    and-int/lit8 v1, v1, 0x8

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v0, v0, Lcbve;->e:Lcbhr;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Lcbhr;->a:Lcbhr;

    .line 44
    .line 45
    :cond_1
    invoke-static {v0}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    new-instance v1, Laoen;

    .line 52
    .line 53
    invoke-direct {v1, p0, v0}, Laoen;-><init>(Laoes;Lbctc;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v1}, Laoes;->am(Ljava/util/function/Consumer;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Laoes;->U:Laoiw;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Laoiw;->d(Lbqlf;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Laoes;->as()V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Laoes;->ah(Lbqlf;)Lcbve;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Laoes;->ah:Lcbve;

    .line 72
    .line 73
    return-void
.end method

.method public final ag(Laofa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laoes;->ae:Laofa;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Laohc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laoes;->P:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Laoes;->an()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 5
    .line 6
    return-object p0
.end method

.method public final d(Lbqlf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Laoes;->an()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Laoes;->aw(Lbqlf;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Laodp;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Laoes;->am(Ljava/util/function/Consumer;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance p1, Laoec;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Laoes;->am(Ljava/util/function/Consumer;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Laoes;->au()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Laoes;->s:Laoez;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1, p0}, Laoez;->m(Laofc;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p0}, Laoez;->k(Laofb;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Laoes;->U:Laoiw;

    .line 40
    .line 41
    invoke-virtual {p1}, Laoiw;->a()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Laoes;->Y:Lcmeu;

    .line 45
    .line 46
    iget-object v0, p0, Laoes;->X:Laokx;

    .line 47
    .line 48
    new-instance v1, Laoed;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Laoed;-><init>(Laoes;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v0, Laokx;->c:Lcmds;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Lcmeu;->a(Lcmeq;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    new-instance v0, Laty;

    .line 2
    .line 3
    iget-object v1, p0, Laoes;->P:Ljava/util/Set;

    .line 4
    .line 5
    check-cast v1, Latz;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Laty;-><init>(Latz;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Laohc;

    .line 21
    .line 22
    invoke-interface {v1}, Laohc;->h()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Laoes;->aj()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Laoes;->V:Laopv;

    .line 30
    .line 31
    invoke-interface {v0}, Laopv;->b()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Laocf;->f:Lbsgq;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget v1, v0, Lbsgq;->c:I

    .line 39
    .line 40
    const/high16 v2, 0x40000

    .line 41
    .line 42
    and-int/2addr v1, v2

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Laoes;->O:Lapex;

    .line 46
    .line 47
    iget-object v2, v0, Lbsgq;->x:Lbqlf;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 52
    .line 53
    :cond_1
    invoke-interface {v1, v2}, Lapex;->a(Lbqlf;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-direct {p0, v0}, Laoes;->ar(Lbsgq;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Laoes;->v:Laonw;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v2, v0, Laonw;->c:Lbkbq;

    .line 65
    .line 66
    invoke-interface {v2}, Lbkbq;->b()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Lbkel;

    .line 71
    .line 72
    check-cast v3, Lbkem;

    .line 73
    .line 74
    invoke-direct {v4, v3}, Lbkel;-><init>(Lbkem;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Laont;

    .line 88
    .line 89
    invoke-interface {v3}, Laont;->h()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-interface {v2}, Lbkbq;->clear()V

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Laonw;->b:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Laoes;->v:Laonw;

    .line 102
    .line 103
    :cond_5
    iget-object v0, p0, Laoes;->U:Laoiw;

    .line 104
    .line 105
    invoke-virtual {v0}, Laoiw;->b()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Laoes;->Y:Lcmeu;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcmeu;->dispose()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Laoes;->ab:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    iget-object v2, p0, Laoes;->y:Landroid/view/View$OnAttachStateChangeListener;

    .line 118
    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    iget-object v0, p0, Laoes;->x:Lcmeq;

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 129
    .line 130
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 131
    .line 132
    .line 133
    :cond_7
    iget-object v0, p0, Laoes;->B:Lbgch;

    .line 134
    .line 135
    if-eqz v0, :cond_8

    .line 136
    .line 137
    invoke-virtual {v0}, Lbgch;->d()V

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Laoes;->B:Lbgch;

    .line 141
    .line 142
    :cond_8
    return-void
.end method

.method public final f()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Laoes;->ai:Laont;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Laont;->c()Lbjyh;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lbjyh;->f()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final g(Lbsgn;Z)V
    .locals 8

    .line 1
    iget v0, p1, Lbsgn;->b:I

    .line 2
    .line 3
    const v1, 0x3049158

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Laoes;->I:Lcnhe;

    .line 9
    .line 10
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Laoez;

    .line 15
    .line 16
    iput-object v0, p0, Laoes;->s:Laoez;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Laocf;->w()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p1, Lbsgn;->b:I

    .line 23
    .line 24
    const v2, 0xb997346

    .line 25
    .line 26
    .line 27
    if-ne v1, v2, :cond_6

    .line 28
    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    iget-object v1, p1, Lbsgn;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lboqy;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v1, Lboqy;->a:Lboqy;

    .line 37
    .line 38
    :goto_0
    iget-object v1, v1, Lboqy;->b:Lcblo;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Lcblo;->a:Lcblo;

    .line 43
    .line 44
    :cond_2
    sget-object v3, Lbsad;->a:Lbnij;

    .line 45
    .line 46
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 54
    .line 55
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lbnhx;->n(Lbnii;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    iget-object v1, p0, Laoes;->J:Laogu;

    .line 64
    .line 65
    iget-object v3, p0, Laocf;->e:Lasee;

    .line 66
    .line 67
    iget-object v4, p0, Laoes;->g:Lbvbi;

    .line 68
    .line 69
    iget v5, p1, Lbsgn;->b:I

    .line 70
    .line 71
    if-ne v5, v2, :cond_3

    .line 72
    .line 73
    iget-object v2, p1, Lbsgn;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lboqy;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sget-object v2, Lboqy;->a:Lboqy;

    .line 79
    .line 80
    :goto_1
    iget-object v2, v2, Lboqy;->b:Lcblo;

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    sget-object v2, Lcblo;->a:Lcblo;

    .line 85
    .line 86
    :cond_4
    sget-object v5, Lbsad;->a:Lbnij;

    .line 87
    .line 88
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v2, v5}, Lbnig;->c(Lbnij;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 96
    .line 97
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 98
    .line 99
    invoke-virtual {v2, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    iget-object v2, v5, Lbnij;->b:Ljava/lang/Object;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    invoke-virtual {v5, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :goto_2
    check-cast v2, Lbrzu;

    .line 113
    .line 114
    invoke-virtual {v1, v3, v4, v2, v0}, Laogu;->a(Lasee;Lbvbi;Lbrzu;Ljava/lang/String;)Laogt;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Laoes;->s:Laoez;

    .line 119
    .line 120
    :cond_6
    iget v1, p1, Lbsgn;->b:I

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    const v3, 0x9267492

    .line 124
    .line 125
    .line 126
    if-ne v1, v3, :cond_b

    .line 127
    .line 128
    iget-object v1, p0, Laoes;->M:Lclii;

    .line 129
    .line 130
    const-wide/32 v4, 0x2ba558a

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v4, v5, v2}, Lapgl;->j(JZ)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    if-eqz p2, :cond_9

    .line 140
    .line 141
    iget-object p2, p0, Laoes;->s:Laoez;

    .line 142
    .line 143
    instance-of v1, p2, Laogt;

    .line 144
    .line 145
    if-eqz v1, :cond_9

    .line 146
    .line 147
    check-cast p2, Laogt;

    .line 148
    .line 149
    iget v1, p1, Lbsgn;->b:I

    .line 150
    .line 151
    if-ne v1, v3, :cond_7

    .line 152
    .line 153
    iget-object v1, p1, Lbsgn;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lbrzu;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    sget-object v1, Lbrzu;->a:Lbrzu;

    .line 159
    .line 160
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v3, p2, Laogt;->b:Lbrzu;

    .line 164
    .line 165
    iget-object v3, v3, Lbrzu;->d:Lbnha;

    .line 166
    .line 167
    iget-object v4, v1, Lbrzu;->d:Lbnha;

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Lbnha;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    const/4 v4, 0x0

    .line 174
    if-nez v3, :cond_8

    .line 175
    .line 176
    iget-object v3, p2, Laogt;->a:Lasee;

    .line 177
    .line 178
    new-instance v5, Lasdz;

    .line 179
    .line 180
    iget-object v6, p2, Laogt;->b:Lbrzu;

    .line 181
    .line 182
    iget-object v6, v6, Lbrzu;->d:Lbnha;

    .line 183
    .line 184
    invoke-direct {v5, v6, v4}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v3, v5, v4}, Lasee;->p(Lasfd;Lbvbi;)V

    .line 188
    .line 189
    .line 190
    :cond_8
    iput-object v1, p2, Laogt;->b:Lbrzu;

    .line 191
    .line 192
    iput-object v4, p2, Laogt;->d:Lbdzw;

    .line 193
    .line 194
    iget-boolean v1, p0, Laoes;->ag:Z

    .line 195
    .line 196
    if-eqz v1, :cond_b

    .line 197
    .line 198
    invoke-virtual {p2}, Laogt;->g()V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    iget-object p2, p0, Laoes;->J:Laogu;

    .line 203
    .line 204
    iget-object v1, p0, Laocf;->e:Lasee;

    .line 205
    .line 206
    iget-object v4, p0, Laoes;->g:Lbvbi;

    .line 207
    .line 208
    iget v5, p1, Lbsgn;->b:I

    .line 209
    .line 210
    if-ne v5, v3, :cond_a

    .line 211
    .line 212
    iget-object v3, p1, Lbsgn;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v3, Lbrzu;

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_a
    sget-object v3, Lbrzu;->a:Lbrzu;

    .line 218
    .line 219
    :goto_4
    invoke-virtual {p2, v1, v4, v3, v0}, Laogu;->a(Lasee;Lbvbi;Lbrzu;Ljava/lang/String;)Laogt;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iput-object p2, p0, Laoes;->s:Laoez;

    .line 224
    .line 225
    :cond_b
    :goto_5
    iget p2, p1, Lbsgn;->b:I

    .line 226
    .line 227
    const/16 v1, 0x53e

    .line 228
    .line 229
    if-ne p2, v1, :cond_11

    .line 230
    .line 231
    iget-object v3, p0, Laoes;->J:Laogu;

    .line 232
    .line 233
    iget-object v4, p0, Laocf;->e:Lasee;

    .line 234
    .line 235
    iget-object v5, p0, Laoes;->g:Lbvbi;

    .line 236
    .line 237
    if-ne p2, v1, :cond_c

    .line 238
    .line 239
    iget-object p2, p1, Lbsgn;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p2, Lbsgx;

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_c
    sget-object p2, Lbsgx;->a:Lbsgx;

    .line 245
    .line 246
    :goto_6
    iget-object p2, p2, Lbsgx;->b:Lcblo;

    .line 247
    .line 248
    if-nez p2, :cond_d

    .line 249
    .line 250
    sget-object p2, Lcblo;->a:Lcblo;

    .line 251
    .line 252
    :cond_d
    sget-object v6, Lbsad;->a:Lbnij;

    .line 253
    .line 254
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {p2, v6}, Lbnig;->c(Lbnij;)V

    .line 259
    .line 260
    .line 261
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 262
    .line 263
    iget-object v7, v6, Lbnij;->d:Lbnii;

    .line 264
    .line 265
    invoke-virtual {p2, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    if-nez p2, :cond_e

    .line 270
    .line 271
    iget-object p2, v6, Lbnij;->b:Ljava/lang/Object;

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_e
    invoke-virtual {v6, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    :goto_7
    check-cast p2, Lbrzu;

    .line 279
    .line 280
    invoke-virtual {v3, v4, v5, p2, v0}, Laogu;->a(Lasee;Lbvbi;Lbrzu;Ljava/lang/String;)Laogt;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    iput-object p2, p0, Laoes;->s:Laoez;

    .line 285
    .line 286
    iget v3, p1, Lbsgn;->b:I

    .line 287
    .line 288
    if-ne v3, v1, :cond_f

    .line 289
    .line 290
    iget-object v1, p1, Lbsgn;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lbsgx;

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_f
    sget-object v1, Lbsgx;->a:Lbsgx;

    .line 296
    .line 297
    :goto_8
    iget-object v1, v1, Lbsgx;->c:Lcblo;

    .line 298
    .line 299
    if-nez v1, :cond_10

    .line 300
    .line 301
    sget-object v1, Lcblo;->a:Lcblo;

    .line 302
    .line 303
    :cond_10
    invoke-interface {p2, v1}, Laoez;->n(Lcblo;)V

    .line 304
    .line 305
    .line 306
    :cond_11
    iget p2, p1, Lbsgn;->b:I

    .line 307
    .line 308
    invoke-static {p2}, Lbsgm;->a(I)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    iget-object v3, p0, Laoes;->s:Laoez;

    .line 313
    .line 314
    const/4 v4, 0x1

    .line 315
    if-eqz v3, :cond_12

    .line 316
    .line 317
    const/16 v5, 0xf

    .line 318
    .line 319
    if-ne v1, v5, :cond_13

    .line 320
    .line 321
    :cond_12
    move v2, v4

    .line 322
    :cond_13
    const v1, 0x8441ccc

    .line 323
    .line 324
    .line 325
    if-ne p2, v1, :cond_14

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_14
    if-nez v2, :cond_15

    .line 329
    .line 330
    return-void

    .line 331
    :cond_15
    :goto_9
    instance-of v2, v3, Laoio;

    .line 332
    .line 333
    if-eqz v2, :cond_17

    .line 334
    .line 335
    check-cast v3, Laoio;

    .line 336
    .line 337
    if-ne p2, v1, :cond_16

    .line 338
    .line 339
    iget-object p0, p1, Lbsgn;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Lbsgz;

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_16
    sget-object p0, Lbsgz;->a:Lbsgz;

    .line 345
    .line 346
    :goto_a
    invoke-virtual {v3, p0}, Laoio;->A(Lbsgz;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v0}, Laoio;->z(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_17
    iget-object p2, p0, Laoes;->H:Lcnhe;

    .line 354
    .line 355
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    check-cast p2, Laoio;

    .line 360
    .line 361
    iget v2, p1, Lbsgn;->b:I

    .line 362
    .line 363
    if-ne v2, v1, :cond_18

    .line 364
    .line 365
    iget-object p1, p1, Lbsgn;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p1, Lbsgz;

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_18
    sget-object p1, Lbsgz;->a:Lbsgz;

    .line 371
    .line 372
    :goto_b
    invoke-virtual {p2, p1}, Laoio;->A(Lbsgz;)V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Laocf;->e:Lasee;

    .line 376
    .line 377
    iput-object p1, p2, Laoio;->k:Lasee;

    .line 378
    .line 379
    invoke-virtual {p2, v0}, Laoio;->z(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iput-object p2, p0, Laoes;->s:Laoez;

    .line 383
    .line 384
    return-void
.end method

.method final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Laoes;->ab:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget v1, Lbjg;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Lbix;->a(Landroid/view/View;)Lblc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x207

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lblc;->f(I)Lbdo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Lbdo;->e:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Laoes;->Y(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method handleContentEvent(Lbfjm;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget v2, p1, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->d:I

    .line 8
    .line 9
    if-ne v2, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->g(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Laoes;->al:Lbfzg;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget p0, p0, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->d:I

    .line 24
    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Lbfzg;->c(Ljava/lang/Boolean;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method handleErrorEvent(Lbfju;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->d:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lbfju;->a()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->b(Ljava/lang/CharSequence;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method handleLoadingEvent(Lbfjv;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lbfjv;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Laoes;->ai:Laont;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Laont;->m()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Laoes;->p:Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->c()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laoes;->ai:Laont;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Laont;->l()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final k(Lbpqf;)V
    .locals 2

    .line 1
    iget v0, p1, Lbpqf;->b:I

    .line 2
    .line 3
    const v1, 0x1225a17a

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lbpqf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbqqs;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lbqqs;->a:Lbqqs;

    .line 14
    .line 15
    :goto_0
    iget-object v0, v0, Lbqqs;->b:Lbqqu;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lbqqu;->a:Lbqqu;

    .line 20
    .line 21
    :cond_1
    iget v0, v0, Lbqqu;->b:I

    .line 22
    .line 23
    invoke-static {v0}, Lbqqq;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v1, 0x4

    .line 31
    if-ne v0, v1, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Laoes;->t:Laoke;

    .line 34
    .line 35
    iget-object v0, v0, Laoke;->a:Laokt;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Laokt;->l(Z)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_1
    new-instance v0, Laoee;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Laoee;-><init>(Laoes;Lbpqf;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Laoes;->am(Ljava/util/function/Consumer;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final q()Lbfoz;
    .locals 0

    .line 1
    iget-object p0, p0, Laoes;->ai:Laont;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Laont;->o()Lbfoz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final v()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Laoes;->w:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Laoes;->s:Laoez;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Laoez;->h()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Laoes;->aq()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z(Lbsgq;Lbqlf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laocf;->f:Lbsgq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Laoes;->ae(Lbsgq;)Laont;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1, v0, p2}, Laoes;->av(Lbsgq;Laont;Lbqlf;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method
