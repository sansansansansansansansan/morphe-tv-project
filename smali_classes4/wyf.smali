.class public final Lwyf;
.super Landroid/widget/EditText;
.source "PG"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Landroid/view/View$OnFocusChangeListener;


# static fields
.field private static final g:[Landroid/text/InputFilter;

.field private static final h:Landroid/content/res/ColorStateList;

.field private static final i:Landroid/graphics/Rect;

.field private static final j:Ljava/text/BreakIterator;


# instance fields
.field public a:Lwye;

.field public b:Landroid/text/TextWatcher;

.field c:Lwzc;

.field public d:Z

.field public e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:Ljava/util/concurrent/atomic/AtomicReference;

.field private k:I

.field private l:Z

.field private m:Lbut;

.field private n:Ljava/lang/CharSequence;

.field private final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 3
    .line 4
    sput-object v0, Lwyf;->g:[Landroid/text/InputFilter;

    .line 5
    .line 6
    const v0, -0x333334

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lwyf;->h:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lwyf;->i:Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lwyf;->j:Ljava/text/BreakIterator;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lwyf;->k:I

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    iput-object p1, p0, Lwyf;->n:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-boolean p2, p0, Lwyf;->o:Z

    .line 12
    .line 13
    return-void
.end method

.method static a(Lxwo;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p0}, Lxwo;->B()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Lxwo;->k()Lxrv;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lxrv;->y()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Lxwo;->k()Lxrv;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Lxrv;->u()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/CharSequence;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Lwxz;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v2, Lwya;

    .line 71
    .line 72
    invoke-direct {v2, v1}, Lwya;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/CharSequence;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    return-object v1

    .line 89
    :cond_4
    :goto_0
    invoke-interface {p0}, Lxwo;->B()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-interface {p0}, Lxwo;->k()Lxrv;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Lxrv;->y()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-interface {p0}, Lxwo;->k()Lxrv;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {p0}, Lxrv;->u()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_6
    :goto_1
    const-string p0, ""

    .line 116
    .line 117
    return-object p0
.end method

.method private final d()Lbut;
    .locals 1

    .line 1
    iget-object v0, p0, Lwyf;->m:Lbut;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbut;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lbut;-><init>(Landroid/widget/EditText;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lwyf;->m:Lbut;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method private static e(Landroid/widget/EditText;Ljava/lang/String;Lyym;I)Lyvt;
    .locals 4

    .line 1
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lyvr;->h(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lyub;

    .line 10
    .line 11
    iput-object p2, v1, Lyub;->f:Lyym;

    .line 12
    .line 13
    iput p3, v1, Lyub;->i:I

    .line 14
    .line 15
    sget-object p2, Lchdy;->a:Lchdy;

    .line 16
    .line 17
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lchdx;

    .line 22
    .line 23
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object p3, p2, Lchdx;->instance:Lbnil;

    .line 27
    .line 28
    check-cast p3, Lchdy;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget v2, p3, Lchdy;->b:I

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    iput v2, p3, Lchdy;->b:I

    .line 38
    .line 39
    iput-object p1, p3, Lchdy;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lchdy;

    .line 46
    .line 47
    sget-object p3, Lchjb;->a:Lchjb;

    .line 48
    .line 49
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Lchja;

    .line 54
    .line 55
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p3, Lchja;->instance:Lbnil;

    .line 59
    .line 60
    check-cast v2, Lchjb;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object p2, v2, Lchjb;->d:Lchdy;

    .line 66
    .line 67
    iget p2, v2, Lchjb;->c:I

    .line 68
    .line 69
    or-int/lit8 p2, p2, 0x1

    .line 70
    .line 71
    iput p2, v2, Lchjb;->c:I

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/widget/EditText;->isFocused()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v2, p3, Lchja;->instance:Lbnil;

    .line 81
    .line 82
    check-cast v2, Lchjb;

    .line 83
    .line 84
    iget v3, v2, Lchjb;->c:I

    .line 85
    .line 86
    or-int/lit8 v3, v3, 0x8

    .line 87
    .line 88
    iput v3, v2, Lchjb;->c:I

    .line 89
    .line 90
    iput-boolean p2, v2, Lchjb;->f:Z

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object p2, p3, Lchja;->instance:Lbnil;

    .line 100
    .line 101
    check-cast p2, Lchjb;

    .line 102
    .line 103
    iget v2, p2, Lchjb;->c:I

    .line 104
    .line 105
    or-int/lit8 v2, v2, 0x2

    .line 106
    .line 107
    iput v2, p2, Lchjb;->c:I

    .line 108
    .line 109
    iput p0, p2, Lchjb;->e:I

    .line 110
    .line 111
    sget-object p0, Lwyf;->j:Ljava/text/BreakIterator;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/text/BreakIterator;->first()I

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    :goto_0
    invoke-virtual {p0}, Ljava/text/BreakIterator;->next()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    const/4 v2, -0x1

    .line 125
    if-eq p2, v2, :cond_0

    .line 126
    .line 127
    add-int/lit8 p1, p1, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object p0, p3, Lchja;->instance:Lbnil;

    .line 134
    .line 135
    check-cast p0, Lchjb;

    .line 136
    .line 137
    iget p2, p0, Lchjb;->c:I

    .line 138
    .line 139
    or-int/lit8 p2, p2, 0x10

    .line 140
    .line 141
    iput p2, p0, Lchjb;->c:I

    .line 142
    .line 143
    iput p1, p0, Lchjb;->g:I

    .line 144
    .line 145
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lchjb;

    .line 150
    .line 151
    sget-object p1, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 152
    .line 153
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lchnm;

    .line 158
    .line 159
    sget-object p2, Lchjb;->b:Lbnij;

    .line 160
    .line 161
    invoke-virtual {p1, p2, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 169
    .line 170
    iput-object p0, v1, Lyub;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 171
    .line 172
    invoke-virtual {v0}, Lyvr;->g()Lyvt;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwyf;->a:Lwye;

    .line 2
    .line 3
    check-cast v0, Lwwn;

    .line 4
    .line 5
    iget-object v1, v0, Lwwn;->d:Lzdz;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, v0, Lwwn;->k:Lyvx;

    .line 11
    .line 12
    invoke-virtual {v1}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lwyf;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lwyf;->a:Lwye;

    .line 25
    .line 26
    check-cast v3, Lwwn;

    .line 27
    .line 28
    iget-object v3, v3, Lwwn;->m:Lywm;

    .line 29
    .line 30
    check-cast v3, Lyue;

    .line 31
    .line 32
    iget-object v3, v3, Lyue;->x:Lyym;

    .line 33
    .line 34
    const/16 v4, 0x15

    .line 35
    .line 36
    invoke-static {p0, v2, v3, v4}, Lwyf;->e(Landroid/widget/EditText;Ljava/lang/String;Lyym;I)Lyvt;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v0, v1, p0}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c(Lxwo;Lwye;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iput-object v1, v0, Lwyf;->a:Lwye;

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lxwo;->B()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface/range {p1 .. p1}, Lxwo;->k()Lxrv;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v2, Lbjwl;->a:Lbjwl;

    .line 23
    .line 24
    :goto_0
    iget-object v3, v0, Lwyf;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    invoke-static {v4, v3}, Lwyf;->a(Lxwo;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    if-eqz v5, :cond_9

    .line 40
    .line 41
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v5}, Lxrv;->y()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v5}, Lxrv;->u()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_9

    .line 64
    .line 65
    :cond_1
    invoke-interface {v4}, Lxwo;->k()Lxrv;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/4 v10, 0x0

    .line 70
    :goto_1
    invoke-interface {v5}, Lxrv;->m()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-ge v10, v11, :cond_9

    .line 75
    .line 76
    invoke-interface {v5, v10}, Lxrv;->t(I)Lxta;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    if-nez v14, :cond_3

    .line 81
    .line 82
    :cond_2
    move/from16 v19, v6

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-interface {v14}, Lxta;->m()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-nez v11, :cond_2

    .line 90
    .line 91
    invoke-interface {v14}, Lxta;->h()F

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    cmpl-float v11, v11, v6

    .line 96
    .line 97
    if-eqz v11, :cond_5

    .line 98
    .line 99
    invoke-interface {v14}, Lxta;->E()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-ne v11, v7, :cond_4

    .line 104
    .line 105
    invoke-interface {v14}, Lxta;->h()F

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-virtual {v0, v9, v11}, Lwyf;->setTextSize(IF)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-interface {v14}, Lxta;->h()F

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    invoke-virtual {v0, v11}, Lwyf;->setTextSize(F)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_2
    invoke-interface {v14}, Lxta;->A()Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_6

    .line 125
    .line 126
    invoke-interface {v14}, Lxta;->i()F

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    invoke-virtual {v0, v11}, Lwyf;->setLetterSpacing(F)V

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-interface {v14}, Lxta;->w()Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_7

    .line 138
    .line 139
    invoke-interface {v14}, Lxta;->k()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v0, v11}, Lwyf;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    invoke-virtual {v0}, Lwyf;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    move-object v11, v1

    .line 159
    check-cast v11, Lwwn;

    .line 160
    .line 161
    iget-object v15, v11, Lwwn;->g:Lzcx;

    .line 162
    .line 163
    move/from16 v19, v6

    .line 164
    .line 165
    iget-object v6, v11, Lwwn;->h:Lyys;

    .line 166
    .line 167
    iget-object v11, v11, Lwwn;->m:Lywm;

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    move-object/from16 v16, v6

    .line 172
    .line 173
    move-object/from16 v17, v11

    .line 174
    .line 175
    invoke-static/range {v12 .. v18}, Lxmn;->m(Landroid/content/Context;Landroid/content/res/Resources;Lxta;Lzcx;Lyys;Lywm;Z)Landroid/graphics/Typeface;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-eqz v6, :cond_8

    .line 180
    .line 181
    invoke-virtual {v0, v6}, Lwyf;->setTypeface(Landroid/graphics/Typeface;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 185
    .line 186
    move/from16 v6, v19

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_9
    move/from16 v19, v6

    .line 190
    .line 191
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_d

    .line 196
    .line 197
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-interface {v5}, Lxrv;->m()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-lez v5, :cond_d

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    :goto_4
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-interface {v6}, Lxrv;->m()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-ge v5, v6, :cond_e

    .line 217
    .line 218
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-interface {v6, v5}, Lxrv;->t(I)Lxta;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-nez v6, :cond_a

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_a
    invoke-interface {v6}, Lxta;->m()I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-nez v10, :cond_c

    .line 234
    .line 235
    invoke-interface {v6}, Lxta;->h()F

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    cmpl-float v5, v5, v19

    .line 240
    .line 241
    if-eqz v5, :cond_e

    .line 242
    .line 243
    invoke-interface {v6}, Lxta;->E()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-ne v5, v7, :cond_b

    .line 248
    .line 249
    invoke-interface {v6}, Lxta;->h()F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    invoke-virtual {v0, v9, v5}, Lwyf;->setTextSize(IF)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_b
    invoke-interface {v6}, Lxta;->h()F

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v0, v7, v5}, Lwyf;->setTextSize(IF)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_c
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_d
    const/high16 v5, 0x41600000    # 14.0f

    .line 269
    .line 270
    invoke-virtual {v0, v7, v5}, Lwyf;->setTextSize(IF)V

    .line 271
    .line 272
    .line 273
    :cond_e
    :goto_6
    check-cast v1, Lwwn;

    .line 274
    .line 275
    iget-boolean v5, v1, Lwwn;->j:Z

    .line 276
    .line 277
    if-eqz v5, :cond_f

    .line 278
    .line 279
    iget-boolean v5, v0, Lwyf;->l:Z

    .line 280
    .line 281
    if-nez v5, :cond_f

    .line 282
    .line 283
    sget-boolean v5, Lwpl;->b:Z

    .line 284
    .line 285
    if-eqz v5, :cond_f

    .line 286
    .line 287
    invoke-direct {v0}, Lwyf;->d()Lbut;

    .line 288
    .line 289
    .line 290
    iput-boolean v9, v0, Lwyf;->l:Z

    .line 291
    .line 292
    invoke-super {v0}, Landroid/widget/EditText;->getKeyListener()Landroid/text/method/KeyListener;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v0, v5}, Lwyf;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 297
    .line 298
    .line 299
    :cond_f
    invoke-interface {v4}, Lxwo;->z()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_10

    .line 304
    .line 305
    invoke-interface {v4}, Lxwo;->j()Lxrv;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v5}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    goto :goto_7

    .line 314
    :cond_10
    sget-object v5, Lbjwl;->a:Lbjwl;

    .line 315
    .line 316
    :goto_7
    invoke-virtual {v5}, Lbjyh;->g()Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-eqz v6, :cond_11

    .line 321
    .line 322
    iget-object v6, v0, Lwyf;->a:Lwye;

    .line 323
    .line 324
    check-cast v6, Lwwn;

    .line 325
    .line 326
    iget-object v10, v6, Lwwn;->m:Lywm;

    .line 327
    .line 328
    invoke-virtual {v0}, Lwyf;->getContext()Landroid/content/Context;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    invoke-virtual {v5}, Lbjyh;->c()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v12

    .line 336
    iget-object v5, v0, Lwyf;->a:Lwye;

    .line 337
    .line 338
    check-cast v5, Lwwn;

    .line 339
    .line 340
    iget-object v13, v5, Lwwn;->k:Lyvx;

    .line 341
    .line 342
    iget-object v14, v5, Lwwn;->g:Lzcx;

    .line 343
    .line 344
    iget-object v15, v5, Lwwn;->h:Lyys;

    .line 345
    .line 346
    iget-object v6, v5, Lwwn;->i:Lywq;

    .line 347
    .line 348
    iget-object v6, v5, Lwwn;->l:Lbkfn;

    .line 349
    .line 350
    iget-object v8, v5, Lwwn;->e:Lyzt;

    .line 351
    .line 352
    iget-boolean v5, v5, Lwwn;->j:Z

    .line 353
    .line 354
    const/16 v22, 0x0

    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    move/from16 v19, v5

    .line 365
    .line 366
    move-object/from16 v16, v6

    .line 367
    .line 368
    move-object/from16 v18, v8

    .line 369
    .line 370
    invoke-static/range {v10 .. v23}, Lxmn;->n(Lywm;Landroid/content/Context;Lxrv;Lyvx;Lzcx;Lyys;Ljava/util/Map;Lyxk;Lyzt;ZZZZI)Ljava/lang/CharSequence;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v0, v5}, Lwyf;->setHint(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    sget-object v5, Lwyf;->h:Landroid/content/res/ColorStateList;

    .line 378
    .line 379
    invoke-virtual {v0, v5}, Lwyf;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 380
    .line 381
    .line 382
    :cond_11
    invoke-interface {v4}, Lxwo;->D()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    add-int/lit8 v5, v5, -0x1

    .line 387
    .line 388
    const/4 v6, 0x4

    .line 389
    const/4 v8, 0x3

    .line 390
    if-eq v5, v7, :cond_14

    .line 391
    .line 392
    if-eq v5, v8, :cond_13

    .line 393
    .line 394
    if-eq v5, v6, :cond_12

    .line 395
    .line 396
    const/4 v5, 0x0

    .line 397
    goto :goto_8

    .line 398
    :cond_12
    const/16 v5, 0x1000

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_13
    const/16 v5, 0x2000

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_14
    const/16 v5, 0x4000

    .line 405
    .line 406
    :goto_8
    invoke-interface {v4}, Lxwo;->E()I

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    add-int/lit8 v10, v10, -0x1

    .line 411
    .line 412
    packed-switch v10, :pswitch_data_0

    .line 413
    .line 414
    .line 415
    :pswitch_0
    invoke-interface {v4}, Lxwo;->i()I

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    if-ne v10, v9, :cond_15

    .line 420
    .line 421
    invoke-virtual {v0, v9}, Lwyf;->setLines(I)V

    .line 422
    .line 423
    .line 424
    move v10, v9

    .line 425
    goto :goto_9

    .line 426
    :pswitch_1
    const/16 v10, 0x60

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :pswitch_2
    const/16 v10, 0x10

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :pswitch_3
    const/16 v10, 0x20

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :pswitch_4
    const/16 v10, 0x2002

    .line 436
    .line 437
    goto :goto_9

    .line 438
    :pswitch_5
    move v10, v8

    .line 439
    goto :goto_9

    .line 440
    :pswitch_6
    move v10, v7

    .line 441
    goto :goto_9

    .line 442
    :cond_15
    invoke-virtual {v0, v9}, Lwyf;->setMinLines(I)V

    .line 443
    .line 444
    .line 445
    if-gt v10, v9, :cond_16

    .line 446
    .line 447
    const v10, 0x7fffffff

    .line 448
    .line 449
    .line 450
    :cond_16
    invoke-virtual {v0, v10}, Lwyf;->setMaxLines(I)V

    .line 451
    .line 452
    .line 453
    const v10, 0x20001

    .line 454
    .line 455
    .line 456
    :goto_9
    or-int/2addr v5, v10

    .line 457
    iget-object v10, v0, Lwyf;->a:Lwye;

    .line 458
    .line 459
    check-cast v10, Lwwn;

    .line 460
    .line 461
    iget-object v10, v10, Lwwn;->d:Lzdz;

    .line 462
    .line 463
    if-nez v10, :cond_18

    .line 464
    .line 465
    :cond_17
    :goto_a
    const/4 v10, 0x0

    .line 466
    goto/16 :goto_11

    .line 467
    .line 468
    :cond_18
    invoke-interface {v4}, Lxwo;->E()I

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    const/16 v12, 0x9

    .line 473
    .line 474
    if-eq v11, v12, :cond_1a

    .line 475
    .line 476
    invoke-interface {v4}, Lxwo;->E()I

    .line 477
    .line 478
    .line 479
    move-result v11

    .line 480
    if-eq v11, v7, :cond_1a

    .line 481
    .line 482
    invoke-interface {v4}, Lxwo;->E()I

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    if-ne v11, v9, :cond_19

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_19
    const/4 v11, 0x0

    .line 490
    goto :goto_c

    .line 491
    :cond_1a
    :goto_b
    move v11, v9

    .line 492
    :goto_c
    invoke-interface {v4}, Lxwo;->i()I

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    if-eq v12, v9, :cond_22

    .line 497
    .line 498
    if-nez v11, :cond_1b

    .line 499
    .line 500
    goto/16 :goto_10

    .line 501
    .line 502
    :cond_1b
    invoke-virtual {v10}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    if-nez v10, :cond_1c

    .line 507
    .line 508
    goto/16 :goto_f

    .line 509
    .line 510
    :cond_1c
    sget-object v11, Lchsg;->b:Lbnij;

    .line 511
    .line 512
    invoke-static {v11}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    invoke-virtual {v10, v12}, Lbnig;->c(Lbnij;)V

    .line 517
    .line 518
    .line 519
    iget-object v13, v10, Lbnig;->j:Lbnhx;

    .line 520
    .line 521
    iget-object v12, v12, Lbnij;->d:Lbnii;

    .line 522
    .line 523
    invoke-virtual {v13, v12}, Lbnhx;->n(Lbnii;)Z

    .line 524
    .line 525
    .line 526
    move-result v12

    .line 527
    if-eqz v12, :cond_1d

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_1d
    sget-object v12, Lchno;->b:Lbnij;

    .line 531
    .line 532
    invoke-static {v12}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    invoke-virtual {v10, v13}, Lbnig;->c(Lbnij;)V

    .line 537
    .line 538
    .line 539
    iget-object v14, v10, Lbnig;->j:Lbnhx;

    .line 540
    .line 541
    iget-object v13, v13, Lbnij;->d:Lbnii;

    .line 542
    .line 543
    invoke-virtual {v14, v13}, Lbnhx;->n(Lbnii;)Z

    .line 544
    .line 545
    .line 546
    move-result v13

    .line 547
    if-eqz v13, :cond_21

    .line 548
    .line 549
    invoke-static {v12}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    invoke-virtual {v10, v12}, Lbnig;->c(Lbnij;)V

    .line 554
    .line 555
    .line 556
    iget-object v10, v10, Lbnig;->j:Lbnhx;

    .line 557
    .line 558
    iget-object v13, v12, Lbnij;->d:Lbnii;

    .line 559
    .line 560
    invoke-virtual {v10, v13}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    if-nez v10, :cond_1e

    .line 565
    .line 566
    iget-object v10, v12, Lbnij;->b:Ljava/lang/Object;

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_1e
    invoke-virtual {v12, v10}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    :goto_d
    check-cast v10, Lchno;

    .line 574
    .line 575
    iget-object v10, v10, Lchno;->c:Lbnjc;

    .line 576
    .line 577
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v12

    .line 585
    if-eqz v12, :cond_21

    .line 586
    .line 587
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v12

    .line 591
    check-cast v12, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 592
    .line 593
    invoke-static {v11}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    invoke-virtual {v12, v13}, Lbnig;->c(Lbnij;)V

    .line 598
    .line 599
    .line 600
    iget-object v12, v12, Lbnig;->j:Lbnhx;

    .line 601
    .line 602
    iget-object v13, v13, Lbnij;->d:Lbnii;

    .line 603
    .line 604
    invoke-virtual {v12, v13}, Lbnhx;->n(Lbnii;)Z

    .line 605
    .line 606
    .line 607
    move-result v12

    .line 608
    if-eqz v12, :cond_1f

    .line 609
    .line 610
    :goto_e
    const v10, -0x20001

    .line 611
    .line 612
    .line 613
    and-int/2addr v10, v5

    .line 614
    invoke-virtual {v0}, Lwyf;->getImeOptions()I

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    const/4 v12, 0x6

    .line 619
    invoke-virtual {v0, v12}, Lwyf;->setImeOptions(I)V

    .line 620
    .line 621
    .line 622
    if-eq v11, v12, :cond_20

    .line 623
    .line 624
    invoke-virtual {v0}, Lwyf;->getContext()Landroid/content/Context;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    const-string v12, "input_method"

    .line 629
    .line 630
    invoke-virtual {v11, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    check-cast v11, Landroid/view/inputmethod/InputMethodManager;

    .line 635
    .line 636
    if-eqz v11, :cond_20

    .line 637
    .line 638
    invoke-virtual {v11, v0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 639
    .line 640
    .line 641
    :cond_20
    invoke-virtual {v0, v0}, Lwyf;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 642
    .line 643
    .line 644
    goto :goto_11

    .line 645
    :cond_21
    :goto_f
    iget-object v10, v0, Lwyf;->b:Landroid/text/TextWatcher;

    .line 646
    .line 647
    if-nez v10, :cond_17

    .line 648
    .line 649
    new-instance v10, Lwyd;

    .line 650
    .line 651
    invoke-direct {v10, v0}, Lwyd;-><init>(Lwyf;)V

    .line 652
    .line 653
    .line 654
    iput-object v10, v0, Lwyf;->b:Landroid/text/TextWatcher;

    .line 655
    .line 656
    goto/16 :goto_a

    .line 657
    .line 658
    :cond_22
    :goto_10
    invoke-virtual {v0, v0}, Lwyf;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_a

    .line 662
    .line 663
    :goto_11
    if-eqz v10, :cond_23

    .line 664
    .line 665
    invoke-virtual {v0, v10}, Lwyf;->setRawInputType(I)V

    .line 666
    .line 667
    .line 668
    goto :goto_12

    .line 669
    :cond_23
    invoke-virtual {v0}, Lwyf;->getInputType()I

    .line 670
    .line 671
    .line 672
    move-result v10

    .line 673
    if-eq v5, v10, :cond_24

    .line 674
    .line 675
    invoke-virtual {v0, v5}, Lwyf;->setInputType(I)V

    .line 676
    .line 677
    .line 678
    :cond_24
    :goto_12
    invoke-interface {v4}, Lxwo;->C()I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-ne v5, v7, :cond_25

    .line 683
    .line 684
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 685
    .line 686
    const/4 v10, 0x0

    .line 687
    invoke-direct {v5, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v5}, Lwyf;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 691
    .line 692
    .line 693
    :cond_25
    iget-object v5, v0, Lwyf;->a:Lwye;

    .line 694
    .line 695
    check-cast v5, Lwwn;

    .line 696
    .line 697
    iget-object v10, v5, Lwwn;->b:Lzdz;

    .line 698
    .line 699
    if-nez v10, :cond_26

    .line 700
    .line 701
    iget-object v5, v5, Lwwn;->c:Lzdz;

    .line 702
    .line 703
    if-eqz v5, :cond_27

    .line 704
    .line 705
    :cond_26
    invoke-virtual {v0, v0}, Lwyf;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 706
    .line 707
    .line 708
    :cond_27
    invoke-interface {v4}, Lxwo;->r()Z

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    invoke-virtual {v0}, Lwyf;->isFocused()Z

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    if-eqz v5, :cond_28

    .line 717
    .line 718
    if-nez v10, :cond_28

    .line 719
    .line 720
    new-instance v5, Lwyb;

    .line 721
    .line 722
    invoke-direct {v5, v0}, Lwyb;-><init>(Lwyf;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, v5}, Lwyf;->post(Ljava/lang/Runnable;)Z

    .line 726
    .line 727
    .line 728
    goto :goto_13

    .line 729
    :cond_28
    if-nez v5, :cond_29

    .line 730
    .line 731
    if-eqz v10, :cond_29

    .line 732
    .line 733
    new-instance v5, Lwyc;

    .line 734
    .line 735
    invoke-direct {v5, v0}, Lwyc;-><init>(Lwyf;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v5}, Lwyf;->post(Ljava/lang/Runnable;)Z

    .line 739
    .line 740
    .line 741
    :cond_29
    :goto_13
    invoke-interface {v4}, Lxwo;->g()I

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-eqz v5, :cond_2b

    .line 746
    .line 747
    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    .line 748
    .line 749
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 750
    .line 751
    invoke-direct {v10, v5, v11}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 752
    .line 753
    .line 754
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 755
    .line 756
    const/16 v12, 0x1d

    .line 757
    .line 758
    if-lt v11, v12, :cond_2a

    .line 759
    .line 760
    invoke-static {v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/EditText;)Landroid/graphics/drawable/Drawable;

    .line 761
    .line 762
    .line 763
    move-result-object v11

    .line 764
    invoke-virtual {v11, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 765
    .line 766
    .line 767
    invoke-static {v0, v11}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    .line 768
    .line 769
    .line 770
    goto :goto_14

    .line 771
    :cond_2a
    :try_start_0
    const-class v11, Landroid/widget/TextView;

    .line 772
    .line 773
    const-string v12, "mCursorDrawableRes"

    .line 774
    .line 775
    invoke-virtual {v11, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 776
    .line 777
    .line 778
    move-result-object v12

    .line 779
    invoke-virtual {v12, v9}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v12, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 783
    .line 784
    .line 785
    move-result v12

    .line 786
    const-string v13, "mEditor"

    .line 787
    .line 788
    invoke-virtual {v11, v13}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    invoke-virtual {v11, v9}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v11, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v11

    .line 799
    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    .line 800
    .line 801
    .line 802
    move-result-object v13

    .line 803
    invoke-virtual {v13, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 804
    .line 805
    .line 806
    move-result-object v12

    .line 807
    invoke-virtual {v12, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 808
    .line 809
    .line 810
    new-array v10, v7, [Landroid/graphics/drawable/Drawable;

    .line 811
    .line 812
    const/16 v24, 0x0

    .line 813
    .line 814
    aput-object v12, v10, v24

    .line 815
    .line 816
    aput-object v12, v10, v9

    .line 817
    .line 818
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    move-result-object v12

    .line 822
    const-string v13, "mCursorDrawable"

    .line 823
    .line 824
    invoke-virtual {v12, v13}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 825
    .line 826
    .line 827
    move-result-object v12

    .line 828
    invoke-virtual {v12, v9}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v12, v11, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 832
    .line 833
    .line 834
    :catch_0
    :goto_14
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    sget v10, Lbjg;->a:I

    .line 839
    .line 840
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 841
    .line 842
    .line 843
    :cond_2b
    const/4 v5, 0x5

    .line 844
    invoke-virtual {v0, v5}, Lwyf;->setTextAlignment(I)V

    .line 845
    .line 846
    .line 847
    const v10, 0x800003

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v10}, Lwyf;->setGravity(I)V

    .line 851
    .line 852
    .line 853
    invoke-interface {v4}, Lxwo;->q()Z

    .line 854
    .line 855
    .line 856
    move-result v11

    .line 857
    xor-int/2addr v11, v9

    .line 858
    invoke-virtual {v0, v11}, Lwyf;->setEnabled(Z)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v4}, Lxwo;->h()I

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    iput v4, v0, Lwyf;->k:I

    .line 866
    .line 867
    invoke-virtual {v2}, Lbjyh;->g()Z

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    if-eqz v4, :cond_31

    .line 872
    .line 873
    if-eqz v3, :cond_31

    .line 874
    .line 875
    invoke-virtual {v0}, Lwyf;->getText()Landroid/text/Editable;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    if-nez v3, :cond_31

    .line 892
    .line 893
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    invoke-interface {v3}, Lxrv;->G()I

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    add-int/lit8 v3, v3, -0x1

    .line 902
    .line 903
    if-eq v3, v9, :cond_2e

    .line 904
    .line 905
    if-eq v3, v7, :cond_2d

    .line 906
    .line 907
    if-eq v3, v8, :cond_2c

    .line 908
    .line 909
    invoke-virtual {v0, v10}, Lwyf;->setGravity(I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v0, v5}, Lwyf;->setTextAlignment(I)V

    .line 913
    .line 914
    .line 915
    goto :goto_15

    .line 916
    :cond_2c
    invoke-virtual {v0, v9}, Lwyf;->setGravity(I)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0, v6}, Lwyf;->setTextAlignment(I)V

    .line 920
    .line 921
    .line 922
    goto :goto_15

    .line 923
    :cond_2d
    invoke-virtual {v0, v5}, Lwyf;->setGravity(I)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0, v9}, Lwyf;->setTextAlignment(I)V

    .line 927
    .line 928
    .line 929
    goto :goto_15

    .line 930
    :cond_2e
    invoke-virtual {v0, v8}, Lwyf;->setGravity(I)V

    .line 931
    .line 932
    .line 933
    :goto_15
    sget-object v3, Lwyf;->g:[Landroid/text/InputFilter;

    .line 934
    .line 935
    invoke-virtual {v0, v3}, Lwyf;->setFilters([Landroid/text/InputFilter;)V

    .line 936
    .line 937
    .line 938
    iget-object v4, v1, Lwwn;->m:Lywm;

    .line 939
    .line 940
    invoke-virtual {v0}, Lwyf;->getContext()Landroid/content/Context;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    invoke-virtual {v2}, Lbjyh;->c()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    iget-object v7, v1, Lwwn;->k:Lyvx;

    .line 949
    .line 950
    iget-object v8, v1, Lwwn;->g:Lzcx;

    .line 951
    .line 952
    iget-object v9, v1, Lwwn;->h:Lyys;

    .line 953
    .line 954
    iget-object v10, v1, Lwwn;->l:Lbkfn;

    .line 955
    .line 956
    iget-object v12, v1, Lwwn;->e:Lyzt;

    .line 957
    .line 958
    iget-boolean v13, v1, Lwwn;->j:Z

    .line 959
    .line 960
    const/16 v16, 0x0

    .line 961
    .line 962
    const/16 v17, 0x0

    .line 963
    .line 964
    const/4 v11, 0x0

    .line 965
    const/4 v14, 0x0

    .line 966
    const/4 v15, 0x0

    .line 967
    invoke-static/range {v4 .. v17}, Lxmn;->n(Lywm;Landroid/content/Context;Lxrv;Lyvx;Lzcx;Lyys;Ljava/util/Map;Lyxk;Lyzt;ZZZZI)Ljava/lang/CharSequence;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    iget-object v2, v0, Lwyf;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 972
    .line 973
    if-eqz v2, :cond_2f

    .line 974
    .line 975
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    check-cast v2, Ljava/util/List;

    .line 980
    .line 981
    goto :goto_16

    .line 982
    :cond_2f
    new-instance v2, Ljava/util/ArrayList;

    .line 983
    .line 984
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 985
    .line 986
    .line 987
    :goto_16
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    if-nez v3, :cond_30

    .line 992
    .line 993
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    const/4 v10, 0x0

    .line 998
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    check-cast v4, Ljava/lang/CharSequence;

    .line 1003
    .line 1004
    invoke-virtual {v3, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    if-nez v3, :cond_30

    .line 1009
    .line 1010
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    new-instance v4, Lwxz;

    .line 1015
    .line 1016
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    .line 1029
    .line 1030
    new-instance v5, Lwya;

    .line 1031
    .line 1032
    invoke-direct {v5, v4}, Lwya;-><init>(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-interface {v3, v5}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    if-eqz v3, :cond_30

    .line 1040
    .line 1041
    const/4 v10, 0x0

    .line 1042
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    check-cast v1, Ljava/lang/CharSequence;

    .line 1047
    .line 1048
    invoke-virtual {v0, v1}, Lwyf;->setTextKeepState(Ljava/lang/CharSequence;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    invoke-virtual {v0, v1}, Lwyf;->setSelection(I)V

    .line 1056
    .line 1057
    .line 1058
    return-void

    .line 1059
    :cond_30
    invoke-virtual {v0, v1}, Lwyf;->setTextKeepState(Ljava/lang/CharSequence;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    invoke-virtual {v0, v1}, Lwyf;->setSelection(I)V

    .line 1067
    .line 1068
    .line 1069
    :cond_31
    return-void

    .line 1070
    nop

    .line 1071
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwyf;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Landroid/widget/EditText;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/EditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lwyf;->l:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lwyf;->d()Lbut;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v0, p1}, Lbut;->a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object v0
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lwyf;->a:Lwye;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    check-cast p1, Lwwn;

    .line 6
    .line 7
    iget-object p1, p1, Lwwn;->d:Lzdz;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lwyf;->b()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lwyf;->a:Lwye;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    check-cast p1, Lwwn;

    .line 8
    .line 9
    iget-object p1, p1, Lwwn;->f:Lxwo;

    .line 10
    .line 11
    invoke-interface {p1}, Lxwo;->s()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lwyf;->c:Lwzc;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Lwpg;->d(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lwyf;->c:Lwzc;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lwzc;->a(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Lwzc;->c()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    iget-object p1, p0, Lwyf;->a:Lwye;

    .line 36
    .line 37
    check-cast p1, Lwwn;

    .line 38
    .line 39
    iget-object v0, p1, Lwwn;->b:Lzdz;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-object p1, p1, Lwwn;->k:Lyvx;

    .line 48
    .line 49
    invoke-virtual {v0}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p0}, Lwyf;->getText()Landroid/text/Editable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v2, p0, Lwyf;->a:Lwye;

    .line 62
    .line 63
    check-cast v2, Lwwn;

    .line 64
    .line 65
    iget-object v2, v2, Lwwn;->m:Lywm;

    .line 66
    .line 67
    check-cast v2, Lyue;

    .line 68
    .line 69
    iget-object v2, v2, Lyue;->x:Lyym;

    .line 70
    .line 71
    invoke-static {p0, v0, v2, v1}, Lwyf;->e(Landroid/widget/EditText;Ljava/lang/String;Lyym;I)Lyvt;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p1, p2, p0}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    :goto_1
    iget-object v0, p1, Lwwn;->c:Lzdz;

    .line 84
    .line 85
    if-nez p2, :cond_5

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object p1, p1, Lwwn;->k:Lyvx;

    .line 90
    .line 91
    invoke-virtual {v0}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p0}, Lwyf;->getText()Landroid/text/Editable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v2, p0, Lwyf;->a:Lwye;

    .line 104
    .line 105
    check-cast v2, Lwwn;

    .line 106
    .line 107
    iget-object v2, v2, Lwwn;->m:Lywm;

    .line 108
    .line 109
    check-cast v2, Lyue;

    .line 110
    .line 111
    iget-object v2, v2, Lyue;->x:Lyym;

    .line 112
    .line 113
    invoke-static {p0, v0, v2, v1}, Lwyf;->e(Landroid/widget/EditText;Ljava/lang/String;Lyym;I)Lyvt;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p1, p2, p0}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_2
    return-void
.end method

.method protected final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lwyf;->d:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lwyf;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lwyf;->a:Lwye;

    .line 42
    .line 43
    if-eqz v0, :cond_8

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    if-nez p3, :cond_3

    .line 54
    .line 55
    if-eqz p4, :cond_8

    .line 56
    .line 57
    :cond_3
    iget p2, p0, Lwyf;->k:I

    .line 58
    .line 59
    if-lez p2, :cond_4

    .line 60
    .line 61
    iget-object p2, p0, Lwyf;->n:Ljava/lang/CharSequence;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0}, Lwyf;->getText()Landroid/text/Editable;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_8

    .line 78
    .line 79
    :cond_4
    iget p2, p0, Lwyf;->k:I

    .line 80
    .line 81
    if-lez p2, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0}, Lwyf;->getLineCount()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iget p3, p0, Lwyf;->k:I

    .line 88
    .line 89
    if-le p2, p3, :cond_6

    .line 90
    .line 91
    iget-object p2, p0, Lwyf;->n:Ljava/lang/CharSequence;

    .line 92
    .line 93
    if-nez p2, :cond_5

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    invoke-virtual {p0, p2}, Lwyf;->setTextKeepState(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    :goto_0
    iget-object p2, p0, Lwyf;->a:Lwye;

    .line 101
    .line 102
    check-cast p2, Lwwn;

    .line 103
    .line 104
    iget-object p3, p2, Lwwn;->a:Lzdz;

    .line 105
    .line 106
    if-eqz p3, :cond_7

    .line 107
    .line 108
    iget-object p2, p2, Lwwn;->k:Lyvx;

    .line 109
    .line 110
    invoke-virtual {p3}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    iget-object v0, p0, Lwyf;->a:Lwye;

    .line 119
    .line 120
    check-cast v0, Lwwn;

    .line 121
    .line 122
    iget-object v0, v0, Lwwn;->m:Lywm;

    .line 123
    .line 124
    check-cast v0, Lyue;

    .line 125
    .line 126
    iget-object v0, v0, Lyue;->x:Lyym;

    .line 127
    .line 128
    invoke-static {p0, p4, v0, v1}, Lwyf;->e(Landroid/widget/EditText;Ljava/lang/String;Lyym;I)Lyvt;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-interface {p2, p3, p4}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Lcmdc;->B()Lcmeq;

    .line 137
    .line 138
    .line 139
    :cond_7
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 140
    .line 141
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    iput-object p2, p0, Lwyf;->n:Ljava/lang/CharSequence;

    .line 145
    .line 146
    invoke-virtual {p0}, Lwyf;->getLineCount()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    iget-object p2, p0, Lwyf;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 151
    .line 152
    if-eqz p2, :cond_8

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-eq p1, p2, :cond_8

    .line 159
    .line 160
    iget-object p0, p0, Lwyf;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 163
    .line 164
    .line 165
    :cond_8
    :goto_1
    return-void
.end method

.method public final setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    sget-object v0, Lwyf;->i:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0, v0, v0, v0}, Lwyf;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setKeyListener(Landroid/text/method/KeyListener;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwyf;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lwyf;->d()Lbut;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lbut;->b(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/EditText;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
