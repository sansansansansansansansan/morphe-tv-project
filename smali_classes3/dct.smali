.class final Ldct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldkp;
.implements Ldmo;
.implements Ldnl;


# static fields
.field public static final synthetic i:I

.field private static final j:Ljava/util/regex/Pattern;

.field private static final k:Ljava/util/regex/Pattern;


# instance fields
.field private A:J

.field private B:J

.field private C:Z

.field private final D:Lddi;

.field final a:I

.field public final b:Lddp;

.field public c:Ldko;

.field public d:[Ldnm;

.field public e:[Lddm;

.field public f:Ldds;

.field public g:I

.field public h:Ljava/util/List;

.field private final l:Lcnq;

.field private final m:Ldfx;

.field private final n:Ldqg;

.field private final o:Ldco;

.field private final p:J

.field private final q:Ldqq;

.field private final r:Ldps;

.field private final s:Ldmy;

.field private final t:[Ldcs;

.field private final u:Ljava/util/IdentityHashMap;

.field private final v:Ldlc;

.field private final w:Ldfs;

.field private x:Ldmp;

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CC([1-4])=(.+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldct;->j:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ldct;->k:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILdds;Ldco;ILddi;Lcnq;Ldfx;Ldfs;Ldqg;Ldlc;JLdqq;Ldps;Ldcy;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p14

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v6, p1

    iput v6, v0, Ldct;->a:I

    iput-object v1, v0, Ldct;->f:Ldds;

    move-object/from16 v6, p3

    iput-object v6, v0, Ldct;->o:Ldco;

    iput v2, v0, Ldct;->g:I

    iput-object v3, v0, Ldct;->D:Lddi;

    move-object/from16 v6, p6

    iput-object v6, v0, Ldct;->l:Lcnq;

    iput-object v4, v0, Ldct;->m:Ldfx;

    move-object/from16 v6, p8

    iput-object v6, v0, Ldct;->w:Ldfs;

    move-object/from16 v6, p9

    iput-object v6, v0, Ldct;->n:Ldqg;

    move-object/from16 v6, p10

    iput-object v6, v0, Ldct;->v:Ldlc;

    move-wide/from16 v6, p11

    iput-wide v6, v0, Ldct;->p:J

    move-object/from16 v6, p13

    iput-object v6, v0, Ldct;->q:Ldqq;

    iput-object v5, v0, Ldct;->r:Ldps;

    const/4 v6, 0x1

    iput-boolean v6, v0, Ldct;->y:Z

    new-instance v7, Lddp;

    move-object/from16 v8, p15

    invoke-direct {v7, v1, v8, v5}, Lddp;-><init>(Ldds;Ldcy;Ldps;)V

    iput-object v7, v0, Ldct;->b:Lddp;

    const/4 v5, 0x0

    new-array v7, v5, [Ldnm;

    iput-object v7, v0, Ldct;->d:[Ldnm;

    new-array v7, v5, [Lddm;

    iput-object v7, v0, Ldct;->e:[Lddm;

    new-instance v7, Ljava/util/IdentityHashMap;

    .line 2
    invoke-direct {v7}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v7, v0, Ldct;->u:Ljava/util/IdentityHashMap;

    .line 3
    invoke-static {}, Ldjt;->a()Ldmp;

    move-result-object v7

    iput-object v7, v0, Ldct;->x:Ldmp;

    .line 4
    invoke-virtual {v1, v2}, Ldds;->d(I)Lddy;

    move-result-object v1

    .line 5
    iget-object v2, v1, Lddy;->d:Ljava/util/List;

    iput-object v2, v0, Ldct;->h:Ljava/util/List;

    .line 6
    iget-object v1, v1, Lddy;->c:Ljava/util/List;

    iget-object v2, v0, Ldct;->h:Ljava/util/List;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    .line 8
    invoke-static {v7}, Lbkki;->d(I)Ljava/util/HashMap;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Landroid/util/SparseArray;

    .line 10
    invoke-direct {v10, v7}, Landroid/util/SparseArray;-><init>(I)V

    move v11, v5

    :goto_0
    if-ge v11, v7, :cond_0

    .line 11
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lddq;

    iget-wide v12, v12, Lddq;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_1
    const/4 v12, -0x1

    if-ge v11, v7, :cond_7

    .line 16
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lddq;

    .line 17
    iget-object v14, v13, Lddq;->e:Ljava/util/List;

    .line 18
    const-string v15, "http://dashif.org/guidelines/trickmode"

    invoke-static {v14, v15}, Ldct;->r(Ljava/util/List;Ljava/lang/String;)Lddv;

    move-result-object v14

    if-nez v14, :cond_1

    .line 19
    iget-object v14, v13, Lddq;->f:Ljava/util/List;

    .line 20
    invoke-static {v14, v15}, Ldct;->r(Ljava/util/List;Ljava/lang/String;)Lddv;

    move-result-object v14

    :cond_1
    if-eqz v14, :cond_2

    iget-object v14, v14, Lddv;->b:Ljava/lang/String;

    .line 21
    sget v15, Lcjr;->a:I

    const-string v15, "\\s+"

    move/from16 p1, v6

    const/4 v6, 0x2

    .line 22
    invoke-virtual {v14, v15, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    .line 23
    aget-object v6, v6, v5

    .line 24
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_3

    .line 25
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lddq;

    invoke-static {v13, v14}, Ldct;->t(Lddq;Lddq;)Z

    move-result v14

    if-eqz v14, :cond_3

    .line 26
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_2
    move/from16 p1, v6

    :cond_3
    move v6, v11

    :goto_2
    if-ne v6, v11, :cond_5

    .line 27
    iget-object v14, v13, Lddq;->f:Ljava/util/List;

    const-string v15, "urn:mpeg:dash:adaptation-set-switching:2016"

    .line 28
    invoke-static {v14, v15}, Ldct;->r(Ljava/util/List;Ljava/lang/String;)Lddv;

    move-result-object v14

    if-eqz v14, :cond_5

    iget-object v14, v14, Lddv;->b:Ljava/lang/String;

    .line 29
    sget v15, Lcjr;->a:I

    const-string v15, ","

    .line 30
    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 31
    array-length v14, v12

    move v15, v5

    :goto_3
    if-ge v15, v14, :cond_5

    aget-object v16, v12, v15

    .line 32
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_4

    move-object/from16 p2, v5

    .line 33
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lddq;

    .line 34
    invoke-static {v13, v5}, Ldct;->t(Lddq;Lddq;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 35
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_4
    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    if-eq v6, v11, :cond_6

    .line 36
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 37
    invoke-virtual {v10, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 38
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 39
    invoke-virtual {v10, v11, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    invoke-interface {v9, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v11, v11, 0x1

    move/from16 v6, p1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    move/from16 p1, v6

    .line 41
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    new-array v6, v5, [[I

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_8

    .line 42
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lbldk;->h(Ljava/util/Collection;)[I

    move-result-object v8

    aput-object v8, v6, v7

    .line 43
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    new-array v7, v5, [Z

    new-array v8, v5, [[Lcdr;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5
    if-ge v9, v5, :cond_10

    .line 44
    aget-object v11, v6, v9

    .line 45
    array-length v13, v11

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_b

    aget v15, v11, v14

    .line 46
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lddq;

    iget-object v15, v15, Lddq;->c:Ljava/util/List;

    move-object/from16 v16, v6

    const/4 v12, 0x0

    .line 47
    :goto_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    if-ge v12, v6, :cond_a

    .line 48
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lded;

    .line 49
    iget-object v6, v6, Lded;->f:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    .line 50
    aput-boolean p1, v7, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_a
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v16

    const/4 v12, -0x1

    goto :goto_6

    :cond_b
    move-object/from16 v16, v6

    .line 51
    :goto_8
    aget-object v6, v16, v9

    .line 52
    array-length v11, v6

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_f

    aget v13, v6, v12

    .line 53
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lddq;

    .line 54
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lddq;

    iget-object v13, v13, Lddq;->d:Ljava/util/List;

    move-object/from16 p4, v6

    const/4 v15, 0x0

    .line 55
    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_e

    .line 56
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lddv;

    move-object/from16 v17, v7

    .line 57
    iget-object v7, v6, Lddv;->a:Ljava/lang/String;

    move-object/from16 p6, v8

    const-string v8, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    new-instance v7, Lcdq;

    .line 58
    invoke-direct {v7}, Lcdq;-><init>()V

    const-string v8, "application/cea-608"

    .line 59
    invoke-virtual {v7, v8}, Lcdq;->e(Ljava/lang/String;)V

    iget-wide v11, v14, Lddq;->a:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ":cea608"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcdq;->a:Ljava/lang/String;

    .line 60
    new-instance v8, Lcdr;

    .line 61
    invoke-direct {v8, v7}, Lcdr;-><init>(Lcdq;)V

    sget-object v7, Ldct;->j:Ljava/util/regex/Pattern;

    .line 62
    invoke-static {v6, v7, v8}, Ldct;->v(Lddv;Ljava/util/regex/Pattern;Lcdr;)[Lcdr;

    move-result-object v6

    goto :goto_b

    .line 63
    :cond_c
    const-string v8, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    new-instance v7, Lcdq;

    .line 64
    invoke-direct {v7}, Lcdq;-><init>()V

    const-string v8, "application/cea-708"

    .line 65
    invoke-virtual {v7, v8}, Lcdq;->e(Ljava/lang/String;)V

    iget-wide v11, v14, Lddq;->a:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ":cea708"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcdq;->a:Ljava/lang/String;

    .line 66
    new-instance v8, Lcdr;

    .line 67
    invoke-direct {v8, v7}, Lcdr;-><init>(Lcdq;)V

    sget-object v7, Ldct;->k:Ljava/util/regex/Pattern;

    .line 68
    invoke-static {v6, v7, v8}, Ldct;->v(Lddv;Ljava/util/regex/Pattern;Lcdr;)[Lcdr;

    move-result-object v6

    goto :goto_b

    :cond_d
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p6

    move-object/from16 v7, v17

    goto :goto_a

    :cond_e
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p4

    goto/16 :goto_9

    :cond_f
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    const/4 v6, 0x0

    new-array v7, v6, [Lcdr;

    move-object v6, v7

    .line 69
    :goto_b
    aput-object v6, p6, v9

    array-length v6, v6

    add-int/2addr v10, v6

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p6

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    const/4 v12, -0x1

    goto/16 :goto_5

    :cond_10
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/2addr v10, v5

    .line 70
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v10, v6

    .line 71
    new-array v6, v10, [Lcfg;

    .line 72
    new-array v7, v10, [Ldcs;

    const/4 v8, 0x0

    const/16 v22, 0x0

    :goto_c
    const-string v9, "application/x-emsg"

    if-ge v8, v5, :cond_19

    .line 73
    aget-object v10, v16, v8

    new-instance v11, Ljava/util/ArrayList;

    .line 74
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 75
    array-length v12, v10

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v12, :cond_11

    aget v14, v10, v13

    .line 76
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lddq;

    iget-object v14, v14, Lddq;->c:Ljava/util/List;

    invoke-interface {v11, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    .line 77
    :cond_11
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    new-array v13, v12, [Lcdr;

    const/4 v14, 0x0

    :goto_e
    if-ge v14, v12, :cond_12

    .line 78
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lded;

    iget-object v15, v15, Lded;->c:Lcdr;

    move/from16 p4, v5

    new-instance v5, Lcdq;

    invoke-direct {v5, v15}, Lcdq;-><init>(Lcdr;)V

    .line 79
    invoke-interface {v4, v15}, Ldfx;->a(Lcdr;)I

    move-result v15

    iput v15, v5, Lcdq;->R:I

    new-instance v15, Lcdr;

    .line 80
    invoke-direct {v15, v5}, Lcdr;-><init>(Lcdq;)V

    .line 81
    aput-object v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v5, p4

    goto :goto_e

    :cond_12
    move/from16 p4, v5

    const/4 v5, 0x0

    .line 82
    aget v11, v10, v5

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lddq;

    .line 83
    iget-wide v11, v5, Lddq;->a:J

    const-wide/16 v14, -0x1

    cmp-long v14, v11, v14

    if-eqz v14, :cond_13

    .line 84
    invoke-static {v11, v12}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v11

    goto :goto_f

    .line 85
    :cond_13
    const-string v11, "unset:"

    .line 86
    invoke-static {v8, v11}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_f
    add-int/lit8 v12, v22, 0x1

    .line 87
    aget-boolean v14, v17, v8

    if-eqz v14, :cond_14

    add-int/lit8 v14, v22, 0x2

    move/from16 v23, v12

    move v12, v14

    goto :goto_10

    :cond_14
    const/16 v23, -0x1

    .line 88
    :goto_10
    aget-object v14, p6, v8

    array-length v14, v14

    if-eqz v14, :cond_15

    move/from16 v24, v12

    goto :goto_11

    :cond_15
    const/16 v24, -0x1

    .line 89
    :goto_11
    invoke-static {v3, v13}, Ldct;->w(Lddi;[Lcdr;)V

    .line 90
    new-instance v14, Lcfg;

    invoke-direct {v14, v11, v13}, Lcfg;-><init>(Ljava/lang/String;[Lcdr;)V

    aput-object v14, v6, v22

    .line 91
    iget v5, v5, Lddq;->b:I

    aget-object v13, p6, v8

    array-length v13, v13

    new-instance v18, Ldcs;

    const/16 v26, -0x1

    const/16 v27, 0x0

    const/16 v20, 0x0

    move/from16 v19, v5

    move-object/from16 v21, v10

    move/from16 v25, v13

    invoke-direct/range {v18 .. v27}, Ldcs;-><init>(II[IIIIIILcdr;)V

    move/from16 v10, v23

    move/from16 v5, v24

    .line 92
    aput-object v18, v7, v22

    const/4 v13, -0x1

    if-eq v10, v13, :cond_16

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcdq;

    .line 93
    invoke-direct {v14}, Lcdq;-><init>()V

    const-string v15, ":emsg"

    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v14, Lcdq;->a:Ljava/lang/String;

    .line 94
    invoke-virtual {v14, v9}, Lcdq;->e(Ljava/lang/String;)V

    iput-object v11, v14, Lcdq;->m:Ljava/lang/String;

    .line 95
    new-instance v9, Lcdr;

    .line 96
    invoke-direct {v9, v14}, Lcdr;-><init>(Lcdq;)V

    new-instance v14, Lcfg;

    move/from16 v15, p1

    move-object/from16 p8, v1

    new-array v1, v15, [Lcdr;

    const/4 v15, 0x0

    aput-object v9, v1, v15

    .line 97
    invoke-direct {v14, v13, v1}, Lcfg;-><init>(Ljava/lang/String;[Lcdr;)V

    aput-object v14, v6, v10

    new-instance v18, Ldcs;

    const/16 v26, -0x1

    const/16 v27, 0x0

    const/16 v19, 0x5

    const/16 v20, 0x1

    const/16 v23, -0x1

    const/16 v24, -0x1

    const/16 v25, -0x1

    invoke-direct/range {v18 .. v27}, Ldcs;-><init>(II[IIIIIILcdr;)V

    .line 98
    aput-object v18, v7, v10

    const/4 v13, -0x1

    goto :goto_12

    :cond_16
    move-object/from16 p8, v1

    :goto_12
    if-eq v5, v13, :cond_18

    .line 99
    aget-object v1, p6, v8

    .line 100
    invoke-static {v3, v1}, Ldct;->w(Lddi;[Lcdr;)V

    move v9, v5

    const/4 v5, 0x0

    .line 101
    :goto_13
    array-length v10, v1

    if-ge v5, v10, :cond_17

    .line 102
    aget-object v10, v1, v5

    .line 103
    aget-object v14, p6, v8

    new-instance v15, Lcdq;

    invoke-direct {v15, v10}, Lcdq;-><init>(Lcdr;)V

    iput-object v11, v15, Lcdq;->m:Ljava/lang/String;

    .line 104
    new-instance v13, Lcdr;

    .line 105
    invoke-direct {v13, v15}, Lcdr;-><init>(Lcdq;)V

    .line 106
    aput-object v13, v14, v5

    new-instance v18, Ldcs;

    const/16 v25, -0x1

    const/16 v26, -0x1

    const/16 v19, 0x3

    const/16 v20, 0x1

    const/16 v23, -0x1

    const/16 v24, -0x1

    move-object/from16 v27, v10

    invoke-direct/range {v18 .. v27}, Ldcs;-><init>(II[IIIIIILcdr;)V

    .line 107
    aput-object v18, v7, v9

    new-instance v10, Ljava/lang/StringBuilder;

    .line 108
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ":cc:"

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Lcfg;

    const/4 v15, 0x1

    new-array v14, v15, [Lcdr;

    .line 109
    aget-object v18, p6, v8

    aget-object v18, v18, v5

    const/16 v19, 0x0

    aput-object v18, v14, v19

    invoke-direct {v13, v10, v14}, Lcfg;-><init>(Ljava/lang/String;[Lcdr;)V

    aput-object v13, v6, v9

    add-int/2addr v9, v15

    add-int/lit8 v5, v5, 0x1

    const/4 v13, -0x1

    goto :goto_13

    :cond_17
    add-int/2addr v12, v10

    :cond_18
    move/from16 v22, v12

    add-int/lit8 v8, v8, 0x1

    move/from16 v5, p4

    move-object/from16 v1, p8

    const/16 p1, 0x1

    goto/16 :goto_c

    :cond_19
    const/4 v1, 0x0

    .line 110
    :goto_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1a

    .line 111
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lddw;

    new-instance v4, Lcdq;

    .line 112
    invoke-direct {v4}, Lcdq;-><init>()V

    .line 113
    invoke-virtual {v3}, Lddw;->a()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcdq;->a:Ljava/lang/String;

    .line 114
    invoke-virtual {v4, v9}, Lcdq;->e(Ljava/lang/String;)V

    .line 115
    new-instance v5, Lcdr;

    .line 116
    invoke-direct {v5, v4}, Lcdr;-><init>(Lcdq;)V

    .line 117
    invoke-virtual {v3}, Lddw;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 118
    new-instance v4, Lcfg;

    const/4 v15, 0x1

    new-array v8, v15, [Lcdr;

    const/4 v10, 0x0

    aput-object v5, v8, v10

    invoke-direct {v4, v3, v8}, Lcfg;-><init>(Ljava/lang/String;[Lcdr;)V

    aput-object v4, v6, v22

    add-int/lit8 v3, v22, 0x1

    new-instance v23, Ldcs;

    new-array v4, v10, [I

    const/16 v30, -0x1

    const/16 v32, 0x0

    const/16 v24, 0x5

    const/16 v25, 0x2

    const/16 v27, -0x1

    const/16 v28, -0x1

    const/16 v29, -0x1

    move/from16 v31, v1

    move-object/from16 v26, v4

    invoke-direct/range {v23 .. v32}, Ldcs;-><init>(II[IIIIIILcdr;)V

    .line 119
    aput-object v23, v7, v22

    add-int/lit8 v1, v31, 0x1

    move/from16 v22, v3

    goto :goto_14

    .line 120
    :cond_1a
    new-instance v1, Ldmy;

    invoke-direct {v1, v6}, Ldmy;-><init>([Lcfg;)V

    invoke-static {v1, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 121
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ldmy;

    iput-object v2, v0, Ldct;->s:Ldmy;

    .line 122
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Ldcs;

    iput-object v1, v0, Ldct;->t:[Ldcs;

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Ldct;->B:J

    return-void
.end method

.method private final q(I[I)I
    .locals 3

    .line 1
    aget p1, p2, p1

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p0, p0, Ldct;->t:[Ldcs;

    .line 8
    .line 9
    aget-object p1, p0, p1

    .line 10
    .line 11
    iget p1, p1, Ldcs;->e:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    array-length v2, p2

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    aget v2, p2, v1

    .line 18
    .line 19
    if-ne v2, p1, :cond_1

    .line 20
    .line 21
    aget-object v2, p0, v2

    .line 22
    .line 23
    iget v2, v2, Ldcs;->c:I

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v0
.end method

.method private static r(Ljava/util/List;Ljava/lang/String;)Lddv;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lddv;

    .line 13
    .line 14
    iget-object v2, v1, Lddv;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method private final s(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Ldct;->C:Z

    .line 2
    .line 3
    iget-object p0, p0, Ldct;->d:[Ldnm;

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    aget-object v2, p0, v1

    .line 10
    .line 11
    iput-boolean p1, v2, Ldnm;->p:Z

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method private static t(Lddq;Lddq;)Z
    .locals 4

    .line 1
    iget v0, p0, Lddq;->b:I

    .line 2
    .line 3
    iget v1, p1, Lddq;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object p0, p0, Lddq;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p1, p1, Lddq;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lded;

    .line 32
    .line 33
    iget-object p0, p0, Lded;->c:Lcdr;

    .line 34
    .line 35
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lded;

    .line 40
    .line 41
    iget-object p1, p1, Lded;->c:Lcdr;

    .line 42
    .line 43
    iget v0, p0, Lcdr;->f:I

    .line 44
    .line 45
    iget v3, p1, Lcdr;->f:I

    .line 46
    .line 47
    iget-object p0, p0, Lcdr;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p1, Lcdr;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    and-int/lit16 p0, v3, -0x4001

    .line 58
    .line 59
    and-int/lit16 p1, v0, -0x4001

    .line 60
    .line 61
    if-ne p1, p0, :cond_2

    .line 62
    .line 63
    return v1

    .line 64
    :cond_2
    return v2

    .line 65
    :cond_3
    :goto_0
    return v1
.end method

.method private final u()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ldct;->d:[Ldnm;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    invoke-virtual {v3}, Ldnm;->k()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v1
.end method

.method private static v(Lddv;Ljava/util/regex/Pattern;Lcdr;)[Lcdr;
    .locals 9

    .line 1
    iget-object p0, p0, Lddv;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget v2, Lcjr;->a:I

    .line 9
    .line 10
    const-string v2, ";"

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    array-length v2, p0

    .line 18
    new-array v2, v2, [Lcdr;

    .line 19
    .line 20
    move v3, v0

    .line 21
    :goto_0
    array-length v4, p0

    .line 22
    if-ge v3, v4, :cond_2

    .line 23
    .line 24
    aget-object v4, p0, v3

    .line 25
    .line 26
    invoke-virtual {p1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    new-instance v6, Lcdq;

    .line 45
    .line 46
    invoke-direct {v6, p2}, Lcdq;-><init>(Lcdr;)V

    .line 47
    .line 48
    .line 49
    iget-object v7, p2, Lcdr;->a:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v8, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v7, ":"

    .line 60
    .line 61
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iput-object v7, v6, Lcdq;->a:Ljava/lang/String;

    .line 72
    .line 73
    iput v5, v6, Lcdq;->N:I

    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, v6, Lcdq;->d:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v4, Lcdr;

    .line 83
    .line 84
    invoke-direct {v4, v6}, Lcdr;-><init>(Lcdq;)V

    .line 85
    .line 86
    .line 87
    aput-object v4, v2, v3

    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    :goto_1
    new-array p0, v1, [Lcdr;

    .line 93
    .line 94
    aput-object p2, p0, v0

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_2
    return-object v2
.end method

.method private static w(Lddi;[Lcdr;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    iget-object v2, p0, Lddi;->b:Ldnf;

    .line 8
    .line 9
    iget-boolean v3, v2, Ldnf;->b:Z

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    iget-object v3, v2, Ldnf;->a:Leee;

    .line 14
    .line 15
    invoke-interface {v3, v1}, Leee;->c(Lcdr;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    new-instance v3, Lcdq;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Lcdq;-><init>(Lcdr;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "application/x-media3-cues"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Lcdq;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v2, Ldnf;->a:Leee;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Leee;->a(Lcdr;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, v3, Lcdq;->O:I

    .line 38
    .line 39
    iget-object v2, v1, Lcdr;->q:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, v1, Lcdr;->l:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const-string v4, " "

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const-string v1, ""

    .line 53
    .line 54
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v3, Lcdq;->k:Ljava/lang/String;

    .line 63
    .line 64
    const-wide v1, 0x7fffffffffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    iput-wide v1, v3, Lcdq;->t:J

    .line 70
    .line 71
    new-instance v1, Lcdr;

    .line 72
    .line 73
    invoke-direct {v1, v3}, Lcdr;-><init>(Lcdq;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    aput-object v1, p1, v0

    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(JLcvj;)J
    .locals 5

    .line 1
    iget-object p0, p0, Ldct;->d:[Ldnm;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget v3, v2, Ldnm;->a:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, p1, p2, p3}, Ldnm;->e(JLcvj;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-wide p1
.end method

.method public final bridge synthetic b(Ldmp;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldct;->c:Ldko;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ldko;->b(Ldmp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldct;->x:Ldmp;

    .line 2
    .line 3
    invoke-interface {p0}, Ldmp;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final e()J
    .locals 7

    .line 1
    iget-boolean v0, p0, Ldct;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ldct;->d:[Ldnm;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    aget-object v5, v0, v3

    .line 14
    .line 15
    :try_start_0
    iget-boolean v6, v5, Ldnm;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    iput-boolean v2, v5, Ldnm;->n:Z

    .line 18
    .line 19
    or-int/2addr v4, v6

    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    iput-boolean v2, v5, Ldnm;->n:Z

    .line 25
    .line 26
    throw p0

    .line 27
    :cond_0
    invoke-direct {p0}, Ldct;->u()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v2}, Ldct;->s(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz v4, :cond_2

    .line 37
    .line 38
    iget-wide v0, p0, Ldct;->A:J

    .line 39
    .line 40
    return-wide v0

    .line 41
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    return-wide v0
.end method

.method public final f(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Ldct;->d:[Ldnm;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4, p1, p2}, Ldnm;->i(J)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Ldct;->e:[Lddm;

    .line 17
    .line 18
    array-length v0, p0

    .line 19
    :goto_1
    if-ge v2, v0, :cond_1

    .line 20
    .line 21
    aget-object v1, p0, v2

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lddm;->e(J)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return-wide p1
.end method

.method public final fk()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldct;->x:Ldmp;

    .line 2
    .line 3
    invoke-interface {p0}, Ldmp;->fk()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final g([Ldpi;[Z[Ldmn;[ZJ)J
    .locals 36

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v7, p5

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    array-length v4, v0

    .line 13
    const/4 v6, -0x1

    .line 14
    if-ge v3, v4, :cond_1

    .line 15
    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-object v6, v5, Ldct;->s:Ldmy;

    .line 21
    .line 22
    invoke-interface {v4}, Ldpi;->d()Lcfg;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v6, v4}, Ldmy;->a(Lcfg;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    aput v4, v1, v3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    aput v6, v1, v3

    .line 34
    .line 35
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v3, v2

    .line 39
    :goto_2
    array-length v4, v0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    if-ge v3, v4, :cond_6

    .line 43
    .line 44
    aget-object v4, v0, v3

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    aget-boolean v4, p2, v3

    .line 49
    .line 50
    if-nez v4, :cond_5

    .line 51
    .line 52
    :cond_2
    aget-object v4, p3, v3

    .line 53
    .line 54
    instance-of v9, v4, Ldnm;

    .line 55
    .line 56
    if-eqz v9, :cond_3

    .line 57
    .line 58
    check-cast v4, Ldnm;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ldnm;->h(Ldnl;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    instance-of v9, v4, Ldnk;

    .line 65
    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    check-cast v4, Ldnk;

    .line 69
    .line 70
    invoke-virtual {v4}, Ldnk;->e()V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_3
    aput-object v16, p3, v3

    .line 74
    .line 75
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    move v3, v2

    .line 79
    :goto_4
    array-length v4, v0

    .line 80
    const/4 v9, 0x1

    .line 81
    if-ge v3, v4, :cond_c

    .line 82
    .line 83
    aget-object v4, p3, v3

    .line 84
    .line 85
    instance-of v10, v4, Ldkd;

    .line 86
    .line 87
    if-nez v10, :cond_7

    .line 88
    .line 89
    instance-of v4, v4, Ldnk;

    .line 90
    .line 91
    if-eqz v4, :cond_b

    .line 92
    .line 93
    :cond_7
    invoke-direct {v5, v3, v1}, Ldct;->q(I[I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ne v4, v6, :cond_8

    .line 98
    .line 99
    aget-object v4, p3, v3

    .line 100
    .line 101
    instance-of v9, v4, Ldkd;

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    aget-object v10, p3, v3

    .line 105
    .line 106
    instance-of v11, v10, Ldnk;

    .line 107
    .line 108
    if-eqz v11, :cond_9

    .line 109
    .line 110
    check-cast v10, Ldnk;

    .line 111
    .line 112
    iget-object v10, v10, Ldnk;->a:Ldnm;

    .line 113
    .line 114
    aget-object v4, p3, v4

    .line 115
    .line 116
    if-ne v10, v4, :cond_9

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_9
    move v9, v2

    .line 120
    :goto_5
    if-nez v9, :cond_b

    .line 121
    .line 122
    aget-object v4, p3, v3

    .line 123
    .line 124
    instance-of v9, v4, Ldnk;

    .line 125
    .line 126
    if-eqz v9, :cond_a

    .line 127
    .line 128
    check-cast v4, Ldnk;

    .line 129
    .line 130
    invoke-virtual {v4}, Ldnk;->e()V

    .line 131
    .line 132
    .line 133
    :cond_a
    aput-object v16, p3, v3

    .line 134
    .line 135
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_c
    move v3, v2

    .line 139
    :goto_6
    array-length v4, v0

    .line 140
    if-ge v3, v4, :cond_23

    .line 141
    .line 142
    aget-object v4, v0, v3

    .line 143
    .line 144
    if-nez v4, :cond_d

    .line 145
    .line 146
    move-object/from16 v34, v1

    .line 147
    .line 148
    move v1, v2

    .line 149
    move/from16 v17, v3

    .line 150
    .line 151
    move-object/from16 v2, p3

    .line 152
    .line 153
    goto/16 :goto_15

    .line 154
    .line 155
    :cond_d
    aget-object v10, p3, v3

    .line 156
    .line 157
    if-nez v10, :cond_21

    .line 158
    .line 159
    aput-boolean v9, p4, v3

    .line 160
    .line 161
    aget v10, v1, v3

    .line 162
    .line 163
    iget-object v11, v5, Ldct;->t:[Ldcs;

    .line 164
    .line 165
    aget-object v10, v11, v10

    .line 166
    .line 167
    iget v12, v10, Ldcs;->c:I

    .line 168
    .line 169
    if-nez v12, :cond_20

    .line 170
    .line 171
    iget v12, v10, Ldcs;->f:I

    .line 172
    .line 173
    if-eq v12, v6, :cond_e

    .line 174
    .line 175
    move/from16 v29, v9

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_e
    move/from16 v29, v2

    .line 179
    .line 180
    :goto_7
    if-eqz v29, :cond_f

    .line 181
    .line 182
    iget-object v13, v5, Ldct;->s:Ldmy;

    .line 183
    .line 184
    invoke-virtual {v13, v12}, Ldmy;->b(I)Lcfg;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    move v13, v9

    .line 189
    goto :goto_8

    .line 190
    :cond_f
    move v13, v2

    .line 191
    move-object/from16 v12, v16

    .line 192
    .line 193
    :goto_8
    sget v14, Lbkff;->d:I

    .line 194
    .line 195
    new-instance v14, Lbkfa;

    .line 196
    .line 197
    const/4 v15, 0x4

    .line 198
    invoke-direct {v14, v15}, Lbkfa;-><init>(I)V

    .line 199
    .line 200
    .line 201
    move/from16 p2, v9

    .line 202
    .line 203
    iget v9, v10, Ldcs;->g:I

    .line 204
    .line 205
    if-eq v9, v6, :cond_11

    .line 206
    .line 207
    move v6, v2

    .line 208
    :goto_9
    iget v15, v10, Ldcs;->h:I

    .line 209
    .line 210
    if-ge v6, v15, :cond_11

    .line 211
    .line 212
    add-int v15, v9, v6

    .line 213
    .line 214
    aget-object v15, v11, v15

    .line 215
    .line 216
    iget-object v15, v15, Ldcs;->i:Lcdr;

    .line 217
    .line 218
    if-eqz v15, :cond_10

    .line 219
    .line 220
    invoke-virtual {v14, v15}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_11
    invoke-virtual {v14}, Lbkfa;->g()Lbkff;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    move-object v9, v6

    .line 231
    check-cast v9, Lbklz;

    .line 232
    .line 233
    iget v9, v9, Lbklz;->c:I

    .line 234
    .line 235
    add-int/2addr v13, v9

    .line 236
    move v11, v3

    .line 237
    new-array v3, v13, [Lcdr;

    .line 238
    .line 239
    new-array v13, v13, [I

    .line 240
    .line 241
    if-eqz v29, :cond_12

    .line 242
    .line 243
    invoke-virtual {v12, v2}, Lcfg;->b(I)Lcdr;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    aput-object v12, v3, v2

    .line 248
    .line 249
    const/4 v12, 0x5

    .line 250
    aput v12, v13, v2

    .line 251
    .line 252
    move/from16 v12, p2

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_12
    move v12, v2

    .line 256
    :goto_a
    new-instance v14, Lbkfa;

    .line 257
    .line 258
    const/4 v15, 0x4

    .line 259
    invoke-direct {v14, v15}, Lbkfa;-><init>(I)V

    .line 260
    .line 261
    .line 262
    move v15, v2

    .line 263
    :goto_b
    if-ge v15, v9, :cond_13

    .line 264
    .line 265
    invoke-virtual {v6, v15}, Lbkff;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v18

    .line 269
    move-object/from16 v2, v18

    .line 270
    .line 271
    check-cast v2, Lcdr;

    .line 272
    .line 273
    aput-object v2, v3, v12

    .line 274
    .line 275
    const/16 v18, 0x3

    .line 276
    .line 277
    aput v18, v13, v12

    .line 278
    .line 279
    invoke-virtual {v14, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    add-int/lit8 v12, v12, 0x1

    .line 283
    .line 284
    add-int/lit8 v15, v15, 0x1

    .line 285
    .line 286
    const/4 v2, 0x0

    .line 287
    goto :goto_b

    .line 288
    :cond_13
    invoke-virtual {v14}, Lbkfa;->g()Lbkff;

    .line 289
    .line 290
    .line 291
    move-result-object v30

    .line 292
    iget-object v2, v5, Ldct;->f:Ldds;

    .line 293
    .line 294
    iget-boolean v2, v2, Ldds;->d:Z

    .line 295
    .line 296
    if-eqz v2, :cond_14

    .line 297
    .line 298
    if-eqz v29, :cond_14

    .line 299
    .line 300
    iget-object v2, v5, Ldct;->b:Lddp;

    .line 301
    .line 302
    new-instance v6, Lddo;

    .line 303
    .line 304
    iget-object v9, v2, Lddp;->a:Ldps;

    .line 305
    .line 306
    invoke-direct {v6, v2, v9}, Lddo;-><init>(Lddp;Ldps;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v31, v6

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_14
    move-object/from16 v31, v16

    .line 313
    .line 314
    :goto_c
    iget-object v2, v5, Ldct;->f:Ldds;

    .line 315
    .line 316
    iget v6, v5, Ldct;->g:I

    .line 317
    .line 318
    iget-object v9, v10, Ldcs;->a:[I

    .line 319
    .line 320
    invoke-virtual {v2, v6}, Ldds;->c(I)J

    .line 321
    .line 322
    .line 323
    move-result-wide v14

    .line 324
    invoke-virtual {v2, v6}, Ldds;->d(I)Lddy;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iget-object v2, v2, Lddy;->c:Ljava/util/List;

    .line 329
    .line 330
    const/4 v6, 0x0

    .line 331
    :goto_d
    array-length v12, v9

    .line 332
    if-ge v6, v12, :cond_17

    .line 333
    .line 334
    aget v12, v9, v6

    .line 335
    .line 336
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    check-cast v12, Lddq;

    .line 341
    .line 342
    iget-object v12, v12, Lddq;->c:Ljava/util/List;

    .line 343
    .line 344
    move-object/from16 v32, v1

    .line 345
    .line 346
    const/4 v0, 0x0

    .line 347
    :goto_e
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-ge v0, v1, :cond_16

    .line 352
    .line 353
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lded;

    .line 358
    .line 359
    invoke-virtual {v1}, Lded;->k()Lddf;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    if-eqz v1, :cond_15

    .line 364
    .line 365
    invoke-interface {v1, v14, v15}, Lddf;->f(J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v18

    .line 369
    const-wide/16 v20, 0x0

    .line 370
    .line 371
    cmp-long v18, v18, v20

    .line 372
    .line 373
    if-eqz v18, :cond_15

    .line 374
    .line 375
    invoke-interface {v1, v7, v8, v14, v15}, Lddf;->g(JJ)J

    .line 376
    .line 377
    .line 378
    move-result-wide v14

    .line 379
    invoke-interface {v1, v14, v15}, Lddf;->h(J)J

    .line 380
    .line 381
    .line 382
    move-result-wide v0

    .line 383
    goto :goto_f

    .line 384
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_16
    add-int/lit8 v6, v6, 0x1

    .line 388
    .line 389
    move-object/from16 v0, p1

    .line 390
    .line 391
    move-object/from16 v1, v32

    .line 392
    .line 393
    goto :goto_d

    .line 394
    :cond_17
    move-object/from16 v32, v1

    .line 395
    .line 396
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :goto_f
    move-wide v14, v0

    .line 402
    iget-boolean v0, v5, Ldct;->y:Z

    .line 403
    .line 404
    if-eqz v0, :cond_1a

    .line 405
    .line 406
    iget-object v0, v5, Ldct;->f:Ldds;

    .line 407
    .line 408
    iget v1, v5, Ldct;->g:I

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ldds;->d(I)Lddy;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iget-object v0, v0, Lddy;->c:Ljava/util/List;

    .line 415
    .line 416
    new-instance v1, Lbkfa;

    .line 417
    .line 418
    const/4 v2, 0x4

    .line 419
    invoke-direct {v1, v2}, Lbkfa;-><init>(I)V

    .line 420
    .line 421
    .line 422
    array-length v2, v9

    .line 423
    const/4 v6, 0x0

    .line 424
    :goto_10
    if-ge v6, v2, :cond_18

    .line 425
    .line 426
    aget v12, v9, v6

    .line 427
    .line 428
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    check-cast v12, Lddq;

    .line 433
    .line 434
    iget-object v12, v12, Lddq;->c:Ljava/util/List;

    .line 435
    .line 436
    invoke-virtual {v1, v12}, Lbkfa;->j(Ljava/lang/Iterable;)V

    .line 437
    .line 438
    .line 439
    add-int/lit8 v6, v6, 0x1

    .line 440
    .line 441
    goto :goto_10

    .line 442
    :cond_18
    invoke-virtual {v1}, Lbkfa;->g()Lbkff;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const/4 v1, 0x0

    .line 447
    :goto_11
    invoke-interface {v4}, Ldpn;->q()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-ge v1, v2, :cond_1a

    .line 452
    .line 453
    invoke-interface {v4, v1}, Ldpn;->n(I)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    invoke-virtual {v0, v2}, Lbkff;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Lded;

    .line 462
    .line 463
    iget-object v2, v2, Lded;->c:Lcdr;

    .line 464
    .line 465
    iget-object v6, v2, Lcdr;->q:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v2, v2, Lcdr;->l:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v6, v2}, Lceo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-nez v2, :cond_19

    .line 474
    .line 475
    move-object v2, v13

    .line 476
    move/from16 v13, p2

    .line 477
    .line 478
    goto :goto_12

    .line 479
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 480
    .line 481
    goto :goto_11

    .line 482
    :cond_1a
    move-object v2, v13

    .line 483
    const/4 v13, 0x0

    .line 484
    :goto_12
    iget-object v0, v5, Ldct;->D:Lddi;

    .line 485
    .line 486
    iget-object v1, v5, Ldct;->q:Ldqq;

    .line 487
    .line 488
    iget-object v6, v5, Ldct;->f:Ldds;

    .line 489
    .line 490
    iget-object v12, v5, Ldct;->o:Ldco;

    .line 491
    .line 492
    move-object/from16 v19, v1

    .line 493
    .line 494
    iget v1, v5, Ldct;->g:I

    .line 495
    .line 496
    iget v10, v10, Ldcs;->b:I

    .line 497
    .line 498
    move/from16 v22, v1

    .line 499
    .line 500
    move-object/from16 v33, v2

    .line 501
    .line 502
    iget-wide v1, v5, Ldct;->p:J

    .line 503
    .line 504
    move-wide/from16 v27, v1

    .line 505
    .line 506
    iget-object v1, v5, Ldct;->l:Lcnq;

    .line 507
    .line 508
    iget-object v2, v0, Lddi;->a:Lcmj;

    .line 509
    .line 510
    invoke-interface {v2}, Lcmj;->a()Lcmk;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-eqz v1, :cond_1b

    .line 515
    .line 516
    invoke-interface {v2, v1}, Lcmk;->e(Lcnq;)V

    .line 517
    .line 518
    .line 519
    :cond_1b
    iget-object v0, v0, Lddi;->b:Ldnf;

    .line 520
    .line 521
    new-instance v17, Lddl;

    .line 522
    .line 523
    move-object/from16 v18, v0

    .line 524
    .line 525
    move-object/from16 v26, v2

    .line 526
    .line 527
    move-object/from16 v24, v4

    .line 528
    .line 529
    move-object/from16 v20, v6

    .line 530
    .line 531
    move-object/from16 v23, v9

    .line 532
    .line 533
    move/from16 v25, v10

    .line 534
    .line 535
    move-object/from16 v21, v12

    .line 536
    .line 537
    invoke-direct/range {v17 .. v31}, Lddl;-><init>(Ldnf;Ldqq;Ldds;Ldco;I[ILdpi;ILcmk;JZLjava/util/List;Lddo;)V

    .line 538
    .line 539
    .line 540
    iget-object v6, v5, Ldct;->r:Ldps;

    .line 541
    .line 542
    iget-object v9, v5, Ldct;->m:Ldfx;

    .line 543
    .line 544
    iget-object v10, v5, Ldct;->w:Ldfs;

    .line 545
    .line 546
    move v2, v11

    .line 547
    iget-object v11, v5, Ldct;->n:Ldqg;

    .line 548
    .line 549
    iget-object v12, v5, Ldct;->v:Ldlc;

    .line 550
    .line 551
    new-instance v0, Ldnm;

    .line 552
    .line 553
    move-object/from16 v4, v17

    .line 554
    .line 555
    move/from16 v1, v25

    .line 556
    .line 557
    move-object/from16 v35, v31

    .line 558
    .line 559
    move-object/from16 v34, v32

    .line 560
    .line 561
    move/from16 v17, v2

    .line 562
    .line 563
    move-object/from16 v2, v33

    .line 564
    .line 565
    invoke-direct/range {v0 .. v15}, Ldnm;-><init>(I[I[Lcdr;Ldnn;Ldmo;Ldps;JLdfx;Ldfs;Ldqg;Ldlc;ZJ)V

    .line 566
    .line 567
    .line 568
    iget-wide v1, v5, Ldct;->B:J

    .line 569
    .line 570
    iget-boolean v3, v0, Ldnm;->r:Z

    .line 571
    .line 572
    if-eqz v3, :cond_1d

    .line 573
    .line 574
    iget-wide v3, v0, Ldnm;->q:J

    .line 575
    .line 576
    const-wide/high16 v9, -0x8000000000000000L

    .line 577
    .line 578
    cmp-long v6, v3, v9

    .line 579
    .line 580
    if-eqz v6, :cond_1d

    .line 581
    .line 582
    cmp-long v6, v1, v9

    .line 583
    .line 584
    if-eqz v6, :cond_1c

    .line 585
    .line 586
    cmp-long v3, v1, v3

    .line 587
    .line 588
    if-lez v3, :cond_1d

    .line 589
    .line 590
    :cond_1c
    const/4 v3, 0x1

    .line 591
    goto :goto_13

    .line 592
    :cond_1d
    const/4 v3, 0x0

    .line 593
    :goto_13
    iput-wide v1, v0, Ldnm;->q:J

    .line 594
    .line 595
    iget-object v4, v0, Ldnm;->j:Ldmm;

    .line 596
    .line 597
    invoke-virtual {v4, v1, v2}, Ldmm;->z(J)V

    .line 598
    .line 599
    .line 600
    iget-object v4, v0, Ldnm;->k:[Ldmm;

    .line 601
    .line 602
    const/4 v6, 0x0

    .line 603
    :goto_14
    array-length v9, v4

    .line 604
    if-ge v6, v9, :cond_1e

    .line 605
    .line 606
    aget-object v9, v4, v6

    .line 607
    .line 608
    invoke-virtual {v9, v1, v2}, Ldmm;->z(J)V

    .line 609
    .line 610
    .line 611
    add-int/lit8 v6, v6, 0x1

    .line 612
    .line 613
    goto :goto_14

    .line 614
    :cond_1e
    const/4 v1, 0x0

    .line 615
    if-eqz v3, :cond_1f

    .line 616
    .line 617
    iput-boolean v1, v0, Ldnm;->r:Z

    .line 618
    .line 619
    iget-object v2, v0, Ldnm;->f:Ldmo;

    .line 620
    .line 621
    invoke-interface {v2, v0}, Ldmo;->b(Ldmp;)V

    .line 622
    .line 623
    .line 624
    :cond_1f
    monitor-enter p0

    .line 625
    :try_start_0
    iget-object v2, v5, Ldct;->u:Ljava/util/IdentityHashMap;

    .line 626
    .line 627
    move-object/from16 v6, v35

    .line 628
    .line 629
    invoke-virtual {v2, v0, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 633
    move-object/from16 v2, p3

    .line 634
    .line 635
    aput-object v0, v2, v17

    .line 636
    .line 637
    goto :goto_15

    .line 638
    :catchall_0
    move-exception v0

    .line 639
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 640
    throw v0

    .line 641
    :cond_20
    move-object/from16 v34, v1

    .line 642
    .line 643
    move v1, v2

    .line 644
    move/from16 v17, v3

    .line 645
    .line 646
    move-object v0, v4

    .line 647
    move-object/from16 v2, p3

    .line 648
    .line 649
    const/4 v3, 0x2

    .line 650
    if-ne v12, v3, :cond_22

    .line 651
    .line 652
    iget-object v3, v5, Ldct;->h:Ljava/util/List;

    .line 653
    .line 654
    iget v4, v10, Ldcs;->d:I

    .line 655
    .line 656
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    check-cast v3, Lddw;

    .line 661
    .line 662
    invoke-interface {v0}, Ldpi;->d()Lcfg;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v0, v1}, Lcfg;->b(I)Lcdr;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    new-instance v4, Lddm;

    .line 671
    .line 672
    iget-object v6, v5, Ldct;->f:Ldds;

    .line 673
    .line 674
    iget-boolean v6, v6, Ldds;->d:Z

    .line 675
    .line 676
    invoke-direct {v4, v3, v0, v6}, Lddm;-><init>(Lddw;Lcdr;Z)V

    .line 677
    .line 678
    .line 679
    aput-object v4, v2, v17

    .line 680
    .line 681
    goto :goto_15

    .line 682
    :cond_21
    move-object/from16 v34, v1

    .line 683
    .line 684
    move v1, v2

    .line 685
    move/from16 v17, v3

    .line 686
    .line 687
    move-object v0, v4

    .line 688
    move-object/from16 v2, p3

    .line 689
    .line 690
    instance-of v3, v10, Ldnm;

    .line 691
    .line 692
    if-eqz v3, :cond_22

    .line 693
    .line 694
    check-cast v10, Ldnm;

    .line 695
    .line 696
    iget-object v3, v10, Ldnm;->e:Ldnn;

    .line 697
    .line 698
    check-cast v3, Ldcp;

    .line 699
    .line 700
    invoke-interface {v3, v0}, Ldcp;->b(Ldpi;)V

    .line 701
    .line 702
    .line 703
    :cond_22
    :goto_15
    add-int/lit8 v3, v17, 0x1

    .line 704
    .line 705
    move-object/from16 v0, p1

    .line 706
    .line 707
    move v2, v1

    .line 708
    move-object/from16 v1, v34

    .line 709
    .line 710
    const/4 v6, -0x1

    .line 711
    const/4 v9, 0x1

    .line 712
    goto/16 :goto_6

    .line 713
    .line 714
    :cond_23
    move-object/from16 v34, v1

    .line 715
    .line 716
    move v1, v2

    .line 717
    move-object/from16 v2, p3

    .line 718
    .line 719
    move-object/from16 v3, p1

    .line 720
    .line 721
    move v0, v1

    .line 722
    :goto_16
    array-length v4, v3

    .line 723
    if-ge v0, v4, :cond_29

    .line 724
    .line 725
    aget-object v4, v2, v0

    .line 726
    .line 727
    if-nez v4, :cond_27

    .line 728
    .line 729
    aget-object v4, v3, v0

    .line 730
    .line 731
    if-eqz v4, :cond_27

    .line 732
    .line 733
    move-object/from16 v4, v34

    .line 734
    .line 735
    aget v6, v4, v0

    .line 736
    .line 737
    iget-object v9, v5, Ldct;->t:[Ldcs;

    .line 738
    .line 739
    aget-object v6, v9, v6

    .line 740
    .line 741
    iget v9, v6, Ldcs;->c:I

    .line 742
    .line 743
    const/4 v10, 0x1

    .line 744
    if-ne v9, v10, :cond_28

    .line 745
    .line 746
    invoke-direct {v5, v0, v4}, Ldct;->q(I[I)I

    .line 747
    .line 748
    .line 749
    move-result v9

    .line 750
    const/4 v11, -0x1

    .line 751
    if-ne v9, v11, :cond_24

    .line 752
    .line 753
    new-instance v6, Ldkd;

    .line 754
    .line 755
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 756
    .line 757
    .line 758
    aput-object v6, v2, v0

    .line 759
    .line 760
    goto :goto_18

    .line 761
    :cond_24
    aget-object v9, v2, v9

    .line 762
    .line 763
    check-cast v9, Ldnm;

    .line 764
    .line 765
    iget v6, v6, Ldcs;->b:I

    .line 766
    .line 767
    move v12, v1

    .line 768
    :goto_17
    iget-object v13, v9, Ldnm;->k:[Ldmm;

    .line 769
    .line 770
    array-length v14, v13

    .line 771
    if-ge v12, v14, :cond_26

    .line 772
    .line 773
    iget-object v14, v9, Ldnm;->b:[I

    .line 774
    .line 775
    aget v14, v14, v12

    .line 776
    .line 777
    if-ne v14, v6, :cond_25

    .line 778
    .line 779
    iget-object v6, v9, Ldnm;->d:[Z

    .line 780
    .line 781
    aget-boolean v14, v6, v12

    .line 782
    .line 783
    xor-int/2addr v14, v10

    .line 784
    invoke-static {v14}, Lbjyk;->j(Z)V

    .line 785
    .line 786
    .line 787
    aput-boolean v10, v6, v12

    .line 788
    .line 789
    aget-object v6, v13, v12

    .line 790
    .line 791
    invoke-virtual {v6, v7, v8, v10}, Ldmm;->F(JZ)Z

    .line 792
    .line 793
    .line 794
    new-instance v6, Ldnk;

    .line 795
    .line 796
    aget-object v13, v13, v12

    .line 797
    .line 798
    invoke-direct {v6, v9, v9, v13, v12}, Ldnk;-><init>(Ldnm;Ldnm;Ldmm;I)V

    .line 799
    .line 800
    .line 801
    aput-object v6, v2, v0

    .line 802
    .line 803
    goto :goto_18

    .line 804
    :cond_25
    add-int/lit8 v12, v12, 0x1

    .line 805
    .line 806
    goto :goto_17

    .line 807
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 808
    .line 809
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 810
    .line 811
    .line 812
    throw v0

    .line 813
    :cond_27
    move-object/from16 v4, v34

    .line 814
    .line 815
    const/4 v10, 0x1

    .line 816
    :cond_28
    const/4 v11, -0x1

    .line 817
    :goto_18
    add-int/lit8 v0, v0, 0x1

    .line 818
    .line 819
    move-object/from16 v34, v4

    .line 820
    .line 821
    goto :goto_16

    .line 822
    :cond_29
    const/4 v10, 0x1

    .line 823
    new-instance v0, Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 826
    .line 827
    .line 828
    new-instance v3, Ljava/util/ArrayList;

    .line 829
    .line 830
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 831
    .line 832
    .line 833
    array-length v4, v2

    .line 834
    move v6, v1

    .line 835
    :goto_19
    if-ge v6, v4, :cond_2d

    .line 836
    .line 837
    aget-object v9, v2, v6

    .line 838
    .line 839
    instance-of v11, v9, Ldnm;

    .line 840
    .line 841
    if-eqz v11, :cond_2b

    .line 842
    .line 843
    check-cast v9, Ldnm;

    .line 844
    .line 845
    iget-boolean v11, v5, Ldct;->z:Z

    .line 846
    .line 847
    if-eqz v11, :cond_2a

    .line 848
    .line 849
    iput-boolean v10, v9, Ldnm;->o:Z

    .line 850
    .line 851
    :cond_2a
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    goto :goto_1a

    .line 855
    :cond_2b
    instance-of v11, v9, Lddm;

    .line 856
    .line 857
    if-eqz v11, :cond_2c

    .line 858
    .line 859
    check-cast v9, Lddm;

    .line 860
    .line 861
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    :cond_2c
    :goto_1a
    add-int/lit8 v6, v6, 0x1

    .line 865
    .line 866
    goto :goto_19

    .line 867
    :cond_2d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    new-array v2, v2, [Ldnm;

    .line 872
    .line 873
    iput-object v2, v5, Ldct;->d:[Ldnm;

    .line 874
    .line 875
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    new-array v2, v2, [Lddm;

    .line 883
    .line 884
    iput-object v2, v5, Ldct;->e:[Lddm;

    .line 885
    .line 886
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    new-instance v2, Ldcr;

    .line 890
    .line 891
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 892
    .line 893
    .line 894
    invoke-static {v0, v2}, Lbkhu;->d(Ljava/util/List;Lbjxt;)Ljava/util/List;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    new-instance v3, Ldjs;

    .line 899
    .line 900
    invoke-direct {v3, v0, v2}, Ldjs;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 901
    .line 902
    .line 903
    iput-object v3, v5, Ldct;->x:Ldmp;

    .line 904
    .line 905
    iget-boolean v0, v5, Ldct;->y:Z

    .line 906
    .line 907
    if-eqz v0, :cond_2e

    .line 908
    .line 909
    iput-boolean v1, v5, Ldct;->y:Z

    .line 910
    .line 911
    iput-wide v7, v5, Ldct;->A:J

    .line 912
    .line 913
    iget-boolean v0, v5, Ldct;->z:Z

    .line 914
    .line 915
    if-nez v0, :cond_2e

    .line 916
    .line 917
    invoke-direct {v5}, Ldct;->u()Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    if-eqz v0, :cond_2e

    .line 922
    .line 923
    invoke-direct {v5, v10}, Ldct;->s(Z)V

    .line 924
    .line 925
    .line 926
    :cond_2e
    return-wide v7
.end method

.method public final h()Ldmy;
    .locals 0

    .line 1
    iget-object p0, p0, Ldct;->s:Ldmy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldct;->q:Ldqq;

    .line 2
    .line 3
    invoke-interface {p0}, Ldqq;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized j(Ldnm;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldct;->u:Ljava/util/IdentityHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lddo;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lddo;->a:Ldmm;

    .line 13
    .line 14
    invoke-virtual {p1}, Ldmm;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1
.end method

.method public final k(Ldko;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldct;->c:Ldko;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ldko;->fg(Ldkp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldct;->d:[Ldnm;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v2, :cond_4

    .line 8
    .line 9
    aget-object v5, v1, v4

    .line 10
    .line 11
    invoke-virtual {v5}, Ldnm;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-nez v6, :cond_3

    .line 16
    .line 17
    iget-object v6, v0, Ldct;->f:Ldds;

    .line 18
    .line 19
    iget v7, v0, Ldct;->g:I

    .line 20
    .line 21
    invoke-virtual {v6, v7}, Ldds;->c(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    iget-object v6, v5, Ldnm;->h:Ldqp;

    .line 26
    .line 27
    invoke-virtual {v6}, Ldqp;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    xor-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    invoke-static {v6}, Lbjyk;->j(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ldnm;->j()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_3

    .line 41
    .line 42
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long v8, v10, v6

    .line 48
    .line 49
    if-eqz v8, :cond_3

    .line 50
    .line 51
    iget-object v8, v5, Ldnm;->i:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_0
    invoke-virtual {v5}, Ldnm;->f()Ldnb;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget-wide v12, v8, Ldnb;->b:J

    .line 65
    .line 66
    cmp-long v6, v12, v6

    .line 67
    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-wide v12, v8, Ldnb;->l:J

    .line 72
    .line 73
    :goto_1
    cmp-long v6, v12, v10

    .line 74
    .line 75
    if-lez v6, :cond_3

    .line 76
    .line 77
    iget-object v6, v5, Ldnm;->j:Ldmm;

    .line 78
    .line 79
    invoke-virtual {v6}, Ldmm;->n()J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    cmp-long v7, v12, v10

    .line 84
    .line 85
    if-lez v7, :cond_3

    .line 86
    .line 87
    invoke-virtual {v6}, Ldmm;->o()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    const-wide/16 v14, 0x1

    .line 92
    .line 93
    add-long/2addr v7, v14

    .line 94
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    invoke-virtual {v6, v7, v8}, Ldmm;->t(J)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v5, Ldnm;->k:[Ldmm;

    .line 102
    .line 103
    array-length v7, v6

    .line 104
    const/4 v8, 0x0

    .line 105
    :goto_2
    if-ge v8, v7, :cond_2

    .line 106
    .line 107
    aget-object v9, v6, v8

    .line 108
    .line 109
    invoke-virtual {v9}, Ldmm;->o()J

    .line 110
    .line 111
    .line 112
    move-result-wide v16

    .line 113
    move/from16 v18, v4

    .line 114
    .line 115
    add-long v3, v16, v14

    .line 116
    .line 117
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    invoke-virtual {v9, v3, v4}, Ldmm;->t(J)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    move/from16 v4, v18

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move/from16 v18, v4

    .line 130
    .line 131
    iget-object v8, v5, Ldnm;->g:Ldlc;

    .line 132
    .line 133
    iget v9, v5, Ldnm;->a:I

    .line 134
    .line 135
    invoke-virtual/range {v8 .. v13}, Ldlc;->n(IJJ)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_3
    :goto_3
    move/from16 v18, v4

    .line 140
    .line 141
    :goto_4
    add-int/lit8 v4, v18, 0x1

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_4
    iget-object v0, v0, Ldct;->x:Ldmp;

    .line 146
    .line 147
    move-wide/from16 v1, p1

    .line 148
    .line 149
    invoke-interface {v0, v1, v2}, Ldmp;->l(J)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldct;->z:Z

    .line 3
    .line 4
    return-void
.end method

.method public final n(Lctu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldct;->x:Ldmp;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldmp;->n(Lctu;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldct;->x:Ldmp;

    .line 2
    .line 3
    invoke-interface {p0}, Ldmp;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldct;->d:[Ldnm;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2}, Ldnm;->m(J)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
