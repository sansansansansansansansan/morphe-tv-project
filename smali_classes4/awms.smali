.class public final Lawms;
.super Lawlp;
.source "PG"


# static fields
.field public static final synthetic m:I


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Lhgn;

.field public c:Z

.field public d:Lapwe;

.field public e:Ljava/lang/String;

.field public f:Lcmeq;

.field public g:Z

.field public h:Landroid/content/Context;

.field public i:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field public j:Lyvx;

.field public k:Z

.field public l:Lwzc;

.field private n:Lbfgi;

.field private o:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawlp;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawms;->h:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final addTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lawms;->h()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lawlp;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()Landroid/util/DisplayMetrics;
    .locals 0

    .line 1
    iget-object p0, p0, Lawms;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final f(II)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p0, p0, Lawms;->b:Lhgn;

    .line 2
    .line 3
    sget v0, Lawmh;->H:I

    .line 4
    .line 5
    iget-object v0, p0, Lhgn;->c:Lhgi;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lhmy;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p1, v1, v2

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    aput-object p2, v1, p1

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, Lhmy;-><init>(I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "updateState:SuggestEditableText.remeasureForUpdatedText"

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Lhgn;->s(Lhmy;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Lawms;->o:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lawms;->o:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbsdo;

    .line 18
    .line 19
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method final h()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lawms;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lawms;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawms;->f:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lawms;->f:Lcmeq;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lawms;->f:Lcmeq;

    .line 20
    .line 21
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lawms;->h()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Landroid/text/TextWatcher;

    .line 17
    .line 18
    instance-of v4, v3, Lawmc;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    move-object v4, v3

    .line 23
    check-cast v4, Lawmc;

    .line 24
    .line 25
    invoke-virtual {v4}, Lawmc;->i()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-super {p0, v3}, Lawlp;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method final k(Lbsdo;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lbsdo;->e:Lbnjc;

    .line 2
    .line 3
    invoke-interface {v0}, Lbnjc;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p1, Lbsdo;->e:Lbnjc;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-interface {v0, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lawms;->o:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lawms;->n:Lbfgi;

    .line 30
    .line 31
    iget-object v0, p1, Lbsdo;->f:Lcdrx;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lcdrx;->a:Lcdrx;

    .line 36
    .line 37
    :cond_0
    move-object v3, v0

    .line 38
    iget-object v0, p0, Lawms;->h:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v4, 0x7f0703c8

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget-object v5, p1, Lbsdo;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0}, Lawms;->getId()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-virtual/range {v1 .. v8}, Lbfgi;->a(Ljava/lang/String;Lcdrx;FLjava/lang/Object;ILandroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final l(Landroid/content/Context;Lbflk;Lbfgn;Lchwu;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lawms;->g:Z

    .line 3
    .line 4
    iput-object p1, p0, Lawms;->h:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lawms;->o:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v6, Lawmr;

    .line 14
    .line 15
    invoke-direct {v6, p0}, Lawmr;-><init>(Lawms;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lbfgi;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v7, 0x1

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v1 .. v7}, Lbfgi;-><init>(Landroid/content/Context;Lbflk;Lbfgn;ZLbfgq;Z)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lawms;->n:Lbfgi;

    .line 29
    .line 30
    iget-object p1, p4, Lchwu;->B:Lbnjc;

    .line 31
    .line 32
    invoke-interface {p1}, Lbnjc;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :goto_0
    iget-object p2, p4, Lchwu;->B:Lbnjc;

    .line 40
    .line 41
    invoke-interface {p2}, Lbnjc;->size()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-ge p1, p2, :cond_1

    .line 46
    .line 47
    iget-object p2, p4, Lchwu;->B:Lbnjc;

    .line 48
    .line 49
    invoke-interface {p2, p1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lbseb;

    .line 54
    .line 55
    iget-object p2, p2, Lbseb;->e:Lbsdo;

    .line 56
    .line 57
    if-nez p2, :cond_0

    .line 58
    .line 59
    sget-object p2, Lbsdo;->a:Lbsdo;

    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0, p2}, Lawms;->k(Lbsdo;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawms;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x42

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Lawlp;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method protected final onSelectionChanged(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lawms;->d:Lapwe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcdeh;->a:Lcdeh;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcdeg;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcdeg;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lcdeh;

    .line 19
    .line 20
    iget v2, v1, Lcdeh;->b:I

    .line 21
    .line 22
    or-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    iput v2, v1, Lcdeh;->b:I

    .line 25
    .line 26
    const-string v2, "suggest-editable-text-selection-state-entity-key"

    .line 27
    .line 28
    iput-object v2, v1, Lcdeh;->c:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Lcded;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcded;-><init>(Lcdeg;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, v1, Lcded;->a:Lcdeg;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v0, v2, Lcdeg;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v0, Lcdeh;

    .line 50
    .line 51
    iget v3, v0, Lcdeh;->b:I

    .line 52
    .line 53
    or-int/lit8 v3, v3, 0x2

    .line 54
    .line 55
    iput v3, v0, Lcdeh;->b:I

    .line 56
    .line 57
    iput p1, v0, Lcdeh;->d:I

    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v0, v2, Lcdeg;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v0, Lcdeh;

    .line 72
    .line 73
    iget v2, v0, Lcdeh;->b:I

    .line 74
    .line 75
    or-int/lit8 v2, v2, 0x4

    .line 76
    .line 77
    iput v2, v0, Lcdeh;->b:I

    .line 78
    .line 79
    iput p2, v0, Lcdeh;->e:I

    .line 80
    .line 81
    invoke-virtual {v1}, Lcded;->b()Lcdef;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lawms;->d:Lapwe;

    .line 86
    .line 87
    invoke-interface {v1}, Lapwe;->d()Lapwp;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1, v0}, Lapwp;->e(Lapwa;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lapwg;->a:Lapwg;

    .line 95
    .line 96
    invoke-interface {v1, v0}, Lapwp;->c(Lapwg;)Lcmdc;

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-super {p0, p1, p2}, Lawlp;->onSelectionChanged(II)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final removeTextChangedListener(Landroid/text/TextWatcher;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lawms;->h()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lawlp;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
