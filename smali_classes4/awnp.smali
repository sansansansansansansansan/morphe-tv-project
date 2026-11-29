.class public final Lawnp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnm;


# static fields
.field private static final c:Lbkob;


# instance fields
.field public final a:Lbgyf;

.field b:Lbfns;

.field private final d:Landroid/content/Context;

.field private final e:Lbfci;

.field private final f:Lbflr;

.field private final g:Lbfmg;

.field private final h:Lased;

.field private final i:Lakmo;

.field private final j:Laphb;

.field private final k:Lcmdi;

.field private final l:Ljava/lang/String;

.field private final m:Lajmf;

.field private final n:Lbfpe;

.field private final o:Lasag;

.field private final p:Lasbn;

.field private final q:Lakvl;

.field private final r:Lcljt;

.field private final s:Lclij;

.field private t:Lawnw;

.field private u:Landroid/support/v7/widget/RecyclerView;

.field private v:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:Z

.field private final y:Lbgyh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/metadataeditor/elements/suggest/SocialSuggestControllerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lawnp;->c:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbfci;Lbflr;Lbfmg;Lajmf;Lbfpf;Lased;Lakmo;Laphb;Lcmdi;Lbgyg;Lasag;Lasbn;Lakvl;Lcljt;Lclij;Landroid/content/Context;Lbgyh;Lbgyr;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p16

    iput-object v0, p0, Lawnp;->d:Landroid/content/Context;

    iput-object p1, p0, Lawnp;->e:Lbfci;

    iput-object p2, p0, Lawnp;->f:Lbflr;

    iput-object p3, p0, Lawnp;->g:Lbfmg;

    iput-object p4, p0, Lawnp;->m:Lajmf;

    sget-object p1, Laqls;->q:Laqls;

    invoke-interface {p6}, Lased;->gB()Lasee;

    move-result-object p2

    .line 2
    invoke-interface {p5, p1, p2}, Lbfpf;->b(Laqls;Lasee;)Lbfpe;

    move-result-object p1

    iput-object p1, p0, Lawnp;->n:Lbfpe;

    iput-object p6, p0, Lawnp;->h:Lased;

    iput-object p7, p0, Lawnp;->i:Lakmo;

    iput-object p8, p0, Lawnp;->j:Laphb;

    iput-object p9, p0, Lawnp;->k:Lcmdi;

    iput-object p11, p0, Lawnp;->o:Lasag;

    iput-object p12, p0, Lawnp;->p:Lasbn;

    iput-object p13, p0, Lawnp;->q:Lakvl;

    iput-object p14, p0, Lawnp;->r:Lcljt;

    new-instance p1, Lbgyf;

    iget-object p2, p10, Lbgyg;->a:Lcnhe;

    .line 3
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Executor;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p10, Lbgyg;->b:Lcnhe;

    .line 5
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p4, p18

    .line 7
    invoke-direct {p1, p4, p2, p3}, Lbgyf;-><init>(Lbgyr;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lawnp;->a:Lbgyf;

    move-object/from16 p1, p17

    iput-object p1, p0, Lawnp;->y:Lbgyh;

    move-object/from16 p1, p19

    iput-object p1, p0, Lawnp;->l:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lawnp;->t:Lawnw;

    iput-object p1, p0, Lawnp;->u:Landroid/support/v7/widget/RecyclerView;

    const-string p1, ""

    iput-object p1, p0, Lawnp;->w:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lawnp;->s:Lclij;

    return-void
.end method

.method private final k(Lceuq;)V
    .locals 2

    .line 1
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtya;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbtya;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbtyc;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 p1, 0xe3

    .line 22
    .line 23
    iput p1, v1, Lbtyc;->c:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbtyc;

    .line 30
    .line 31
    iget-object p0, p0, Lawnp;->o:Lasag;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static l(Lbgyt;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_a

    .line 3
    .line 4
    invoke-virtual {p0}, Lbgyt;->a()Lapyw;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lbgyt;->a()Lapyw;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lapyw;->b()Lbkff;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lbkff;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lapyw;->b()Lbkff;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lbkff;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-ne v1, v0, :cond_9

    .line 37
    .line 38
    invoke-virtual {p0}, Lapyw;->b()Lbkff;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v2}, Lbkff;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v0, v0, Lapyn;

    .line 47
    .line 48
    if-eqz v0, :cond_9

    .line 49
    .line 50
    invoke-virtual {p0}, Lapyw;->b()Lbkff;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v2}, Lbkff;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lapyn;

    .line 59
    .line 60
    iget-object v0, p0, Lapyn;->b:Ljava/util/List;

    .line 61
    .line 62
    if-nez v0, :cond_8

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v1, p0, Lapyn;->a:Lbvhw;

    .line 67
    .line 68
    iget-object v2, v1, Lbvhw;->e:Lbnjc;

    .line 69
    .line 70
    invoke-interface {v2}, Lbnjc;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lapyn;->b:Ljava/util/List;

    .line 78
    .line 79
    iget-object v0, v1, Lbvhw;->e:Lbnjc;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lbvic;

    .line 96
    .line 97
    iget v2, v1, Lbvic;->d:I

    .line 98
    .line 99
    and-int/lit8 v2, v2, 0x4

    .line 100
    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    iget-object v1, v1, Lbvic;->aD:Lccik;

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    sget-object v1, Lccik;->a:Lccik;

    .line 108
    .line 109
    :cond_3
    iget v2, v1, Lccik;->b:I

    .line 110
    .line 111
    const/high16 v3, 0x1000000

    .line 112
    .line 113
    and-int/2addr v2, v3

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    iget-object v2, v1, Lccik;->l:Lccio;

    .line 117
    .line 118
    if-nez v2, :cond_4

    .line 119
    .line 120
    sget-object v2, Lccio;->a:Lccio;

    .line 121
    .line 122
    :cond_4
    iget v2, v2, Lccio;->b:I

    .line 123
    .line 124
    and-int/lit8 v2, v2, 0x4

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    iget-object v2, p0, Lapyn;->b:Ljava/util/List;

    .line 129
    .line 130
    new-instance v3, Lapym;

    .line 131
    .line 132
    invoke-direct {v3, v1}, Lapym;-><init>(Lccik;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    iget-object v2, v1, Lccik;->l:Lccio;

    .line 140
    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    sget-object v2, Lccio;->a:Lccio;

    .line 144
    .line 145
    :cond_6
    iget v2, v2, Lccio;->b:I

    .line 146
    .line 147
    and-int/lit8 v2, v2, 0x8

    .line 148
    .line 149
    if-eqz v2, :cond_2

    .line 150
    .line 151
    iget-object v2, p0, Lapyn;->b:Ljava/util/List;

    .line 152
    .line 153
    new-instance v3, Lapzc;

    .line 154
    .line 155
    invoke-direct {v3, v1}, Lapzc;-><init>(Lccik;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_7
    invoke-static {v1}, Lapyo;->a(Lbvic;)Lcom/google/protobuf/MessageLite;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v1, :cond_2

    .line 167
    .line 168
    iget-object v2, p0, Lapyn;->b:Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_8
    iget-object p0, p0, Lapyn;->b:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :cond_9
    return v2

    .line 182
    :cond_a
    :goto_1
    return v0
.end method

.method private final m(I)Lceun;
    .locals 3

    .line 1
    iget-object v0, p0, Lawnp;->v:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lceuq;->a:Lceuq;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lceun;

    .line 12
    .line 13
    iget-object p0, p0, Lawnp;->v:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lceun;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v1, Lceuq;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v2, v1, Lceuq;->b:I

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    iput v2, v1, Lceuq;->b:I

    .line 30
    .line 31
    iput-object p0, v1, Lceuq;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lceun;->instance:Lbnil;

    .line 37
    .line 38
    check-cast p0, Lceuq;

    .line 39
    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    iput p1, p0, Lceuq;->f:I

    .line 43
    .line 44
    iget p1, p0, Lceuq;->b:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x2

    .line 47
    .line 48
    iput p1, p0, Lceuq;->b:I

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method private final n(II)V
    .locals 7

    .line 1
    new-instance v0, Lasbl;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    add-int/2addr p1, v1

    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    invoke-direct {v0, p1, v2}, Lasbl;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lccur;->a:Lccur;

    .line 11
    .line 12
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lccuq;

    .line 17
    .line 18
    iget-object v2, p0, Lawnp;->l:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x23

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v3, v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x40

    .line 31
    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v3, "@"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v3, "#"

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    move v2, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    move v2, v6

    .line 56
    :goto_1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v3, p1, Lccuq;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v3, Lccur;

    .line 62
    .line 63
    add-int/2addr v2, v1

    .line 64
    iput v2, v3, Lccur;->c:I

    .line 65
    .line 66
    iget v2, v3, Lccur;->b:I

    .line 67
    .line 68
    or-int/2addr v2, v6

    .line 69
    iput v2, v3, Lccur;->b:I

    .line 70
    .line 71
    if-eq p2, v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p1, Lccuq;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v1, Lccur;

    .line 79
    .line 80
    iget v2, v1, Lccur;->b:I

    .line 81
    .line 82
    or-int/2addr v2, v5

    .line 83
    iput v2, v1, Lccur;->b:I

    .line 84
    .line 85
    iput p2, v1, Lccur;->d:I

    .line 86
    .line 87
    :cond_3
    sget-object p2, Lbsrh;->a:Lbsrh;

    .line 88
    .line 89
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lbsrg;

    .line 94
    .line 95
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v1, p2, Lbsrg;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v1, Lbsrh;

    .line 101
    .line 102
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lccur;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object p1, v1, Lbsrh;->i:Lccur;

    .line 112
    .line 113
    iget p1, v1, Lbsrh;->b:I

    .line 114
    .line 115
    or-int/lit16 p1, p1, 0x1000

    .line 116
    .line 117
    iput p1, v1, Lbsrh;->b:I

    .line 118
    .line 119
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lbsrh;

    .line 124
    .line 125
    iput-object p1, v0, Lasbl;->a:Lbsrh;

    .line 126
    .line 127
    iget-object p1, p0, Lawnp;->p:Lasbn;

    .line 128
    .line 129
    sget-object p2, Lbstb;->t:Lbstb;

    .line 130
    .line 131
    iget-object p0, p0, Lawnp;->w:Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {p1, v0, p2, p0}, Lasbn;->c(Lasbl;Lbstb;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private final o(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawnp;->m(I)Lceun;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lceuq;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lawnp;->k(Lceuq;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)Lawnr;
    .locals 1

    .line 1
    iget-object p0, p0, Lawnp;->b:Lbfns;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-ltz p1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lbfia;->f:Lbfbf;

    .line 9
    .line 10
    invoke-interface {p0}, Lbfaf;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lawns;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbdzw;

    .line 23
    .line 24
    iget-object p0, p0, Lbdzw;->a:Lbrzu;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lawns;-><init>(Lbrzu;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lbgye;

    .line 2
    .line 3
    iget-object v1, p0, Lawnp;->a:Lbgyf;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lbgye;-><init>(Lbgyf;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v1, Lbgyf;->d:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x6

    .line 14
    invoke-direct {p0, p1}, Lawnp;->o(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-direct {p0, p1, v0}, Lawnp;->n(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(I)V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lawnp;->m(I)Lceun;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    sget-object v2, Lceup;->a:Lceup;

    .line 9
    .line 10
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lceuo;

    .line 15
    .line 16
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v2, Lceuo;->instance:Lbnil;

    .line 20
    .line 21
    check-cast v3, Lceup;

    .line 22
    .line 23
    iget v4, v3, Lceup;->b:I

    .line 24
    .line 25
    or-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    iput v4, v3, Lceup;->b:I

    .line 28
    .line 29
    iput p1, v3, Lceup;->c:I

    .line 30
    .line 31
    iget-object v3, p0, Lawnp;->r:Lcljt;

    .line 32
    .line 33
    const-wide/32 v4, 0x2b81190

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4, v5}, Lapgl;->k(J)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-boolean v3, p0, Lawnp;->x:Z

    .line 43
    .line 44
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v4, v2, Lceuo;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v4, Lceup;

    .line 50
    .line 51
    iget v5, v4, Lceup;->b:I

    .line 52
    .line 53
    or-int/lit8 v5, v5, 0x2

    .line 54
    .line 55
    iput v5, v4, Lceup;->b:I

    .line 56
    .line 57
    iput-boolean v3, v4, Lceup;->d:Z

    .line 58
    .line 59
    :cond_0
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v3, v1, Lceun;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v3, Lceuq;

    .line 65
    .line 66
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lceup;

    .line 71
    .line 72
    sget-object v4, Lceuq;->a:Lceuq;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object v2, v3, Lceuq;->d:Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    iput v2, v3, Lceuq;->c:I

    .line 81
    .line 82
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lceuq;

    .line 87
    .line 88
    invoke-direct {p0, v1}, Lawnp;->k(Lceuq;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-direct {p0, v0, p1}, Lawnp;->n(II)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final e(Lawnw;Landroid/support/v7/widget/RecyclerView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lawnp;->t:Lawnw;

    .line 2
    .line 3
    iput-object p2, p0, Lawnp;->u:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object p1, p0, Lawnp;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const p2, 0x7f071088

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Lawnp;->u:Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p2, v0, p1, v0, v0}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lawnp;->u:Landroid/support/v7/widget/RecyclerView;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lawnp;->u:Landroid/support/v7/widget/RecyclerView;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->aj(Luu;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lawnp;->u:Landroid/support/v7/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setMotionEventSplittingEnabled(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance p1, Lbfns;

    .line 43
    .line 44
    new-instance p2, Lbfic;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lawnp;->f:Lbflr;

    .line 50
    .line 51
    invoke-interface {v0}, Lbflr;->hC()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lbfbz;

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Lbfic;->c(Lbfbz;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lbfid;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lawnp;->u:Landroid/support/v7/widget/RecyclerView;

    .line 66
    .line 67
    invoke-interface {v1, v2}, Lbfoj;->n(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lawnp;->e:Lbfci;

    .line 71
    .line 72
    invoke-interface {v0}, Lbflr;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lbfbz;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Lbfci;->a(Lbfbz;)Lbfch;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v1, v0}, Lbfoj;->h(Lbfbs;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lawnp;->g:Lbfmg;

    .line 89
    .line 90
    invoke-interface {v1, v0}, Lbfoj;->g(Lbfmk;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lawnp;->m:Lajmf;

    .line 94
    .line 95
    invoke-interface {v1, v0}, Lbfoj;->d(Lajmf;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lawnp;->n:Lbfpe;

    .line 99
    .line 100
    invoke-interface {v1, v0}, Lbfoj;->m(Lbflt;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lawnp;->i:Lakmo;

    .line 104
    .line 105
    invoke-interface {v1, v0}, Lbfoj;->c(Lakmo;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lawnp;->h:Lased;

    .line 109
    .line 110
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v1, v0}, Lbfoj;->f(Lasee;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lawnp;->j:Laphb;

    .line 118
    .line 119
    invoke-interface {v1, v0}, Lbfoj;->e(Laphb;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lawnp;->k:Lcmdi;

    .line 123
    .line 124
    invoke-interface {v1, v0}, Lbfoj;->j(Lcmdi;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lawnp;->s:Lclij;

    .line 128
    .line 129
    invoke-interface {v1, v0}, Lbfoj;->b(Lclij;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Lbfoj;->a()Lbfok;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p2, v0}, Lbfic;->b(Lbfok;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lbfic;->a()Lbfnt;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-direct {p1, p2}, Lbfns;-><init>(Lbfnt;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lawnp;->b:Lbfns;

    .line 147
    .line 148
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lawnp;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "@"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lawnp;->q:Lakvl;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lakvl;->b(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lawnp;->v:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lawnp;->q:Lakvl;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lakvl;->b(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lawnp;->w:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {p0, v0}, Lawnp;->o(I)V

    .line 31
    .line 32
    .line 33
    const/4 v1, -0x1

    .line 34
    invoke-direct {p0, v0, v1}, Lawnp;->n(II)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object v0, p0, Lawnp;->y:Lbgyh;

    .line 38
    .line 39
    const-string v1, ""

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lbgyh;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lbgyt;

    .line 50
    .line 51
    invoke-static {v0}, Lawnp;->l(Lbgyt;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lawnp;->j(Lbgyt;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :catch_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    move-object v6, p0

    .line 64
    sget-object p0, Lawnp;->c:Lbkob;

    .line 65
    .line 66
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/16 v4, 0xd5

    .line 71
    .line 72
    const-string v5, "SocialSuggestControllerImpl.java"

    .line 73
    .line 74
    const-string v1, "Error getting zero-prefix"

    .line 75
    .line 76
    const-string v2, "com/google/android/libraries/youtube/metadataeditor/elements/suggest/SocialSuggestControllerImpl"

    .line 77
    .line 78
    const-string v3, "startSuggestionsFlow"

    .line 79
    .line 80
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lawnp;->a:Lbgyf;

    .line 2
    .line 3
    iget-object v1, v0, Lbgyf;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isCancelled()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lbgyf;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lbgyf;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x3

    .line 28
    invoke-direct {p0, v0}, Lawnp;->o(I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-direct {p0, v0, v1}, Lawnp;->n(II)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lawnp;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "#"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const-string v1, "@"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lawnp;->r:Lcljt;

    .line 22
    .line 23
    const-wide/32 v3, 0x2b81190

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3, v4}, Lapgl;->k(J)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    return v1

    .line 34
    :cond_1
    return v2
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lawnp;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "@"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j(Lbgyt;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lawnp;->b:Lbfns;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, v0, Lbfia;->f:Lbfbf;

    .line 7
    .line 8
    invoke-interface {v1}, Lbfaf;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p1}, Lawnp;->l(Lbgyt;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lawnp;->u:Landroid/support/v7/widget/RecyclerView;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x4

    .line 24
    invoke-virtual {v3, p1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0, v4}, Lbfia;->J(Z)V

    .line 28
    .line 29
    .line 30
    iput-boolean v4, p0, Lawnp;->x:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-virtual {p1}, Lbgyt;->a()Lapyw;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Lbfia;->ap(Lapyw;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lbgyt;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-boolean p1, p0, Lawnp;->x:Z

    .line 52
    .line 53
    :goto_0
    iget-object p1, p0, Lawnp;->t:Lawnw;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-interface {p1, v2}, Lawnw;->f(Z)V

    .line 58
    .line 59
    .line 60
    :cond_4
    const/4 p1, -0x1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    if-nez v2, :cond_5

    .line 64
    .line 65
    const/4 v0, 0x5

    .line 66
    invoke-direct {p0, v0}, Lawnp;->o(I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0, p1}, Lawnp;->n(II)V

    .line 70
    .line 71
    .line 72
    :cond_5
    const/4 v0, 0x7

    .line 73
    invoke-direct {p0, v0}, Lawnp;->o(I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v0, p1}, Lawnp;->n(II)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
