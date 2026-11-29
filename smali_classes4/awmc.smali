.class public final Lawmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Lawmv;


# static fields
.field private static final n:Lbkob;

.field private static final o:Lbkgg;


# instance fields
.field private final A:Z

.field private B:Z

.field private final C:Lawng;

.field a:[Lbfix;

.field b:[Landroid/text/style/ImageSpan;

.field c:Z

.field public final d:Lawlp;

.field public e:Z

.field public final f:Ljava/util/ArrayList;

.field public g:Lawlr;

.field h:Ljava/util/Map;

.field public final i:Z

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field final l:Z

.field m:Z

.field private final p:Ljava/util/concurrent/Executor;

.field private final q:Landroid/content/Context;

.field private final r:Lcljt;

.field private final s:Lzcx;

.field private final t:Lyys;

.field private final u:Lywm;

.field private final v:Lasee;

.field private final w:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field private final x:Lyvx;

.field private y:Ljava/util/ArrayList;

.field private z:Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/metadataeditor/elements/SuggestEditWatcher"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lawmc;->n:Lbkob;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    const-string v1, "#"

    .line 12
    .line 13
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lawmc;->o:Lbkgg;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcljt;Ljava/util/concurrent/Executor;Lawlp;Lzcx;Lyys;Lywm;Lasee;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvx;ZZLawng;Lawnl;Lbgyq;Ljava/util/List;Ljava/util/List;ZZZ)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p15

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    iput-object v3, v0, Lawmc;->q:Landroid/content/Context;

    iput-object v1, v0, Lawmc;->r:Lcljt;

    move-object/from16 v4, p3

    iput-object v4, v0, Lawmc;->p:Ljava/util/concurrent/Executor;

    move-object/from16 v4, p4

    iput-object v4, v0, Lawmc;->d:Lawlp;

    move-object/from16 v4, p5

    iput-object v4, v0, Lawmc;->s:Lzcx;

    move-object/from16 v4, p6

    iput-object v4, v0, Lawmc;->t:Lyys;

    move-object/from16 v4, p7

    iput-object v4, v0, Lawmc;->u:Lywm;

    move-object/from16 v4, p8

    iput-object v4, v0, Lawmc;->v:Lasee;

    move-object/from16 v4, p9

    iput-object v4, v0, Lawmc;->w:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    move-object/from16 v4, p10

    iput-object v4, v0, Lawmc;->x:Lyvx;

    move/from16 v4, p11

    iput-boolean v4, v0, Lawmc;->e:Z

    move-object/from16 v4, p13

    iput-object v4, v0, Lawmc;->C:Lawng;

    move-object/from16 v4, p16

    iput-object v4, v0, Lawmc;->j:Ljava/util/List;

    move-object/from16 v4, p17

    iput-object v4, v0, Lawmc;->k:Ljava/util/List;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_0
    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lchww;

    iget-object v6, v4, Lchww;->c:Ljava/lang/String;

    .line 3
    const-string v7, "@"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1

    iget-object v6, v4, Lchww;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget v6, v4, Lchww;->b:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_0

    :cond_1
    new-instance v20, Lbgyh;

    .line 5
    invoke-direct/range {v20 .. v20}, Lbgyh;-><init>()V

    .line 6
    invoke-static/range {v20 .. v20}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v6

    new-instance v7, Lbgyp;

    iget-object v8, v2, Lbgyq;->a:Lcnhe;

    .line 7
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Larct;

    .line 8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lbgyq;->b:Lcnhe;

    .line 9
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/Executor;

    .line 10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v2, Lbgyq;->c:Lcnhe;

    .line 11
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwjp;

    .line 12
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {v7, v8, v9, v10, v6}, Lbgyp;-><init>(Larct;Ljava/util/concurrent/Executor;Lwjp;Ljava/util/List;)V

    iget-object v6, v4, Lchww;->d:Ljava/lang/String;

    iput-object v6, v7, Lbgyp;->e:Ljava/lang/String;

    iget-object v6, v4, Lchww;->c:Ljava/lang/String;

    new-instance v3, Lawnp;

    move-object/from16 v8, p14

    check-cast v8, Lawnq;

    iget-object v9, v8, Lawnq;->a:Lcnhe;

    .line 14
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbfci;

    .line 15
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, Lawnq;->b:Lcnhe;

    .line 16
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbflr;

    .line 17
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v8, Lawnq;->c:Lcnhe;

    .line 18
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbfmg;

    .line 19
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v8, Lawnq;->d:Lcnhe;

    .line 20
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lajmf;

    .line 21
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v8, Lawnq;->e:Lcnhe;

    .line 22
    invoke-interface {v13}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbfpf;

    .line 23
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v8, Lawnq;->f:Lcnhe;

    .line 24
    invoke-interface {v14}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lased;

    .line 25
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v8, Lawnq;->g:Lcnhe;

    .line 26
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lakmo;

    .line 27
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lawnq;->h:Lcnhe;

    .line 28
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laphb;

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, v2

    iget-object v2, v8, Lawnq;->i:Lcnhe;

    .line 30
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcmdi;

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p4, v2

    iget-object v2, v8, Lawnq;->j:Lcnhe;

    .line 32
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbgyg;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p5, v2

    iget-object v2, v8, Lawnq;->k:Lcnhe;

    .line 34
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lasag;

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p6, v2

    iget-object v2, v8, Lawnq;->l:Lcnhe;

    .line 36
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lasbn;

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p7, v2

    iget-object v2, v8, Lawnq;->m:Lcnhe;

    .line 38
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lakvl;

    .line 39
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lawnq;->n:Lcnhe;

    .line 40
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcljt;

    .line 41
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lawnq;->o:Lcnhe;

    .line 42
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lclij;

    .line 43
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, p1

    move-object v0, v4

    move-object v2, v5

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    move-object v10, v15

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    .line 44
    invoke-direct/range {v3 .. v22}, Lawnp;-><init>(Lbfci;Lbflr;Lbfmg;Lajmf;Lbfpf;Lased;Lakmo;Laphb;Lcmdi;Lbgyg;Lasag;Lasbn;Lakvl;Lcljt;Lclij;Landroid/content/Context;Lbgyh;Lbgyr;Ljava/lang/String;)V

    iget-object v4, v3, Lawnp;->a:Lbgyf;

    iget-object v4, v4, Lbgyf;->b:Lcnfh;

    .line 45
    invoke-virtual {v4}, Lcmdi;->C()Lcmdi;

    move-result-object v4

    invoke-virtual {v4}, Lcmdi;->aa()Lcmds;

    move-result-object v4

    new-instance v5, Lawnn;

    invoke-direct {v5, v3}, Lawnn;-><init>(Lawnp;)V

    new-instance v6, Lawno;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 46
    invoke-virtual {v4, v5, v6}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    iget-boolean v4, v0, Lchww;->e:Z

    if-nez v4, :cond_2

    if-eqz v24, :cond_3

    const-wide/32 v4, 0x2b81190

    .line 47
    invoke-virtual {v1, v4, v5}, Lapgl;->k(J)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    iget-object v4, v3, Lawnp;->a:Lbgyf;

    iget-object v4, v4, Lbgyf;->a:Lbgyr;

    check-cast v4, Lbgyp;

    const-string v5, ""

    const/4 v6, 0x1

    .line 48
    invoke-virtual {v4, v5, v6}, Lbgyp;->b(Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    new-instance v5, Lbgyi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 49
    invoke-static {v4, v5}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    :cond_3
    iget-object v0, v0, Lchww;->c:Ljava/lang/String;

    new-instance v4, Lawmb;

    invoke-direct {v4, v3}, Lawmb;-><init>(Lawnm;)V

    .line 50
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object v5, v2

    move-object/from16 v2, p15

    goto/16 :goto_0

    :cond_4
    move-object v2, v5

    iput-object v2, v0, Lawmc;->h:Ljava/util/Map;

    move/from16 v1, p12

    iput-boolean v1, v0, Lawmc;->A:Z

    move/from16 v1, p18

    iput-boolean v1, v0, Lawmc;->l:Z

    move/from16 v1, p19

    iput-boolean v1, v0, Lawmc;->m:Z

    new-instance v1, Ljava/util/ArrayList;

    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lawmc;->f:Ljava/util/ArrayList;

    move/from16 v1, p20

    iput-boolean v1, v0, Lawmc;->i:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lawmc;->a:[Lbfix;

    iput-object v1, v0, Lawmc;->b:[Landroid/text/style/ImageSpan;

    iput-object v1, v0, Lawmc;->y:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lawmc;->B:Z

    return-void
.end method

.method static a(Landroid/widget/EditText;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x1d

    .line 16
    .line 17
    if-lt v0, v2, :cond_1

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/EditText;->getPaint()Landroid/text/TextPaint;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Landroid/widget/EditText;->getHint()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v2, v3, v1, v4, v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0}, Landroid/widget/EditText;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    div-int/2addr v0, v1

    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    return v0

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/widget/EditText;->getLineCount()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method static synthetic d(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lawmc;->n:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x10c

    .line 8
    .line 9
    const-string v6, "SuggestEditWatcher.java"

    .line 10
    .line 11
    const-string v2, "Error measuring EditText"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/metadataeditor/elements/SuggestEditWatcher"

    .line 14
    .line 15
    const-string v4, "afterTextChanged"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic e(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lawmc;->n:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x11d

    .line 8
    .line 9
    const-string v6, "SuggestEditWatcher.java"

    .line 10
    .line 11
    const-string v2, "Error deleting span"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/metadataeditor/elements/SuggestEditWatcher"

    .line 14
    .line 15
    const-string v4, "afterTextChanged"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic f(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lawmc;->n:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x12b

    .line 8
    .line 9
    const-string v6, "SuggestEditWatcher.java"

    .line 10
    .line 11
    const-string v2, "Error deleting span"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/metadataeditor/elements/SuggestEditWatcher"

    .line 14
    .line 15
    const-string v4, "afterTextChanged"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic g(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lawmc;->n:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x177

    .line 8
    .line 9
    const-string v6, "SuggestEditWatcher.java"

    .line 10
    .line 11
    const-string v2, "Error measuring EditText"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/metadataeditor/elements/SuggestEditWatcher"

    .line 14
    .line 15
    const-string v4, "afterTextChanged"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic h(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lawmc;->n:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x289

    .line 8
    .line 9
    const-string v6, "SuggestEditWatcher.java"

    .line 10
    .line 11
    const-string v2, "Error calling handleTextChanged"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/metadataeditor/elements/SuggestEditWatcher"

    .line 14
    .line 15
    const-string v4, "createBottomSheetController"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static k(Landroid/text/Editable;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0, p1}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, p1}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    return-object p0
.end method

.method private final l(Lchww;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Lawmc;->l:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    iget-object v12, v0, Lawmc;->d:Lawlp;

    .line 12
    .line 13
    move-object v1, v12

    .line 14
    check-cast v1, Lawms;

    .line 15
    .line 16
    iget-object v2, v1, Lawms;->b:Lhgn;

    .line 17
    .line 18
    iget-object v2, v2, Lhgn;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v2}, Lakso;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-boolean v3, v0, Lawmc;->m:Z

    .line 25
    .line 26
    const v4, 0x7f0b061f

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    move-object v3, v12

    .line 33
    :goto_0
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eq v6, v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    instance-of v6, v6, Landroid/view/View;

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/view/View;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v3, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    check-cast v3, Landroid/view/ViewGroup;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v3, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Landroid/view/ViewGroup;

    .line 76
    .line 77
    :goto_1
    if-eqz v3, :cond_a

    .line 78
    .line 79
    new-instance v13, Lawnk;

    .line 80
    .line 81
    invoke-direct {v13, v12}, Lawnk;-><init>(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    iget-boolean v4, v0, Lawmc;->i:Z

    .line 85
    .line 86
    iput-boolean v4, v13, Lawnk;->d:Z

    .line 87
    .line 88
    new-instance v6, Lawly;

    .line 89
    .line 90
    invoke-direct {v6, v0, v13}, Lawly;-><init>(Lawmc;Lawnk;)V

    .line 91
    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/view/ViewGroup;->bringToFront()V

    .line 98
    .line 99
    .line 100
    new-instance v11, Lawls;

    .line 101
    .line 102
    iget-object v1, v1, Lawms;->b:Lhgn;

    .line 103
    .line 104
    iget-object v1, v1, Lhgn;->a:Landroid/content/Context;

    .line 105
    .line 106
    invoke-direct {v11, v1}, Lawls;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    const v1, 0x7f0b0c55

    .line 110
    .line 111
    .line 112
    invoke-virtual {v11, v1}, Lawls;->setId(I)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Layv;

    .line 116
    .line 117
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-direct {v1, v7}, Layv;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v1}, Lawls;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lawmc;->j()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const v7, 0x7f0b0bc0

    .line 135
    .line 136
    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    new-instance v1, Lawmu;

    .line 140
    .line 141
    invoke-direct {v1, v2}, Lawmu;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v7}, Lawmu;->setId(I)V

    .line 145
    .line 146
    .line 147
    iget-object v7, v1, Lawmu;->a:Landroid/support/v7/widget/RecyclerView;

    .line 148
    .line 149
    invoke-virtual {v1, v7}, Lawmu;->addView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    iget-object v7, v1, Lawmu;->b:Lcom/google/android/libraries/youtube/metadataeditor/elements/OverlayView;

    .line 153
    .line 154
    invoke-virtual {v1, v7}, Lawmu;->addView(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    const/16 v7, 0x8

    .line 158
    .line 159
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-boolean v7, v0, Lawmc;->m:Z

    .line 163
    .line 164
    if-eqz v7, :cond_5

    .line 165
    .line 166
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    invoke-virtual {v11, v1}, Lawls;->addView(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    iput-object v1, v11, Lawls;->k:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const v3, 0x7f0b0dd3

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v6}, Lawly;->a()Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eqz v3, :cond_6

    .line 194
    .line 195
    if-eqz v2, :cond_6

    .line 196
    .line 197
    invoke-virtual {v11, v3, v2}, Lawls;->n(Landroid/view/View;Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    if-eqz v2, :cond_8

    .line 202
    .line 203
    iget-object v3, v0, Lawmc;->r:Lcljt;

    .line 204
    .line 205
    const-wide/32 v7, 0x2ba1b60

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v7, v8}, Lapgl;->k(J)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_8

    .line 213
    .line 214
    invoke-virtual {v11, v12, v2}, Lawls;->n(Landroid/view/View;Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const v2, 0x7f0e03fb

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v2, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v7}, Lawls;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Landroid/view/ViewGroup;

    .line 233
    .line 234
    :cond_8
    :goto_2
    move-object v15, v1

    .line 235
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 236
    .line 237
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lbqle;

    .line 242
    .line 243
    sget-object v2, Lceuv;->b:Lbnij;

    .line 244
    .line 245
    sget-object v3, Lceuv;->a:Lceuv;

    .line 246
    .line 247
    invoke-virtual {v1, v2, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lbqlf;

    .line 255
    .line 256
    iget-object v2, v0, Lawmc;->h:Ljava/util/Map;

    .line 257
    .line 258
    iget-object v3, v14, Lchww;->c:Ljava/lang/String;

    .line 259
    .line 260
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_9

    .line 265
    .line 266
    iget-object v2, v0, Lawmc;->h:Ljava/util/Map;

    .line 267
    .line 268
    iget-object v3, v14, Lchww;->c:Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lawmb;

    .line 275
    .line 276
    iget-object v5, v2, Lawmb;->a:Lawnm;

    .line 277
    .line 278
    :cond_9
    move-object/from16 v17, v5

    .line 279
    .line 280
    iget-object v2, v0, Lawmc;->C:Lawng;

    .line 281
    .line 282
    iget-object v3, v0, Lawmc;->v:Lasee;

    .line 283
    .line 284
    iget-boolean v5, v0, Lawmc;->A:Z

    .line 285
    .line 286
    iget-object v7, v2, Lawng;->a:Lcnhe;

    .line 287
    .line 288
    move-object v8, v1

    .line 289
    new-instance v1, Lawnf;

    .line 290
    .line 291
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    check-cast v7, Landroid/content/Context;

    .line 296
    .line 297
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object v9, v2, Lawng;->b:Lcnhe;

    .line 301
    .line 302
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    check-cast v9, Lawof;

    .line 307
    .line 308
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iget-object v10, v2, Lawng;->c:Lcnhe;

    .line 312
    .line 313
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    check-cast v10, Lawqg;

    .line 318
    .line 319
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    move-object/from16 v16, v1

    .line 323
    .line 324
    iget-object v1, v2, Lawng;->d:Lcnhe;

    .line 325
    .line 326
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lawpy;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    move-object/from16 v18, v1

    .line 336
    .line 337
    iget-object v1, v2, Lawng;->e:Lcnhe;

    .line 338
    .line 339
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    move-object/from16 v19, v1

    .line 349
    .line 350
    iget-object v1, v2, Lawng;->f:Lcnhe;

    .line 351
    .line 352
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lcmec;

    .line 357
    .line 358
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    move-object/from16 v20, v1

    .line 362
    .line 363
    iget-object v1, v2, Lawng;->g:Lcnhe;

    .line 364
    .line 365
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lbfzx;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move-object/from16 v21, v1

    .line 375
    .line 376
    iget-object v1, v2, Lawng;->h:Lcnhe;

    .line 377
    .line 378
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Lawnx;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iget-object v2, v2, Lawng;->i:Lcnhe;

    .line 388
    .line 389
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Lcljt;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    move-object v8, v9

    .line 411
    move-object v9, v1

    .line 412
    move-object/from16 v1, v16

    .line 413
    .line 414
    move-object/from16 v16, v3

    .line 415
    .line 416
    move-object v3, v8

    .line 417
    move-object v8, v10

    .line 418
    move-object v10, v2

    .line 419
    move-object v2, v7

    .line 420
    move-object/from16 v7, v20

    .line 421
    .line 422
    move/from16 v20, v4

    .line 423
    .line 424
    move-object v4, v8

    .line 425
    move-object/from16 v8, v18

    .line 426
    .line 427
    move/from16 v18, v5

    .line 428
    .line 429
    move-object v5, v8

    .line 430
    move-object/from16 v8, v19

    .line 431
    .line 432
    move-object/from16 v19, v6

    .line 433
    .line 434
    move-object v6, v8

    .line 435
    move-object/from16 v8, v21

    .line 436
    .line 437
    invoke-direct/range {v1 .. v20}, Lawnf;-><init>(Landroid/content/Context;Lawof;Lawqg;Lawpy;Ljava/util/concurrent/Executor;Lcmec;Lbfzx;Lawnx;Lcljt;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/EditText;Lawnk;Lchww;Landroid/view/ViewGroup;Lasee;Lawnm;ZLawly;Z)V

    .line 438
    .line 439
    .line 440
    iput-object v1, v0, Lawmc;->g:Lawlr;

    .line 441
    .line 442
    iput-object v1, v11, Lawls;->j:Lawlr;

    .line 443
    .line 444
    iput-object v11, v0, Lawmc;->z:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 445
    .line 446
    iget-object v1, v0, Lawmc;->g:Lawlr;

    .line 447
    .line 448
    check-cast v1, Lawnf;

    .line 449
    .line 450
    iput-object v0, v1, Lawnf;->j:Lawmv;

    .line 451
    .line 452
    new-instance v1, Lawlz;

    .line 453
    .line 454
    invoke-direct {v1, v0}, Lawlz;-><init>(Lawmc;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 462
    .line 463
    iget-object v0, v0, Lawmc;->p:Ljava/util/concurrent/Executor;

    .line 464
    .line 465
    new-instance v2, Lawma;

    .line 466
    .line 467
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-static {v1, v0, v2}, Lajjq;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;)V

    .line 471
    .line 472
    .line 473
    :cond_a
    :goto_3
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lawmc;->B:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    if-eqz v1, :cond_c

    .line 12
    .line 13
    invoke-interface {v1}, Landroid/text/Editable;->length()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_1
    iget-object v4, v0, Lawmc;->a:[Lbfix;

    .line 22
    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    iget-boolean v5, v0, Lawmc;->c:Z

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    array-length v5, v4

    .line 30
    const/4 v6, 0x0

    .line 31
    :goto_0
    if-ge v6, v5, :cond_3

    .line 32
    .line 33
    aget-object v7, v4, v6

    .line 34
    .line 35
    invoke-static {v1, v7}, Lawmc;->k(Landroid/text/Editable;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object v8, v0, Lawmc;->p:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    new-instance v9, Lawlu;

    .line 42
    .line 43
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v7, v8, v9}, Lajjq;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    array-length v5, v4

    .line 53
    const/4 v6, 0x0

    .line 54
    :goto_1
    if-ge v6, v5, :cond_3

    .line 55
    .line 56
    aget-object v7, v4, v6

    .line 57
    .line 58
    invoke-interface {v1, v7}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    iget-object v4, v0, Lawmc;->b:[Landroid/text/style/ImageSpan;

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    :goto_2
    array-length v6, v4

    .line 70
    if-ge v5, v6, :cond_4

    .line 71
    .line 72
    aget-object v6, v4, v5

    .line 73
    .line 74
    invoke-static {v1, v6}, Lawmc;->k(Landroid/text/Editable;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget-object v7, v0, Lawmc;->p:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    new-instance v8, Lawlv;

    .line 81
    .line 82
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v7, v8}, Lajjq;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-boolean v4, v0, Lawmc;->e:Z

    .line 92
    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p1}, Lawmc;->c(Landroid/text/Editable;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    instance-of v4, v1, Landroid/text/SpannableStringBuilder;

    .line 99
    .line 100
    if-eqz v4, :cond_a

    .line 101
    .line 102
    move-object v4, v1

    .line 103
    check-cast v4, Landroid/text/SpannableStringBuilder;

    .line 104
    .line 105
    iget-object v5, v0, Lawmc;->y:Ljava/util/ArrayList;

    .line 106
    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const/4 v7, 0x0

    .line 114
    :goto_3
    if-ge v7, v6, :cond_6

    .line 115
    .line 116
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v4, v8}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v5, v0, Lawmc;->y:Ljava/util/ArrayList;

    .line 132
    .line 133
    iget-object v5, v0, Lawmc;->f:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    const/4 v7, 0x0

    .line 140
    :goto_4
    if-ge v7, v6, :cond_a

    .line 141
    .line 142
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Lchwq;

    .line 147
    .line 148
    iget-object v9, v8, Lchwq;->b:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v9, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    const/4 v11, 0x0

    .line 163
    :goto_5
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    add-int/lit8 v13, v7, 0x1

    .line 168
    .line 169
    if-eqz v12, :cond_9

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v10, v12, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    sget-object v13, Lchdy;->a:Lchdy;

    .line 180
    .line 181
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    check-cast v13, Lchdx;

    .line 186
    .line 187
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object v14, v13, Lchdx;->instance:Lbnil;

    .line 191
    .line 192
    check-cast v14, Lchdy;

    .line 193
    .line 194
    iget v15, v14, Lchdy;->b:I

    .line 195
    .line 196
    or-int/lit8 v15, v15, 0x1

    .line 197
    .line 198
    iput v15, v14, Lchdy;->b:I

    .line 199
    .line 200
    const-string v15, "a"

    .line 201
    .line 202
    iput-object v15, v14, Lchdy;->c:Ljava/lang/String;

    .line 203
    .line 204
    iget-object v14, v8, Lchwq;->c:Lches;

    .line 205
    .line 206
    if-nez v14, :cond_7

    .line 207
    .line 208
    sget-object v14, Lches;->a:Lches;

    .line 209
    .line 210
    :cond_7
    invoke-virtual {v13}, Lbnid;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object v15, v13, Lchdx;->instance:Lbnil;

    .line 214
    .line 215
    check-cast v15, Lchdy;

    .line 216
    .line 217
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15}, Lchdy;->b()V

    .line 221
    .line 222
    .line 223
    iget-object v15, v15, Lchdy;->h:Lbnjc;

    .line 224
    .line 225
    invoke-interface {v15, v14}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    move-object/from16 v16, v13

    .line 233
    .line 234
    check-cast v16, Lchdy;

    .line 235
    .line 236
    iget-object v14, v0, Lawmc;->u:Lywm;

    .line 237
    .line 238
    iget-object v15, v0, Lawmc;->q:Landroid/content/Context;

    .line 239
    .line 240
    iget-object v13, v0, Lawmc;->x:Lyvx;

    .line 241
    .line 242
    iget-object v2, v0, Lawmc;->s:Lzcx;

    .line 243
    .line 244
    iget-object v3, v0, Lawmc;->t:Lyys;

    .line 245
    .line 246
    move-object/from16 v18, v2

    .line 247
    .line 248
    move-object/from16 v19, v3

    .line 249
    .line 250
    move-object/from16 v17, v13

    .line 251
    .line 252
    invoke-static/range {v14 .. v19}, Lawlo;->c(Lywm;Landroid/content/Context;Lchdy;Lyvx;Lzcx;Lyys;)Ljava/lang/CharSequence;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 257
    .line 258
    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    const-class v13, Ljava/lang/Object;

    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    invoke-virtual {v3, v14, v2, v13}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    array-length v3, v2

    .line 273
    const/4 v14, 0x0

    .line 274
    :goto_6
    if-ge v14, v3, :cond_8

    .line 275
    .line 276
    aget-object v13, v2, v14

    .line 277
    .line 278
    iget-object v15, v0, Lawmc;->y:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v15

    .line 287
    add-int/2addr v15, v11

    .line 288
    const/16 v1, 0x21

    .line 289
    .line 290
    invoke-virtual {v4, v13, v11, v15, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 291
    .line 292
    .line 293
    add-int/lit8 v14, v14, 0x1

    .line 294
    .line 295
    move-object/from16 v1, p1

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_8
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    add-int/2addr v11, v1

    .line 303
    move-object/from16 v1, p1

    .line 304
    .line 305
    goto/16 :goto_5

    .line 306
    .line 307
    :cond_9
    move-object/from16 v1, p1

    .line 308
    .line 309
    move v7, v13

    .line 310
    goto/16 :goto_4

    .line 311
    .line 312
    :cond_a
    iget-object v1, v0, Lawmc;->d:Lawlp;

    .line 313
    .line 314
    check-cast v1, Lawms;

    .line 315
    .line 316
    iget-object v1, v1, Lawms;->b:Lhgn;

    .line 317
    .line 318
    if-eqz v1, :cond_b

    .line 319
    .line 320
    new-instance v1, Lawlw;

    .line 321
    .line 322
    invoke-direct {v1, v0}, Lawlw;-><init>(Lawmc;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 330
    .line 331
    iget-object v2, v0, Lawmc;->p:Ljava/util/concurrent/Executor;

    .line 332
    .line 333
    new-instance v3, Lawlx;

    .line 334
    .line 335
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v2, v3}, Lajjq;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;)V

    .line 339
    .line 340
    .line 341
    :cond_b
    const/4 v1, 0x0

    .line 342
    iput-object v1, v0, Lawmc;->a:[Lbfix;

    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    iput-boolean v14, v0, Lawmc;->c:Z

    .line 346
    .line 347
    return-void

    .line 348
    :cond_c
    :goto_7
    const/4 v1, 0x0

    .line 349
    const/4 v14, 0x0

    .line 350
    iput-object v1, v0, Lawmc;->a:[Lbfix;

    .line 351
    .line 352
    iput-object v1, v0, Lawmc;->b:[Landroid/text/style/ImageSpan;

    .line 353
    .line 354
    iput-boolean v14, v0, Lawmc;->c:Z

    .line 355
    .line 356
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 357
    .line 358
    const/16 v2, 0x1d

    .line 359
    .line 360
    if-lt v1, v2, :cond_d

    .line 361
    .line 362
    iget-object v1, v0, Lawmc;->d:Lawlp;

    .line 363
    .line 364
    invoke-static {v1}, Lawmc;->a(Landroid/widget/EditText;)I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-virtual {v1}, Lawlp;->getLineHeight()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-virtual {v1, v2, v3}, Lawlp;->f(II)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget-object v0, v0, Lawmc;->p:Ljava/util/concurrent/Executor;

    .line 377
    .line 378
    new-instance v2, Lawlt;

    .line 379
    .line 380
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v0, v2}, Lajjq;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;)V

    .line 384
    .line 385
    .line 386
    :cond_d
    :goto_8
    return-void
.end method

.method final b(Landroid/text/Editable;I)Lchww;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lawmc;->k:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lawmc;->k:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lchww;

    .line 32
    .line 33
    iget-object v2, v1, Lchww;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-lt p2, v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int v3, p2, v3

    .line 46
    .line 47
    invoke-interface {p1, v3, p2}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    iget-object p0, p0, Lawmc;->j:Ljava/util/List;

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-lt p2, v2, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    sub-int v2, p2, v2

    .line 89
    .line 90
    invoke-interface {p1, v2, p2}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    sget-object p0, Lchww;->a:Lchww;

    .line 101
    .line 102
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lchwv;

    .line 107
    .line 108
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lchwv;->instance:Lbnil;

    .line 112
    .line 113
    check-cast p1, Lchww;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget p2, p1, Lchww;->b:I

    .line 119
    .line 120
    or-int/lit8 p2, p2, 0x1

    .line 121
    .line 122
    iput p2, p1, Lchww;->b:I

    .line 123
    .line 124
    iput-object v1, p1, Lchww;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lchww;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_4
    return-object v0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    instance-of v0, p1, Landroid/text/Spanned;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast p1, Landroid/text/Spanned;

    .line 15
    .line 16
    if-lez p3, :cond_1

    .line 17
    .line 18
    add-int/2addr p3, p2

    .line 19
    const-class p4, Lbfix;

    .line 20
    .line 21
    invoke-interface {p1, p2, p3, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    check-cast p4, [Lbfix;

    .line 26
    .line 27
    iput-object p4, p0, Lawmc;->a:[Lbfix;

    .line 28
    .line 29
    const-class p4, Landroid/text/style/ImageSpan;

    .line 30
    .line 31
    invoke-interface {p1, p2, p3, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, [Landroid/text/style/ImageSpan;

    .line 36
    .line 37
    iput-object p1, p0, Lawmc;->b:[Landroid/text/style/ImageSpan;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lawmc;->c:Z

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    if-lez p4, :cond_2

    .line 44
    .line 45
    if-lez p2, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Landroid/text/Spanned;->length()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-ge p2, p3, :cond_2

    .line 52
    .line 53
    add-int/lit8 p3, p2, -0x1

    .line 54
    .line 55
    const-class p4, Lbfix;

    .line 56
    .line 57
    invoke-interface {p1, p3, p2, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, [Lbfix;

    .line 62
    .line 63
    add-int/lit8 v0, p2, 0x1

    .line 64
    .line 65
    invoke-interface {p1, p2, v0, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, [Lbfix;

    .line 70
    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    array-length p2, p3

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    array-length p2, p1

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    aget-object p3, p3, p2

    .line 83
    .line 84
    iget-object p3, p3, Lbfix;->b:Ljava/lang/String;

    .line 85
    .line 86
    aget-object p4, p1, p2

    .line 87
    .line 88
    iget-object p4, p4, Lbfix;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p3, p4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_2

    .line 95
    .line 96
    iput-object p1, p0, Lawmc;->a:[Lbfix;

    .line 97
    .line 98
    iput-boolean p2, p0, Lawmc;->c:Z

    .line 99
    .line 100
    :cond_2
    :goto_0
    return-void
.end method

.method final declared-synchronized c(Landroid/text/Editable;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lawmc;->B:Z

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, v0}, Landroid/text/Editable;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v0, 0x1

    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lawmc;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lawmc;->d:Lawlp;

    .line 2
    .line 3
    check-cast v0, Lawms;

    .line 4
    .line 5
    iget-object v0, v0, Lawms;->b:Lhgn;

    .line 6
    .line 7
    iget-object v0, v0, Lhgn;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lakso;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0b061f

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lawmc;->z:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lawmc;->z:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->removeAllViews()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lawmc;->g:Lawlr;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    check-cast v1, Lawnf;

    .line 45
    .line 46
    iget-object v2, v1, Lawnf;->n:Lcmeq;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v2}, Lcmeq;->f()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    iget-object v1, v1, Lawnf;->n:Lcmeq;

    .line 57
    .line 58
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    invoke-static {v1}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    const/4 v1, 0x0

    .line 64
    iput-object v1, p0, Lawmc;->g:Lawlr;

    .line 65
    .line 66
    iput-object v1, p0, Lawmc;->z:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 67
    .line 68
    const/16 p0, 0x8

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawmc;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lawmc;->q:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    .line 1
    iget-object p1, p0, Lawmc;->w:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lawmc;->x:Lyvx;

    .line 6
    .line 7
    iget-object p3, p0, Lawmc;->d:Lawlp;

    .line 8
    .line 9
    invoke-static {p3}, Lawlp;->e(Lawlp;)Lyvt;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-interface {p2, p1, p3}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcmdc;->B()Lcmeq;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lawmc;->g:Lawlr;

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    iget-object p2, p0, Lawmc;->d:Lawlp;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/support/v7/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p2}, Lawlp;->getSelectionStart()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {p0, p3, p2}, Lawmc;->b(Landroid/text/Editable;I)Lchww;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    move-object p3, p1

    .line 41
    check-cast p3, Lawnf;

    .line 42
    .line 43
    iget-object p4, p3, Lawnf;->m:Lchww;

    .line 44
    .line 45
    invoke-virtual {p2, p4}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Lawmc;->o:Lbkgg;

    .line 52
    .line 53
    iget-object v1, p2, Lchww;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p0, p3, Lawnf;->i:Lawne;

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    iget-object p0, p3, Lawnf;->c:Landroid/widget/EditText;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p2, p3, Lawnf;->i:Lawne;

    .line 72
    .line 73
    invoke-interface {p0, p2}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object p0, p3, Lawnf;->c:Landroid/widget/EditText;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionStart()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    new-instance v0, Lawne;

    .line 83
    .line 84
    invoke-direct {v0}, Lawne;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p3, Lawnf;->i:Lawne;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object p3, p3, Lawnf;->i:Lawne;

    .line 94
    .line 95
    iget-object p4, p4, Lchww;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    sub-int p4, p2, p4

    .line 102
    .line 103
    const/16 v0, 0x22

    .line 104
    .line 105
    invoke-interface {p0, p3, p4, p2, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object p3, p2, Lchww;->c:Ljava/lang/String;

    .line 110
    .line 111
    const-string v0, "@"

    .line 112
    .line 113
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-eqz p3, :cond_3

    .line 118
    .line 119
    iget-object p3, p4, Lchww;->c:Ljava/lang/String;

    .line 120
    .line 121
    const-string p4, "#"

    .line 122
    .line 123
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_3

    .line 128
    .line 129
    invoke-interface {p1}, Lawlr;->a()V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, p2}, Lawmc;->l(Lchww;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    :goto_0
    invoke-interface {p1}, Lawlr;->c()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    iget-object p1, p0, Lawmc;->C:Lawng;

    .line 140
    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    iget-object p1, p0, Lawmc;->d:Lawlp;

    .line 144
    .line 145
    invoke-virtual {p1}, Lawlp;->getSelectionStart()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-virtual {p1}, Lawlp;->getSelectionEnd()I

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-ne p2, p3, :cond_5

    .line 154
    .line 155
    if-lez p2, :cond_6

    .line 156
    .line 157
    :cond_5
    invoke-virtual {p1}, Landroid/support/v7/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p1, p2}, Lawmc;->b(Landroid/text/Editable;I)Lchww;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_6

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lawmc;->l(Lchww;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    return-void
.end method
