.class public final Labay;
.super Landroid/widget/EditText;
.source "PG"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Landroid/view/View$OnFocusChangeListener;


# static fields
.field static final a:Lcicq;

.field public static final b:[I

.field private static final q:Landroid/content/res/ColorStateList;

.field private static final r:Landroid/graphics/Rect;

.field private static final s:Ljava/text/BreakIterator;

.field private static final t:Landroid/text/InputFilter;


# instance fields
.field final c:Landroid/os/Handler;

.field public d:Lcinw;

.field public e:Laaws;

.field public final f:Ljava/util/List;

.field public g:Z

.field public h:I

.field public i:I

.field public j:I

.field k:Labba;

.field public l:I

.field public m:I

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Z

.field private u:Landroid/text/TextWatcher;

.field private final v:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field private final w:Labhu;

.field private x:Z

.field private final y:Landroid/text/InputFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, -0x333334

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Labay;->q:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    sget v0, Lcicq;->d:I

    .line 11
    .line 12
    sget-object v0, Lcicp;->a:Lcicq;

    .line 13
    .line 14
    sput-object v0, Labay;->a:Lcicq;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Labay;->r:Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Labay;->s:Ljava/text/BreakIterator;

    .line 28
    .line 29
    new-instance v0, Labav;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Labay;->t:Landroid/text/InputFilter;

    .line 35
    .line 36
    const/16 v0, 0xa6

    .line 37
    .line 38
    new-array v0, v0, [I

    .line 39
    .line 40
    fill-array-data v0, :array_0

    .line 41
    .line 42
    .line 43
    sput-object v0, Labay;->b:[I

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 4
        0x203c
        0x2049
        0x20e0
        0x20e3
        0x2122
        0x2139
        0x2194
        0x2195
        0x2196
        0x2197
        0x2198
        0x2199
        0x21a9
        0x21aa
        0x231a
        0x231b
        0x2328
        0x23cf
        0x23e9
        0x23ea
        0x23eb
        0x23ec
        0x23ed
        0x23ee
        0x23ef
        0x23f0
        0x23f1
        0x23f2
        0x23f3
        0x23f8
        0x23f9
        0x23fa
        0x24c2
        0x25aa
        0x25ab
        0x25b6
        0x25c0
        0x25fb
        0x25fc
        0x25fd
        0x25fe
        0x2600
        0x2601
        0x2602
        0x2603
        0x2604
        0x260e
        0x2611
        0x2614
        0x2615
        0x2618
        0x261d
        0x2620
        0x2622
        0x2623
        0x2626
        0x262a
        0x262e
        0x262f
        0x2638
        0x2639
        0x263a
        0x2640
        0x2642
        0x2648
        0x2649
        0x264a
        0x264b
        0x264c
        0x264d
        0x264e
        0x264f
        0x2650
        0x2651
        0x2652
        0x2653
        0x265f
        0x2660
        0x2663
        0x2665
        0x2666
        0x2668
        0x267b
        0x267e
        0x267f
        0x2692
        0x2693
        0x2694
        0x2695
        0x2696
        0x2697
        0x2699
        0x269b
        0x269c
        0x26a0
        0x26a1
        0x26a7
        0x26aa
        0x26ab
        0x26b0
        0x26b1
        0x26bd
        0x26be
        0x26c4
        0x26c5
        0x26c8
        0x26ce
        0x26cf
        0x26d1
        0x26d3
        0x26d4
        0x26e9
        0x26ea
        0x26f0
        0x26f1
        0x26f2
        0x26f3
        0x26f4
        0x26f5
        0x26f7
        0x26f8
        0x26f9
        0x26fa
        0x26fd
        0x2702
        0x2705
        0x2708
        0x2709
        0x270a
        0x270b
        0x270c
        0x270d
        0x270f
        0x2712
        0x2714
        0x2716
        0x271d
        0x2721
        0x2728
        0x2733
        0x2734
        0x2744
        0x2747
        0x274c
        0x274e
        0x2753
        0x2754
        0x2755
        0x2757
        0x2763
        0x2764
        0x2795
        0x2796
        0x2797
        0x27a1
        0x27b0
        0x27bf
        0x2934
        0x2935
        0x2b05
        0x2b06
        0x2b07
        0x2b1b
        0x2b1c
        0x2b50
        0x2b55
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;Labhu;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Labay;->c:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Labay;->f:Ljava/util/List;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Labay;->g:Z

    .line 24
    .line 25
    iput-boolean p1, p0, Labay;->x:Z

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput v0, p0, Labay;->h:I

    .line 29
    .line 30
    iput p1, p0, Labay;->l:I

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Labay;->m:I

    .line 34
    .line 35
    iput v0, p0, Labay;->n:I

    .line 36
    .line 37
    new-instance v0, Labax;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Labax;-><init>(Labay;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Labay;->y:Landroid/text/InputFilter;

    .line 43
    .line 44
    iput-boolean p1, p0, Labay;->p:Z

    .line 45
    .line 46
    iput-object p2, p0, Labay;->v:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 47
    .line 48
    iput-object p3, p0, Labay;->e:Laaws;

    .line 49
    .line 50
    iput-object p4, p0, Labay;->w:Labhu;

    .line 51
    .line 52
    return-void
.end method

.method private static h(Ljava/lang/String;Landroid/widget/EditText;)Lciuv;
    .locals 7

    .line 1
    sget v0, Lcicq;->d:I

    .line 2
    .line 3
    new-instance v0, Lcico;

    .line 4
    .line 5
    invoke-direct {v0}, Lcico;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcico;->I(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcico;->y()Lcicq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcinm;

    .line 16
    .line 17
    invoke-direct {v1}, Lcinm;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lcinm;->e:Lcicq;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    iput-object v0, v1, Lcinm;->e:Lcicq;

    .line 26
    .line 27
    iput-boolean v3, v1, Lcinm;->f:Z

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->isFocused()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v1}, Lcinm;->y()V

    .line 34
    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    invoke-virtual {v1, v2, v2}, Lwpy;->aA(II)V

    .line 39
    .line 40
    .line 41
    const/16 v4, 0x9

    .line 42
    .line 43
    invoke-virtual {v1, v4, v0}, Lwpy;->aw(IZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/widget/EditText;->getSelectionEnd()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v1}, Lcinm;->y()V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-virtual {v1, v2, v0}, Lwpy;->aA(II)V

    .line 55
    .line 56
    .line 57
    sget-boolean v0, Lcinm;->a:Z

    .line 58
    .line 59
    const/16 v4, 0x10

    .line 60
    .line 61
    if-eq v3, v0, :cond_1

    .line 62
    .line 63
    move v5, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/16 v5, 0xc

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v1, v5, p1}, Lwpy;->aC(II)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Labay;->s:Ljava/text/BreakIterator;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/text/BreakIterator;->first()I

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    :goto_1
    invoke-virtual {p1}, Ljava/text/BreakIterator;->next()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    const/4 v6, -0x1

    .line 84
    if-eq v5, v6, :cond_2

    .line 85
    .line 86
    add-int/lit8 p0, p0, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v1}, Lcinm;->y()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2, v4}, Lwpy;->aA(II)V

    .line 93
    .line 94
    .line 95
    if-eq v3, v0, :cond_3

    .line 96
    .line 97
    const/16 p1, 0x18

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/16 p1, 0x14

    .line 101
    .line 102
    :goto_2
    invoke-virtual {v1, p1, p0}, Lwpy;->aC(II)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Lciuu;

    .line 106
    .line 107
    invoke-direct {p0}, Lciuu;-><init>()V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lcinq;->d:Lwpq;

    .line 111
    .line 112
    iget-boolean v0, v1, Lcinm;->d:Z

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v1}, Lwpy;->at()V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_4
    iput-boolean v3, v1, Lcinm;->d:Z

    .line 121
    .line 122
    :goto_3
    new-instance v0, Lcinq;

    .line 123
    .line 124
    iget-object v2, v1, Lcinm;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 125
    .line 126
    invoke-direct {v0, v2}, Lcins;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, Lcinm;->e:Lcicq;

    .line 130
    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    iget-object v2, v1, Lcinm;->e:Lcicq;

    .line 134
    .line 135
    iput-object v2, v0, Lcinq;->e:Lcicq;

    .line 136
    .line 137
    iget-boolean v2, v1, Lcinm;->f:Z

    .line 138
    .line 139
    iput-boolean v2, v0, Lcinq;->f:Z

    .line 140
    .line 141
    :cond_5
    iget-object v1, v1, Lcinm;->g:Lcinj;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcins;->z()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1, v0}, Lciuu;->z(Lwpq;Lwpy;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lciuu;->y()Lciuv;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method private final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Labay;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Labay;->m:I

    .line 4
    .line 5
    iget v2, p0, Labay;->n:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-ne v1, v3, :cond_2

    .line 11
    .line 12
    :cond_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :cond_2
    const/4 v3, 0x1

    .line 25
    iput-boolean v3, p0, Labay;->g:Z

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :try_start_0
    invoke-virtual {p0}, Labay;->getText()Landroid/text/Editable;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    invoke-interface {v4}, Landroid/text/Editable;->length()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-interface {v4, v3, v5, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-le v1, v0, :cond_4

    .line 62
    .line 63
    move v1, v0

    .line 64
    :cond_4
    invoke-virtual {p0, v1, v0}, Labay;->setSelection(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    iput-boolean v3, p0, Labay;->g:Z

    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    iput-boolean v3, p0, Labay;->g:Z

    .line 72
    .line 73
    throw v0
.end method

.method private final j(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Labay;->getImeOptions()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1}, Labay;->setImeOptions(I)V

    .line 6
    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Labay;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "input_method"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static k(Lciuv;Labay;I)Labaq;
    .locals 2

    .line 1
    invoke-static {}, Labaq;->l()Labap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Labap;->e(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Labai;

    .line 10
    .line 11
    iput-object p0, v1, Labai;->d:Lciuv;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iput p2, v1, Labai;->f:I

    .line 16
    .line 17
    :cond_0
    iget-object p0, p1, Labay;->e:Laaws;

    .line 18
    .line 19
    invoke-virtual {p0}, Laaws;->f()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, v1, Labai;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0}, Laaws;->m()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Labap;->a()Labaq;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method final a(Lcinw;Lbjyh;Z)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    .line 1
    invoke-virtual {v0, v2}, Labay;->setFocusableInTouchMode(Z)V

    iget-object v3, v0, Labay;->d:Lcinw;

    const/4 v4, 0x0

    const-wide/16 v11, 0x14

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v1}, Lciny;->F()Z

    move-result v15

    .line 3
    invoke-virtual {v3}, Lciny;->F()Z

    move-result v5

    if-ne v15, v5, :cond_2

    if-eqz v5, :cond_1

    .line 4
    invoke-virtual {v1}, Lciny;->z()Lcicq;

    move-result-object v5

    invoke-virtual {v3}, Lciny;->z()Lcicq;

    move-result-object v3

    invoke-static {v5, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v26, 0x9

    const-wide/16 v28, 0xc

    goto/16 :goto_a

    .line 5
    :cond_2
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lbjyh;->g()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 6
    invoke-virtual/range {p2 .. p2}, Lbjyh;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwpy;

    const/4 v15, 0x0

    iget-wide v5, v3, Lwpy;->c:J

    const-wide/16 v18, 0x8

    add-long v5, v5, v18

    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    and-int/2addr v3, v2

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lbjyh;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcicz;

    invoke-virtual {v3}, Lcicz;->W()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_1
    iget-object v3, v0, Labay;->d:Lcinw;

    .line 7
    invoke-virtual {v3}, Lciny;->z()Lcicq;

    move-result-object v3

    move v5, v14

    .line 8
    :goto_2
    invoke-virtual {v3}, Lcicz;->O()I

    move-result v6

    if-ge v5, v6, :cond_e

    .line 9
    invoke-virtual {v3, v5}, Lcicz;->V(I)Lcifl;

    move-result-object v6

    const-wide/16 v26, 0x9

    if-nez v6, :cond_5

    const-wide/16 v28, 0xc

    goto/16 :goto_6

    :cond_5
    iget-wide v7, v6, Lcifr;->c:J

    const-wide/16 v28, 0xc

    add-long v9, v7, v28

    invoke-static {v9, v10, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v9

    if-nez v9, :cond_c

    add-long/2addr v7, v11

    invoke-static {v7, v8, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    .line 10
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpl-float v7, v7, v15

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Lcifr;->F()I

    move-result v7

    if-ne v7, v13, :cond_6

    iget-wide v7, v6, Lcifr;->c:J

    add-long/2addr v7, v11

    invoke-static {v7, v8, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    .line 11
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 12
    invoke-virtual {v0, v2, v7}, Labay;->setTextSize(IF)V

    goto :goto_3

    .line 13
    :cond_6
    iget-wide v7, v6, Lcifr;->c:J

    add-long/2addr v7, v11

    invoke-static {v7, v8, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    .line 14
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 15
    invoke-virtual {v0, v7}, Labay;->setTextSize(F)V

    .line 16
    :cond_7
    :goto_3
    iget-wide v7, v6, Lwpy;->c:J

    add-long v7, v7, v26

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    and-int/2addr v7, v2

    if-eqz v7, :cond_9

    iget-wide v7, v6, Lcifr;->c:J

    sget-boolean v9, Lcifr;->a:Z

    if-eq v2, v9, :cond_8

    const-wide/16 v9, 0x24

    goto :goto_4

    :cond_8
    const-wide/16 v9, 0x20

    :goto_4
    add-long/2addr v7, v9

    invoke-static {v7, v8, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    .line 17
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 18
    invoke-virtual {v0, v7}, Labay;->setLetterSpacing(F)V

    :cond_9
    iget-wide v7, v6, Lwpy;->c:J

    add-long v7, v7, v18

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    and-int/lit8 v7, v7, 0x10

    if-eqz v7, :cond_a

    iget-wide v7, v6, Lcifr;->c:J

    const-wide/16 v9, 0x18

    add-long/2addr v7, v9

    invoke-static {v7, v8, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    .line 19
    invoke-static {v7}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v0, v7}, Labay;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 20
    :cond_a
    invoke-virtual {v0}, Labay;->getContext()Landroid/content/Context;

    move-result-object v20

    .line 21
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v21

    iget-object v7, v0, Labay;->w:Labhu;

    iget-object v8, v0, Labay;->v:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 22
    invoke-virtual {v8}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    move-result-object v25

    .line 23
    sget v8, Labhs;->c:I

    iget-wide v8, v6, Lwpy;->c:J

    add-long v8, v8, v26

    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_b

    iget-object v7, v7, Labhu;->a:Lzcx;

    .line 24
    invoke-virtual {v6}, Lcifr;->C()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    .line 25
    invoke-static/range {v20 .. v25}, Labhs;->v(Landroid/content/Context;Landroid/content/res/Resources;Ljava/lang/String;Lcifl;Lzcx;Labez;)Landroid/graphics/Typeface;

    move-result-object v6

    goto :goto_5

    :cond_b
    move-object v6, v4

    :goto_5
    if-eqz v6, :cond_c

    .line 26
    invoke-virtual {v0, v6}, Labay;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_c
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_d
    const/4 v15, 0x0

    :cond_e
    :goto_7
    const-wide/16 v26, 0x9

    const-wide/16 v28, 0xc

    .line 27
    invoke-virtual/range {p2 .. p2}, Lbjyh;->g()Z

    move-result v3

    if-eqz v3, :cond_12

    .line 28
    invoke-virtual/range {p2 .. p2}, Lbjyh;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcicz;

    invoke-virtual {v3}, Lcicz;->O()I

    move-result v3

    if-lez v3, :cond_12

    move v3, v14

    .line 29
    :goto_8
    invoke-virtual/range {p2 .. p2}, Lbjyh;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcicz;

    invoke-virtual {v5}, Lcicz;->O()I

    move-result v5

    if-ge v3, v5, :cond_13

    .line 30
    invoke-virtual/range {p2 .. p2}, Lbjyh;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcicz;

    invoke-virtual {v5, v3}, Lcicz;->V(I)Lcifl;

    move-result-object v5

    if-nez v5, :cond_f

    goto :goto_9

    :cond_f
    iget-wide v6, v5, Lcifr;->c:J

    add-long v9, v6, v28

    invoke-static {v9, v10, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    if-nez v8, :cond_11

    add-long/2addr v6, v11

    invoke-static {v6, v7, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    .line 31
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v15

    if-eqz v3, :cond_13

    invoke-virtual {v5}, Lcifr;->F()I

    move-result v3

    if-ne v3, v13, :cond_10

    iget-wide v5, v5, Lcifr;->c:J

    add-long/2addr v5, v11

    invoke-static {v5, v6, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 33
    invoke-virtual {v0, v2, v3}, Labay;->setTextSize(IF)V

    goto :goto_a

    .line 34
    :cond_10
    iget-wide v5, v5, Lcifr;->c:J

    add-long/2addr v5, v11

    invoke-static {v5, v6, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 36
    invoke-virtual {v0, v13, v3}, Labay;->setTextSize(IF)V

    goto :goto_a

    :cond_11
    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_12
    const/high16 v3, 0x41600000    # 14.0f

    .line 37
    invoke-virtual {v0, v13, v3}, Labay;->setTextSize(IF)V

    .line 38
    :cond_13
    :goto_a
    iget-object v3, v0, Labay;->d:Lcinw;

    if-nez v1, :cond_14

    :goto_b
    move v3, v2

    goto :goto_c

    .line 39
    :cond_14
    invoke-virtual {v1}, Lciny;->E()Z

    move-result v5

    .line 40
    invoke-virtual {v3}, Lciny;->E()Z

    move-result v6

    if-eq v5, v6, :cond_15

    goto :goto_b

    :cond_15
    if-eqz v6, :cond_16

    .line 41
    invoke-virtual {v1}, Lciny;->y()Lcicq;

    move-result-object v5

    invoke-virtual {v3}, Lciny;->y()Lcicq;

    move-result-object v3

    invoke-static {v5, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_b

    :cond_16
    move v3, v14

    :goto_c
    if-eqz v3, :cond_18

    .line 42
    iget-object v5, v0, Labay;->d:Lcinw;

    .line 43
    invoke-virtual {v5}, Lciny;->E()Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v5, v0, Labay;->d:Lcinw;

    .line 44
    invoke-virtual {v5}, Lciny;->y()Lcicq;

    move-result-object v5

    invoke-static {v5}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    move-result-object v5

    goto :goto_d

    .line 45
    :cond_17
    sget-object v5, Lbjwl;->a:Lbjwl;

    .line 46
    :goto_d
    invoke-virtual {v5}, Lbjyh;->g()Z

    move-result v6

    if-eqz v6, :cond_18

    iget-object v6, v0, Labay;->v:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 47
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    move-result-object v30

    .line 48
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    move-result-object v31

    .line 49
    invoke-virtual {v5}, Lbjyh;->c()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v0, Labay;->w:Labhu;

    .line 50
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    move-result-object v33

    .line 51
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    move-result-object v35

    .line 52
    move-object/from16 v32, v5

    check-cast v32, Lcicq;

    iget-object v5, v7, Labhu;->a:Lzcx;

    iget-object v6, v7, Labhu;->d:Ljava/util/Map;

    const/16 v37, 0x0

    iget-object v7, v7, Labhu;->c:Labeo;

    move-object/from16 v34, v5

    move-object/from16 v36, v6

    move-object/from16 v38, v7

    .line 53
    invoke-static/range {v30 .. v38}, Labhs;->s(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcicq;Labao;Lzcx;Labez;Ljava/util/Map;Labhk;Labeo;)Ljava/lang/CharSequence;

    move-result-object v5

    .line 54
    invoke-virtual {v0, v5}, Labay;->setHint(Ljava/lang/CharSequence;)V

    sget-object v5, Labay;->q:Landroid/content/res/ColorStateList;

    .line 55
    invoke-virtual {v0, v5}, Labay;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    :cond_18
    iget-object v5, v0, Labay;->d:Lcinw;

    const/4 v10, 0x4

    const/4 v15, 0x3

    if-nez v1, :cond_19

    move/from16 v24, v3

    const-wide/16 v18, 0xe

    goto :goto_11

    :cond_19
    const-wide/16 v18, 0xe

    .line 56
    invoke-virtual {v1}, Lciny;->H()I

    move-result v6

    .line 57
    invoke-virtual {v5}, Lciny;->H()I

    move-result v7

    if-ne v6, v7, :cond_1d

    invoke-virtual {v1}, Lciny;->I()I

    move-result v6

    .line 58
    invoke-virtual {v5}, Lciny;->I()I

    move-result v7

    if-ne v6, v7, :cond_1d

    iget-wide v6, v1, Lciny;->c:J

    sget-boolean v8, Lciny;->a:Z

    if-eq v2, v8, :cond_1a

    const-wide/16 v8, 0x28

    goto :goto_e

    :cond_1a
    move-wide v8, v11

    :goto_e
    add-long v11, v6, v8

    invoke-static {v11, v12, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v11

    move/from16 v24, v3

    iget-wide v2, v5, Lciny;->c:J

    add-long/2addr v8, v2

    invoke-static {v8, v9, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v8

    if-ne v11, v8, :cond_1e

    add-long v6, v6, v18

    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    move-result v6

    if-nez v6, :cond_1b

    move v6, v14

    goto :goto_f

    :cond_1b
    const/4 v6, 0x1

    :goto_f
    add-long v2, v2, v18

    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    if-nez v2, :cond_1c

    move v2, v14

    goto :goto_10

    :cond_1c
    const/4 v2, 0x1

    :goto_10
    if-ne v6, v2, :cond_1e

    .line 59
    invoke-virtual {v1}, Lciny;->A()Lcijs;

    move-result-object v2

    invoke-virtual {v5}, Lciny;->A()Lcijs;

    move-result-object v3

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    goto :goto_11

    :cond_1d
    move/from16 v24, v3

    .line 60
    :cond_1e
    :goto_11
    iget-object v2, v0, Labay;->d:Lcinw;

    .line 61
    invoke-virtual {v2}, Lciny;->H()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-eq v3, v13, :cond_21

    if-eq v3, v15, :cond_20

    if-eq v3, v10, :cond_1f

    move v3, v14

    goto :goto_12

    :cond_1f
    const/16 v3, 0x1000

    goto :goto_12

    :cond_20
    const/16 v3, 0x2000

    goto :goto_12

    :cond_21
    const/16 v3, 0x4000

    .line 62
    :goto_12
    invoke-virtual {v2}, Lciny;->I()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    iget-wide v5, v2, Lciny;->c:J

    sget-boolean v7, Lciny;->a:Z

    const/4 v12, 0x1

    if-eq v12, v7, :cond_22

    const-wide/16 v7, 0x28

    goto :goto_13

    :pswitch_1
    const/16 v5, 0x61

    goto :goto_14

    :pswitch_2
    const/16 v5, 0x11

    goto :goto_14

    :pswitch_3
    const/16 v5, 0x21

    goto :goto_14

    :pswitch_4
    const/16 v5, 0x2002

    goto :goto_14

    :pswitch_5
    move v5, v15

    goto :goto_14

    :pswitch_6
    move v5, v13

    goto :goto_14

    :cond_22
    const-wide/16 v7, 0x14

    :goto_13
    add-long/2addr v5, v7

    invoke-static {v5, v6, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v5

    if-ne v5, v12, :cond_23

    .line 63
    invoke-virtual {v0, v12}, Labay;->setLines(I)V

    move v5, v12

    goto :goto_14

    .line 64
    :cond_23
    invoke-virtual {v0, v12}, Labay;->setMinLines(I)V

    if-gt v5, v12, :cond_24

    const v5, 0x7fffffff

    .line 65
    :cond_24
    invoke-virtual {v0, v5}, Labay;->setMaxLines(I)V

    const v5, 0x20001

    .line 66
    :goto_14
    iget-wide v6, v2, Lciny;->c:J

    add-long v6, v6, v18

    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    if-nez v2, :cond_25

    move v2, v14

    goto :goto_15

    :cond_25
    const/high16 v2, 0x80000

    :goto_15
    or-int/2addr v3, v5

    iget-object v5, v0, Labay;->d:Lcinw;

    .line 67
    invoke-virtual {v5}, Lciny;->I()I

    move-result v6

    const/16 v7, 0x9

    if-eq v6, v7, :cond_27

    .line 68
    invoke-virtual {v5}, Lciny;->I()I

    move-result v6

    if-eq v6, v13, :cond_27

    .line 69
    invoke-virtual {v5}, Lciny;->I()I

    move-result v6

    const/4 v12, 0x1

    if-ne v6, v12, :cond_26

    goto :goto_16

    :cond_26
    move v6, v14

    goto :goto_17

    :cond_27
    const/4 v12, 0x1

    :goto_16
    move v6, v12

    :goto_17
    iget-wide v7, v5, Lciny;->c:J

    sget-boolean v9, Lciny;->a:Z

    if-eq v12, v9, :cond_28

    const-wide/16 v20, 0x28

    goto :goto_18

    :cond_28
    const-wide/16 v20, 0x14

    :goto_18
    add-long v7, v7, v20

    invoke-static {v7, v8, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v7

    if-eq v7, v12, :cond_2a

    if-nez v6, :cond_29

    goto :goto_19

    :cond_29
    move v6, v14

    goto :goto_1a

    :cond_2a
    :goto_19
    const/4 v6, 0x1

    .line 70
    :goto_1a
    invoke-virtual {v5}, Lciny;->D()Z

    move-result v7

    if-eqz v7, :cond_2e

    .line 71
    invoke-virtual {v5}, Lciny;->A()Lcijs;

    move-result-object v5

    if-nez v5, :cond_2b

    goto :goto_1d

    .line 72
    :cond_2b
    sget-object v7, Lchtk;->d:Lwpq;

    .line 73
    invoke-virtual {v5, v7}, Lwpy;->e(Lwpq;)Z

    move-result v8

    if-eqz v8, :cond_2c

    :goto_1b
    const/4 v12, 0x1

    goto :goto_1e

    :cond_2c
    sget-object v8, Lcivb;->d:Lwpq;

    .line 74
    invoke-virtual {v5, v8}, Lwpy;->e(Lwpq;)Z

    move-result v9

    if-eqz v9, :cond_2e

    .line 75
    invoke-virtual {v5, v8}, Lwpy;->d(Lwpq;)Lwpu;

    move-result-object v5

    check-cast v5, Lcivb;

    .line 76
    invoke-virtual {v5}, Lcive;->y()V

    iget-object v8, v5, Lcive;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v11, v14

    :goto_1c
    if-ge v11, v9, :cond_2e

    .line 78
    invoke-virtual {v5}, Lcive;->y()V

    .line 79
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcijs;

    .line 80
    invoke-virtual {v12, v7}, Lwpy;->e(Lwpq;)Z

    move-result v12

    if-eqz v12, :cond_2d

    goto :goto_1b

    :cond_2d
    add-int/lit8 v11, v11, 0x1

    goto :goto_1c

    :cond_2e
    :goto_1d
    move v12, v14

    :goto_1e
    or-int/2addr v2, v3

    if-eqz v6, :cond_30

    .line 81
    invoke-virtual {v0, v0}, Labay;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_2f
    :goto_1f
    move v3, v14

    goto :goto_20

    :cond_30
    if-eqz v12, :cond_31

    const v3, -0x20001

    and-int/2addr v3, v2

    const/4 v5, 0x6

    .line 82
    invoke-direct {v0, v5}, Labay;->j(I)V

    .line 83
    invoke-virtual {v0, v0}, Labay;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    goto :goto_20

    :cond_31
    iget-object v3, v0, Labay;->u:Landroid/text/TextWatcher;

    if-nez v3, :cond_2f

    new-instance v3, Labaw;

    invoke-direct {v3, v0}, Labaw;-><init>(Labay;)V

    iput-object v3, v0, Labay;->u:Landroid/text/TextWatcher;

    goto :goto_1f

    :goto_20
    if-eqz v3, :cond_32

    .line 84
    invoke-virtual {v0, v3}, Labay;->setRawInputType(I)V

    goto :goto_21

    .line 85
    :cond_32
    invoke-virtual {v0}, Labay;->getInputType()I

    move-result v3

    if-eq v2, v3, :cond_33

    .line 86
    invoke-virtual {v0, v2}, Labay;->setInputType(I)V

    :cond_33
    :goto_21
    if-eqz v24, :cond_39

    .line 87
    iget-object v2, v0, Labay;->d:Lcinw;

    if-nez v2, :cond_34

    goto :goto_24

    .line 88
    :cond_34
    invoke-virtual {v2}, Lciny;->E()Z

    move-result v2

    if-eqz v2, :cond_39

    iget-object v2, v0, Labay;->d:Lcinw;

    .line 89
    invoke-virtual {v2}, Lciny;->y()Lcicq;

    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcicz;->ae()I

    move-result v3

    if-eq v3, v13, :cond_35

    .line 91
    invoke-virtual {v2}, Lcicz;->ae()I

    move-result v3

    invoke-static {v3}, Labhs;->u(I)Landroid/text/TextUtils$TruncateAt;

    move-result-object v3

    .line 92
    invoke-virtual {v0, v3}, Labay;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto :goto_22

    .line 93
    :cond_35
    invoke-virtual {v0, v4}, Labay;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 94
    :goto_22
    invoke-virtual {v2}, Lcicz;->ae()I

    move-result v3

    const/4 v12, 0x1

    if-ne v3, v12, :cond_39

    .line 95
    invoke-virtual {v2}, Lcicz;->ag()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    sget v3, Labhs;->c:I

    if-eq v2, v12, :cond_38

    if-eq v2, v15, :cond_37

    if-eq v2, v10, :cond_36

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto :goto_23

    .line 96
    :cond_36
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_23

    :cond_37
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_23

    :cond_38
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    :goto_23
    invoke-virtual {v0, v2}, Labay;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 97
    :cond_39
    :goto_24
    iget-object v2, v0, Labay;->d:Lcinw;

    const/4 v3, 0x5

    if-nez v1, :cond_3a

    goto :goto_25

    .line 98
    :cond_3a
    invoke-virtual {v1}, Lciny;->F()Z

    move-result v4

    .line 99
    invoke-virtual {v2}, Lciny;->F()Z

    move-result v5

    if-ne v4, v5, :cond_3b

    if-eqz v5, :cond_3f

    .line 100
    invoke-virtual {v1}, Lciny;->z()Lcicq;

    move-result-object v4

    invoke-virtual {v4}, Lcicz;->af()I

    move-result v4

    invoke-virtual {v2}, Lciny;->z()Lcicq;

    move-result-object v2

    invoke-virtual {v2}, Lcicz;->af()I

    move-result v2

    if-eq v4, v2, :cond_3f

    .line 101
    :cond_3b
    :goto_25
    invoke-virtual {v0, v3}, Labay;->setTextAlignment(I)V

    const v2, 0x800003

    .line 102
    invoke-virtual {v0, v2}, Labay;->setGravity(I)V

    sget-object v4, Labay;->a:Lcicq;

    move-object/from16 v5, p2

    .line 103
    invoke-virtual {v5, v4}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcicq;

    invoke-virtual {v4}, Lcicz;->af()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    const/4 v12, 0x1

    if-eq v4, v12, :cond_3e

    if-eq v4, v13, :cond_3d

    if-eq v4, v15, :cond_3c

    .line 104
    invoke-virtual {v0, v2}, Labay;->setGravity(I)V

    .line 105
    invoke-virtual {v0, v3}, Labay;->setTextAlignment(I)V

    goto :goto_26

    .line 106
    :cond_3c
    invoke-virtual {v0, v12}, Labay;->setGravity(I)V

    .line 107
    invoke-virtual {v0, v10}, Labay;->setTextAlignment(I)V

    goto :goto_26

    :cond_3d
    const v2, 0x800005

    .line 108
    invoke-virtual {v0, v2}, Labay;->setGravity(I)V

    .line 109
    invoke-virtual {v0, v12}, Labay;->setTextAlignment(I)V

    goto :goto_26

    .line 110
    :cond_3e
    invoke-virtual {v0, v2}, Labay;->setGravity(I)V

    .line 111
    :cond_3f
    :goto_26
    iget-object v2, v0, Labay;->d:Lcinw;

    if-nez v1, :cond_40

    goto :goto_27

    .line 112
    :cond_40
    invoke-virtual {v1}, Lciny;->G()I

    move-result v4

    .line 113
    invoke-virtual {v2}, Lciny;->G()I

    move-result v2

    if-eq v4, v2, :cond_41

    .line 114
    :goto_27
    iget-object v2, v0, Labay;->d:Lcinw;

    .line 115
    invoke-virtual {v2}, Lciny;->G()I

    move-result v2

    if-ne v2, v13, :cond_41

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 116
    invoke-direct {v2, v14}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Labay;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_41
    if-nez p3, :cond_61

    iget-object v2, v0, Labay;->d:Lcinw;

    if-nez v1, :cond_42

    goto :goto_28

    .line 117
    :cond_42
    invoke-virtual {v1}, Lciny;->C()Z

    move-result v4

    invoke-virtual {v2}, Lciny;->C()Z

    move-result v5

    if-ne v4, v5, :cond_43

    invoke-virtual {v1}, Lciny;->B()Z

    move-result v4

    invoke-virtual {v2}, Lciny;->B()Z

    move-result v2

    if-eq v4, v2, :cond_45

    .line 118
    :cond_43
    :goto_28
    iget-object v2, v0, Labay;->d:Lcinw;

    .line 119
    invoke-virtual {v2}, Lciny;->C()Z

    move-result v2

    if-nez v2, :cond_44

    iget-object v2, v0, Labay;->d:Lcinw;

    invoke-virtual {v2}, Lciny;->B()Z

    move-result v2

    if-eqz v2, :cond_45

    .line 120
    :cond_44
    invoke-virtual {v0, v0}, Labay;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_45
    iget-object v2, v0, Labay;->d:Lcinw;

    const-wide/16 v4, 0xb

    if-nez v1, :cond_46

    goto :goto_2b

    .line 121
    :cond_46
    iget-wide v6, v1, Lciny;->c:J

    add-long/2addr v6, v4

    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    move-result v6

    if-nez v6, :cond_47

    move v6, v14

    goto :goto_29

    :cond_47
    const/4 v6, 0x1

    :goto_29
    iget-wide v7, v2, Lciny;->c:J

    add-long/2addr v7, v4

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    if-nez v7, :cond_48

    move v7, v14

    goto :goto_2a

    :cond_48
    const/4 v7, 0x1

    :goto_2a
    if-eq v6, v7, :cond_4d

    .line 122
    :goto_2b
    iget-wide v6, v2, Lciny;->c:J

    add-long/2addr v6, v4

    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    if-eqz v2, :cond_49

    const/4 v2, 0x1

    goto :goto_2c

    :cond_49
    move v2, v14

    .line 123
    :goto_2c
    invoke-virtual {v0}, Labay;->isFocused()Z

    move-result v4

    iget-boolean v5, v0, Labay;->x:Z

    iput-boolean v2, v0, Labay;->x:Z

    if-nez v4, :cond_4b

    if-eqz v2, :cond_4b

    if-nez v5, :cond_4b

    new-instance v2, Labas;

    invoke-direct {v2, v0}, Labas;-><init>(Labay;)V

    iget-object v4, v0, Labay;->c:Landroid/os/Handler;

    if-eqz v4, :cond_4a

    .line 124
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2d

    .line 125
    :cond_4a
    invoke-virtual {v0, v2}, Labay;->post(Ljava/lang/Runnable;)Z

    goto :goto_2d

    :cond_4b
    if-eqz v4, :cond_4d

    if-nez v2, :cond_4d

    if-eqz v5, :cond_4d

    new-instance v2, Labat;

    invoke-direct {v2, v0}, Labat;-><init>(Labay;)V

    iget-object v4, v0, Labay;->c:Landroid/os/Handler;

    if-eqz v4, :cond_4c

    .line 126
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2d

    .line 127
    :cond_4c
    invoke-virtual {v0, v2}, Labay;->post(Ljava/lang/Runnable;)Z

    .line 128
    :cond_4d
    :goto_2d
    iget-object v2, v0, Labay;->d:Lcinw;

    if-nez v1, :cond_4e

    goto :goto_2f

    .line 129
    :cond_4e
    iget-wide v6, v1, Lciny;->c:J

    sget-boolean v8, Lciny;->a:Z

    const/4 v12, 0x1

    if-eq v12, v8, :cond_4f

    const-wide/16 v8, 0x38

    goto :goto_2e

    :cond_4f
    const-wide/16 v8, 0x20

    :goto_2e
    add-long/2addr v6, v8

    invoke-static {v6, v7, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v6

    iget-wide v4, v2, Lciny;->c:J

    add-long/2addr v4, v8

    invoke-static {v4, v5, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v4

    if-eq v6, v4, :cond_52

    .line 130
    :goto_2f
    iget-wide v4, v2, Lciny;->c:J

    sget-boolean v2, Lciny;->a:Z

    const/4 v12, 0x1

    if-eq v12, v2, :cond_50

    const-wide/16 v16, 0x38

    goto :goto_30

    :cond_50
    const-wide/16 v16, 0x20

    :goto_30
    add-long v4, v4, v16

    invoke-static {v4, v5, v14}, Llibcore/io/Memory;->peekInt(JZ)I

    move-result v2

    if-eqz v2, :cond_52

    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 131
    invoke-direct {v4, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v5, v6, :cond_51

    .line 132
    invoke-static {v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/EditText;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 133
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 134
    invoke-static {v0, v5}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/EditText;Landroid/graphics/drawable/Drawable;)V

    goto :goto_31

    .line 135
    :cond_51
    :try_start_0
    const-class v5, Landroid/widget/TextView;

    const-string v6, "mCursorDrawableRes"

    .line 136
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v12, 0x1

    .line 137
    invoke-virtual {v6, v12}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 138
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6

    const-string v7, "mEditor"

    .line 139
    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    .line 140
    invoke-virtual {v5, v12}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 141
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 142
    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 143
    invoke-virtual {v7, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 144
    invoke-virtual {v6, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    new-array v4, v13, [Landroid/graphics/drawable/Drawable;

    aput-object v6, v4, v14

    const/4 v12, 0x1

    aput-object v6, v4, v12

    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "mCursorDrawable"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    .line 146
    invoke-virtual {v6, v12}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 147
    invoke-virtual {v6, v5, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    :catch_0
    :goto_31
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    sget v4, Lbjg;->a:I

    .line 149
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_52
    iget-object v2, v0, Labay;->d:Lcinw;

    if-nez v1, :cond_53

    goto :goto_34

    .line 150
    :cond_53
    iget-wide v4, v1, Lciny;->c:J

    add-long v4, v4, v28

    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    if-nez v4, :cond_54

    move v4, v14

    goto :goto_32

    :cond_54
    const/4 v4, 0x1

    :goto_32
    iget-wide v5, v2, Lciny;->c:J

    add-long v5, v5, v28

    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    move-result v5

    if-nez v5, :cond_55

    move v5, v14

    goto :goto_33

    :cond_55
    const/4 v5, 0x1

    :goto_33
    if-eq v4, v5, :cond_57

    .line 151
    :goto_34
    iget-wide v4, v2, Lciny;->c:J

    add-long v4, v4, v28

    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    if-eqz v2, :cond_56

    const/4 v12, 0x1

    goto :goto_35

    :cond_56
    move v12, v14

    :goto_35
    const/16 v19, 0x1

    xor-int/lit8 v2, v12, 0x1

    .line 152
    invoke-virtual {v0, v2}, Labay;->setEnabled(Z)V

    :cond_57
    iget-object v2, v0, Labay;->d:Lcinw;

    if-nez v1, :cond_58

    goto :goto_38

    .line 153
    :cond_58
    iget-wide v4, v1, Lwpy;->c:J

    add-long v4, v4, v26

    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    move-result v4

    and-int/lit16 v4, v4, 0x80

    if-nez v4, :cond_59

    move v4, v14

    goto :goto_36

    :cond_59
    const/4 v4, 0x1

    :goto_36
    iget-wide v5, v2, Lwpy;->c:J

    add-long v5, v5, v26

    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    move-result v5

    and-int/lit16 v5, v5, 0x80

    if-nez v5, :cond_5a

    goto :goto_37

    :cond_5a
    const/4 v14, 0x1

    :goto_37
    if-ne v4, v14, :cond_5b

    if-eqz v5, :cond_61

    invoke-virtual {v1}, Lciny;->J()I

    move-result v1

    .line 154
    invoke-virtual {v2}, Lciny;->J()I

    move-result v2

    if-ne v1, v2, :cond_5b

    goto :goto_3a

    .line 155
    :cond_5b
    :goto_38
    iget-object v1, v0, Labay;->d:Lcinw;

    iget-wide v4, v1, Lwpy;->c:J

    add-long v4, v4, v26

    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    move-result v2

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_61

    .line 156
    invoke-virtual {v0}, Labay;->getImeOptions()I

    move-result v2

    and-int/lit16 v2, v2, -0x100

    .line 157
    invoke-virtual {v1}, Lciny;->J()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v12, 0x1

    if-eq v1, v12, :cond_60

    if-eq v1, v13, :cond_5f

    if-eq v1, v15, :cond_5e

    if-eq v1, v10, :cond_5d

    if-eq v1, v3, :cond_5c

    goto :goto_39

    :cond_5c
    or-int/lit8 v2, v2, 0x6

    goto :goto_39

    :cond_5d
    or-int/lit8 v2, v2, 0x5

    goto :goto_39

    :cond_5e
    or-int/lit8 v2, v2, 0x4

    goto :goto_39

    :cond_5f
    or-int/lit8 v2, v2, 0x3

    goto :goto_39

    :cond_60
    or-int/lit8 v2, v2, 0x2

    .line 158
    :goto_39
    invoke-direct {v0, v2}, Labay;->j(I)V

    :cond_61
    :goto_3a
    return-void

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

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Labay;->d:Lcinw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lciny;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Labay;->getText()Landroid/text/Editable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Labay;->v:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p0}, Labay;->h(Ljava/lang/String;Landroid/widget/EditText;)Lciuv;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p0, Labay;->d:Lcinw;

    .line 31
    .line 32
    invoke-virtual {v2}, Lciny;->A()Lcijs;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/16 v3, 0x15

    .line 37
    .line 38
    invoke-static {v0, p0, v3}, Labay;->k(Lciuv;Labay;I)Labaq;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v1, v2, p0}, Labao;->c(Lcijs;Labaq;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    iget-object v0, p0, Labay;->d:Lcinw;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, v0, Lciny;->i:Lcijs;

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-wide v0, v0, Lwpy;->c:J

    .line 12
    .line 13
    add-long/2addr v0, v2

    .line 14
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    and-int/lit8 v0, v0, 0x10

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Labay;->v:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, p0}, Labay;->h(Ljava/lang/String;Landroid/widget/EditText;)Lciuv;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Labay;->d:Lcinw;

    .line 37
    .line 38
    iget-object v4, v1, Lciny;->i:Lcijs;

    .line 39
    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    iget-wide v4, v1, Lwpy;->c:J

    .line 43
    .line 44
    add-long/2addr v4, v2

    .line 45
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    and-int/lit8 v2, v2, 0x10

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    new-instance v2, Lcijs;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    sget-boolean v4, Lciny;->a:Z

    .line 57
    .line 58
    if-eq v3, v4, :cond_1

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/16 v3, 0x50

    .line 64
    .line 65
    :goto_0
    sget-object v4, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 66
    .line 67
    invoke-virtual {v1, v3, v4}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v2, v3}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 72
    .line 73
    .line 74
    iput-object v2, v1, Lciny;->i:Lcijs;

    .line 75
    .line 76
    :cond_2
    iget-object v2, v1, Lciny;->i:Lcijs;

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    sget-object v1, Lcijr;->a:Lcijs;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v1, v1, Lciny;->i:Lcijs;

    .line 84
    .line 85
    :goto_1
    const/4 v2, 0x0

    .line 86
    invoke-static {p1, p0, v2}, Labay;->k(Lciuv;Labay;I)Labaq;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-interface {v0, v1, p0}, Labao;->c(Lcijs;Labaq;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method public final d(Lcinw;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Labay;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iput-boolean v0, p0, Labay;->x:Z

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Labay;->d:Lcinw;

    .line 12
    .line 13
    invoke-virtual {p1}, Lciny;->F()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lciny;->z()Lcicq;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 29
    .line 30
    :goto_0
    iget-wide v2, p1, Lciny;->c:J

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    sget-boolean v4, Lciny;->a:Z

    .line 34
    .line 35
    if-eq p1, v4, :cond_2

    .line 36
    .line 37
    const-wide/16 v4, 0x40

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-wide/16 v4, 0x28

    .line 41
    .line 42
    :goto_1
    add-long/2addr v2, v4

    .line 43
    invoke-static {v2, v3, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Labay;->l:I

    .line 48
    .line 49
    invoke-virtual {p0}, Labay;->f()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1, v1, p2}, Labay;->a(Lcinw;Lbjyh;Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Labay;->e(Lbjyh;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method final e(Lbjyh;)V
    .locals 10

    .line 1
    iget-object v0, p0, Labay;->v:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->e()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Labay;->a:Lcicq;

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object v3, p1

    .line 18
    check-cast v3, Lcicq;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object p1, p0, Labay;->w:Labhu;

    .line 25
    .line 26
    iget-object v5, p1, Labhu;->a:Lzcx;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v7, p1, Labhu;->d:Ljava/util/Map;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    iget-object v9, p1, Labhu;->c:Labeo;

    .line 36
    .line 37
    invoke-static/range {v1 .. v9}, Labhs;->s(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcicq;Labao;Lzcx;Labez;Ljava/util/Map;Labhk;Labeo;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Labay;->getSelectionStart()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0}, Labay;->getSelectionEnd()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    iput-boolean v2, p0, Labay;->g:Z

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    :try_start_0
    invoke-virtual {p0}, Labay;->beginBatchEdit()V

    .line 54
    .line 55
    .line 56
    sget-object v3, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v3}, Labay;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Labay;->g(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Labay;->endBatchEdit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    iput-boolean v2, p0, Labay;->g:Z

    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    iput-boolean v2, p0, Labay;->g:Z

    .line 73
    .line 74
    throw p1
.end method

.method public final f()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Labay;->getFilters()[Landroid/text/InputFilter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move v3, v2

    .line 14
    :goto_0
    array-length v4, v0

    .line 15
    if-ge v3, v4, :cond_1

    .line 16
    .line 17
    aget-object v4, v0, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v6, "EmojiInputFilter"

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-boolean v0, p0, Labay;->p:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Labay;->t:Landroid/text/InputFilter;

    .line 48
    .line 49
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iget v0, p0, Labay;->l:I

    .line 53
    .line 54
    if-lez v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Labay;->y:Landroid/text/InputFilter;

    .line 57
    .line 58
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    new-array v0, v2, [Landroid/text/InputFilter;

    .line 62
    .line 63
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, [Landroid/text/InputFilter;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Labay;->setFilters([Landroid/text/InputFilter;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final g(II)V
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    if-ltz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Labay;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0, p1, p2}, Labay;->setSelection(II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Labay;->u:Landroid/text/TextWatcher;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Labay;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Labay;->d:Lcinw;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-wide v0, v0, Lciny;->c:J

    .line 16
    .line 17
    const-wide/16 v2, 0xd

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Labba;

    .line 27
    .line 28
    invoke-direct {v0}, Labba;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Labay;->k:Labba;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Labba;->b(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/EditText;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Labay;->u:Landroid/text/TextWatcher;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Labay;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Labay;->k:Labba;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Labba;->d()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Labay;->k:Labba;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Labay;->d:Lcinw;

    .line 2
    .line 3
    invoke-virtual {p1}, Lciny;->D()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p3, 0x1

    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    const/4 p1, 0x6

    .line 11
    const/4 v0, 0x0

    .line 12
    if-ne p2, p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Labay;->clearFocus()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Labay;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "input_method"

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Labay;->getWindowToken()Landroid/os/IBinder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return p3

    .line 39
    :cond_1
    return v0

    .line 40
    :cond_2
    invoke-virtual {p0}, Labay;->b()V

    .line 41
    .line 42
    .line 43
    return p3
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 7

    .line 1
    iget-object p1, p0, Labay;->k:Labba;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Labay;->c:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v0, Labau;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Labau;-><init>(Labay;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Labay;->k:Labba;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Labba;->b(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Labba;->d()V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    const/16 p1, 0x13

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const-wide/16 v1, 0x8

    .line 30
    .line 31
    if-eqz p2, :cond_5

    .line 32
    .line 33
    iget-object v3, p0, Labay;->d:Lcinw;

    .line 34
    .line 35
    invoke-virtual {v3}, Lciny;->C()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    iget-object p2, p0, Labay;->v:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p0}, Labay;->getText()Landroid/text/Editable;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3, p0}, Labay;->h(Ljava/lang/String;Landroid/widget/EditText;)Lciuv;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, p0, Labay;->d:Lcinw;

    .line 60
    .line 61
    iget-object v5, v4, Lciny;->g:Lcijs;

    .line 62
    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    iget-wide v5, v4, Lwpy;->c:J

    .line 66
    .line 67
    add-long/2addr v5, v1

    .line 68
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    and-int/lit8 v1, v1, 0x4

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    new-instance v1, Lcijs;

    .line 77
    .line 78
    sget-boolean v2, Lciny;->a:Z

    .line 79
    .line 80
    if-eq v0, v2, :cond_2

    .line 81
    .line 82
    const/16 v0, 0x18

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/16 v0, 0x40

    .line 86
    .line 87
    :goto_1
    sget-object v2, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 88
    .line 89
    invoke-virtual {v4, v0, v2}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {v1, v0}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v4, Lciny;->g:Lcijs;

    .line 97
    .line 98
    :cond_3
    iget-object v0, v4, Lciny;->g:Lcijs;

    .line 99
    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    sget-object v0, Lcijr;->a:Lcijs;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    iget-object v0, v4, Lciny;->g:Lcijs;

    .line 106
    .line 107
    :goto_2
    invoke-static {v3, p0, p1}, Labay;->k(Lciuv;Labay;I)Labaq;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {p2, v0, p0}, Labao;->c(Lcijs;Labaq;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    if-nez p2, :cond_9

    .line 116
    .line 117
    iget-object p2, p0, Labay;->d:Lcinw;

    .line 118
    .line 119
    invoke-virtual {p2}, Lciny;->B()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_9

    .line 124
    .line 125
    iget-object p2, p0, Labay;->v:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p0}, Labay;->getText()Landroid/text/Editable;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3, p0}, Labay;->h(Ljava/lang/String;Landroid/widget/EditText;)Lciuv;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v4, p0, Labay;->d:Lcinw;

    .line 144
    .line 145
    iget-object v5, v4, Lciny;->h:Lcijs;

    .line 146
    .line 147
    if-nez v5, :cond_7

    .line 148
    .line 149
    iget-wide v5, v4, Lwpy;->c:J

    .line 150
    .line 151
    add-long/2addr v5, v1

    .line 152
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    and-int/lit8 v1, v1, 0x8

    .line 157
    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    new-instance v1, Lcijs;

    .line 161
    .line 162
    sget-boolean v2, Lciny;->a:Z

    .line 163
    .line 164
    if-eq v0, v2, :cond_6

    .line 165
    .line 166
    const/16 v0, 0x1c

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_6
    const/16 v0, 0x48

    .line 170
    .line 171
    :goto_3
    sget-object v2, Lcijt;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 172
    .line 173
    invoke-virtual {v4, v0, v2}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {v1, v0}, Lciju;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 178
    .line 179
    .line 180
    iput-object v1, v4, Lciny;->h:Lcijs;

    .line 181
    .line 182
    :cond_7
    iget-object v0, v4, Lciny;->h:Lcijs;

    .line 183
    .line 184
    if-nez v0, :cond_8

    .line 185
    .line 186
    sget-object v0, Lcijr;->a:Lcijs;

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    iget-object v0, v4, Lciny;->h:Lcijs;

    .line 190
    .line 191
    :goto_4
    invoke-static {v3, p0, p1}, Labay;->k(Lciuv;Labay;I)Labaq;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-interface {p2, v0, p0}, Labao;->c(Lcijs;Labaq;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/EditText;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Labay;->l:I

    .line 5
    .line 6
    if-lez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Labay;->getLineCount()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget p2, p0, Labay;->l:I

    .line 13
    .line 14
    if-le p1, p2, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Labay;->i()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    .line 1
    iput p1, p0, Labay;->i:I

    .line 2
    .line 3
    iput p2, p0, Labay;->j:I

    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onMeasure(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/EditText;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Labay;->f:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x32

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    const/16 v2, 0x31

    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-boolean v0, p0, Labay;->g:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    if-nez p2, :cond_3

    .line 41
    .line 42
    if-nez p3, :cond_3

    .line 43
    .line 44
    if-eqz p4, :cond_6

    .line 45
    .line 46
    :cond_3
    iget-object p2, p0, Labay;->o:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Labay;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iget p4, p0, Labay;->l:I

    .line 53
    .line 54
    if-lez p4, :cond_4

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    if-eqz p3, :cond_4

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_6

    .line 65
    .line 66
    :cond_4
    iget p2, p0, Labay;->l:I

    .line 67
    .line 68
    if-lez p2, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0}, Labay;->getLineCount()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iget p3, p0, Labay;->l:I

    .line 75
    .line 76
    if-le p2, p3, :cond_5

    .line 77
    .line 78
    invoke-direct {p0}, Labay;->i()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_5
    iget-object p2, p0, Labay;->d:Lcinw;

    .line 83
    .line 84
    if-eqz p2, :cond_7

    .line 85
    .line 86
    invoke-virtual {p2}, Lciny;->F()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_7

    .line 91
    .line 92
    iget-object p2, p0, Labay;->d:Lcinw;

    .line 93
    .line 94
    invoke-virtual {p2}, Lciny;->z()Lcicq;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Lcicz;->W()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    :goto_0
    return-void

    .line 110
    :cond_7
    :goto_1
    invoke-virtual {p0, p1}, Labay;->c(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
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
    sget-object v0, Labay;->r:Landroid/graphics/Rect;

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
    invoke-virtual {p0, v0, v0, v0, v0}, Labay;->setPadding(IIII)V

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
