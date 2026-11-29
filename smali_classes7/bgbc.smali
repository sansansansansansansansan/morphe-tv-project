.class public final Lbgbc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbfzx;


# direct methods
.method public constructor <init>(Lbfzx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbgbc;->a:Lbfzx;

    .line 6
    return-void
.end method

.method private final d(Landroid/content/Context;Lbgbl;Z)Landroid/graphics/Typeface;
    .locals 4

    .line 1
    .line 2
    check-cast p2, Lbgbb;

    .line 3
    .line 4
    iget p2, p2, Lbgbb;->b:I

    .line 5
    .line 6
    iget-object p0, p0, Lbgbc;->a:Lbfzx;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lbfzx;->u()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lbfzx;->t()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    const/16 v1, 0x1f4

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x2

    .line 19
    .line 20
    if-ne p2, v3, :cond_0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    move p2, v3

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    .line 26
    if-ne p2, v0, :cond_6

    .line 27
    .line 28
    if-eqz p0, :cond_6

    .line 29
    move v3, p2

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {v3, p3}, Lbgbc;->e(IZ)I

    .line 33
    move-result p0

    .line 34
    .line 35
    const/16 p2, 0x2bc

    .line 36
    .line 37
    if-lt p0, p2, :cond_2

    .line 38
    .line 39
    sget-object p0, Lbcts;->w:Lbcts;

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_2
    const/16 p2, 0x258

    .line 43
    .line 44
    if-lt p0, p2, :cond_3

    .line 45
    .line 46
    sget-object p0, Lbcts;->v:Lbcts;

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_3
    if-lt p0, v1, :cond_4

    .line 50
    .line 51
    sget-object p0, Lbcts;->u:Lbcts;

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_4
    const/16 p2, 0x190

    .line 55
    .line 56
    if-lt p0, p2, :cond_5

    .line 57
    .line 58
    sget-object p0, Lbcts;->t:Lbcts;

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_5
    sget-object p0, Lbcts;->s:Lbcts;

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {p0, p1, v2}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    .line 68
    :cond_6
    add-int/lit8 p0, p2, -0x1

    .line 69
    .line 70
    if-eqz p0, :cond_9

    .line 71
    .line 72
    .line 73
    invoke-static {p2, p3}, Lbgbc;->e(IZ)I

    .line 74
    move-result p0

    .line 75
    .line 76
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 p2, 0x1c

    .line 79
    .line 80
    const-string p3, "sans-serif"

    .line 81
    .line 82
    if-ge p1, p2, :cond_8

    .line 83
    .line 84
    if-gt p0, v1, :cond_7

    .line 85
    goto :goto_1

    .line 86
    :cond_7
    move v2, v0

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-static {p3, v2}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    .line 93
    .line 94
    :cond_8
    invoke-static {p3, v2}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p0, v2}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    .line 102
    :cond_9
    if-eqz p3, :cond_a

    .line 103
    .line 104
    sget-object p0, Lbcts;->p:Lbcts;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1, v2}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    .line 111
    :cond_a
    sget-object p0, Lbcts;->l:Lbcts;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1, v2}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method private static final e(IZ)I
    .locals 4

    .line 1
    .line 2
    add-int/lit8 p0, p0, -0x1

    .line 3
    .line 4
    const/16 v0, 0x2bc

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq p0, v1, :cond_1

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    const/16 v2, 0x1f4

    .line 13
    .line 14
    if-eq p0, v1, :cond_0

    .line 15
    move p0, v0

    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    const/16 v0, 0x190

    .line 20
    move p0, v2

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    const/16 p0, 0x384

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_2
    const/16 p0, 0x12c

    .line 27
    move v3, v0

    .line 28
    move v0, p0

    .line 29
    move p0, v3

    .line 30
    .line 31
    :goto_0
    if-eqz p1, :cond_3

    .line 32
    return p0

    .line 33
    :cond_3
    return v0
.end method


# virtual methods
.method public final a(Lbgbl;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    .line 1
    iget-object v4, v0, Lbgbc;->a:Lbfzx;

    invoke-interface {v4}, Lbfzx;->w()Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v4, :cond_4b

    move-object v4, v1

    check-cast v4, Lbgbb;

    iget v8, v4, Lbgbb;->b:I

    add-int/lit8 v8, v8, -0x1

    const/4 v9, 0x0

    if-eq v8, v6, :cond_39

    if-eq v8, v7, :cond_25

    if-eq v8, v5, :cond_11

    iget v8, v4, Lbgbb;->c:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_d

    if-eq v8, v6, :cond_9

    if-eq v8, v7, :cond_5

    if-eq v8, v5, :cond_1

    iget v8, v4, Lbgbb;->e:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_0

    iget v4, v4, Lbgbb;->d:I

    goto/16 :goto_1

    .line 2
    :cond_0
    iget v4, v4, Lbgbb;->d:I

    goto/16 :goto_1

    .line 3
    :cond_1
    iget v8, v4, Lbgbb;->e:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_3

    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_2

    new-instance v8, Lbgbf;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const v9, 0x7f150618

    const/16 v10, 0x38

    const/16 v11, 0x4e

    .line 4
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_2
    new-instance v9, Lbgbf;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const v10, 0x7f150617

    const/16 v11, 0x38

    const/16 v12, 0x44

    .line 5
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    :cond_3
    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_4

    new-instance v8, Lbgbf;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v9, 0x7f150619

    const/16 v10, 0x38

    const/16 v11, 0x4e

    .line 6
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_4
    new-instance v9, Lbgbf;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v10, 0x7f150616

    const/16 v11, 0x38

    const/16 v12, 0x44

    .line 7
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    .line 8
    :cond_5
    iget v8, v4, Lbgbb;->e:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_7

    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_6

    new-instance v8, Lbgbf;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const v9, 0x7f15061c

    const/16 v10, 0x28

    const/16 v11, 0x36

    .line 9
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_6
    new-instance v9, Lbgbf;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const v10, 0x7f15061b

    const/16 v11, 0x28

    const/16 v12, 0x30

    .line 10
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    :cond_7
    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_8

    new-instance v8, Lbgbf;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v9, 0x7f15061d

    const/16 v10, 0x28

    const/16 v11, 0x36

    .line 11
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_8
    new-instance v9, Lbgbf;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v10, 0x7f15061a

    const/16 v11, 0x28

    const/16 v12, 0x30

    .line 12
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    .line 13
    :cond_9
    iget v8, v4, Lbgbb;->e:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_b

    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_a

    new-instance v8, Lbgbf;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const v9, 0x7f150620

    const/16 v10, 0x20

    const/16 v11, 0x2c

    .line 14
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_a
    new-instance v9, Lbgbf;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const v10, 0x7f15061f

    const/16 v11, 0x20

    const/16 v12, 0x26

    .line 15
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    :cond_b
    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_c

    new-instance v8, Lbgbf;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v9, 0x7f150621

    const/16 v10, 0x20

    const/16 v11, 0x2c

    .line 16
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_c
    new-instance v9, Lbgbf;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v10, 0x7f15061e

    const/16 v11, 0x20

    const/16 v12, 0x26

    .line 17
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    .line 18
    :cond_d
    iget v8, v4, Lbgbb;->e:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_f

    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_e

    new-instance v8, Lbgbf;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const v9, 0x7f150624

    const/16 v10, 0x18

    const/16 v11, 0x20

    .line 19
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_e
    new-instance v9, Lbgbf;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const v10, 0x7f150623

    const/16 v11, 0x18

    const/16 v12, 0x1e

    .line 20
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    :cond_f
    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_10

    new-instance v8, Lbgbf;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v9, 0x7f150625

    const/16 v10, 0x18

    const/16 v11, 0x20

    .line 21
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_10
    new-instance v9, Lbgbf;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v10, 0x7f150622

    const/16 v11, 0x18

    const/16 v12, 0x1e

    .line 22
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    .line 23
    :cond_11
    iget v8, v4, Lbgbb;->c:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_21

    if-eq v8, v6, :cond_1d

    if-eq v8, v7, :cond_19

    if-eq v8, v5, :cond_15

    iget v8, v4, Lbgbb;->e:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_13

    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_12

    new-instance v8, Lbgbf;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const v9, 0x7f1505fc

    const/16 v10, 0x12

    const/16 v11, 0x1a

    .line 24
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_12
    new-instance v9, Lbgbf;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const v10, 0x7f1505fb

    const/16 v11, 0x12

    const/16 v12, 0x16

    .line 25
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    :cond_13
    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_14

    new-instance v8, Lbgbf;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v9, 0x7f1505fd

    const/16 v10, 0x12

    const/16 v11, 0x1a

    .line 26
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_14
    new-instance v9, Lbgbf;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v10, 0x7f1505fa

    const/16 v11, 0x12

    const/16 v12, 0x16

    .line 27
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    .line 28
    :cond_15
    iget v8, v4, Lbgbb;->e:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_17

    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_16

    new-instance v8, Lbgbf;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const v9, 0x7f1505f0

    const/16 v10, 0x10

    const/16 v11, 0x16

    .line 29
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_16
    new-instance v9, Lbgbf;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const v10, 0x7f1505ef

    const/16 v11, 0x10

    const/16 v12, 0x14

    .line 30
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    :cond_17
    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_18

    new-instance v8, Lbgbf;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v9, 0x7f1505f1

    const/16 v10, 0x10

    const/16 v11, 0x16

    .line 31
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_18
    new-instance v9, Lbgbf;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v10, 0x7f1505ee

    const/16 v11, 0x10

    const/16 v12, 0x14

    .line 32
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    .line 33
    :cond_19
    iget v8, v4, Lbgbb;->e:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_1b

    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_1a

    new-instance v8, Lbgbf;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const v9, 0x7f1505f4

    const/16 v10, 0xe

    const/16 v11, 0x14

    .line 34
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_1a
    new-instance v9, Lbgbf;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const v10, 0x7f1505f3

    const/16 v11, 0xe

    const/16 v12, 0x12

    .line 35
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    :cond_1b
    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_1c

    new-instance v8, Lbgbf;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v9, 0x7f1505f5

    const/16 v10, 0xe

    const/16 v11, 0x14

    .line 36
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_1c
    new-instance v9, Lbgbf;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v10, 0x7f1505f2

    const/16 v11, 0xe

    const/16 v12, 0x12

    .line 37
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    .line 38
    :cond_1d
    iget v8, v4, Lbgbb;->e:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_1f

    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_1e

    new-instance v8, Lbgbf;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const v9, 0x7f1505f8

    const/16 v10, 0xc

    const/16 v11, 0x12

    .line 39
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_1e
    new-instance v9, Lbgbf;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const v10, 0x7f1505f7

    const/16 v11, 0xc

    const/16 v12, 0x10

    .line 40
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    :cond_1f
    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_20

    new-instance v8, Lbgbf;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v9, 0x7f1505f9

    const/16 v10, 0xc

    const/16 v11, 0x12

    .line 41
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_20
    new-instance v9, Lbgbf;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v10, 0x7f1505f6

    const/16 v11, 0xc

    const/16 v12, 0x10

    .line 42
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    .line 43
    :cond_21
    iget v8, v4, Lbgbb;->e:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_23

    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_22

    new-instance v8, Lbgbf;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const v9, 0x7f150600

    const/16 v10, 0xa

    const/16 v11, 0x10

    .line 44
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_22
    new-instance v9, Lbgbf;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const v10, 0x7f1505ff

    const/16 v11, 0xa

    const/16 v12, 0xe

    .line 45
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    :cond_23
    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_24

    new-instance v8, Lbgbf;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v9, 0x7f150601

    const/16 v10, 0xa

    const/16 v11, 0x10

    .line 46
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_24
    new-instance v9, Lbgbf;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v10, 0x7f1505fe

    const/16 v11, 0xa

    const/16 v12, 0xe

    .line 47
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    .line 48
    :cond_25
    iget v8, v4, Lbgbb;->c:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_35

    if-eq v8, v6, :cond_31

    if-eq v8, v7, :cond_2d

    if-eq v8, v5, :cond_29

    iget v8, v4, Lbgbb;->e:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_27

    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_26

    new-instance v8, Lbgbf;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const v9, 0x7f150610

    const/16 v10, 0x12

    const/16 v11, 0x1a

    .line 49
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_26
    new-instance v9, Lbgbf;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const v10, 0x7f15060f

    const/16 v11, 0x12

    const/16 v12, 0x16

    .line 50
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    :cond_27
    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_28

    new-instance v8, Lbgbf;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v9, 0x7f150611

    const/16 v10, 0x12

    const/16 v11, 0x1a

    .line 51
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_28
    new-instance v9, Lbgbf;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v10, 0x7f15060e

    const/16 v11, 0x12

    const/16 v12, 0x16

    .line 52
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    .line 53
    :cond_29
    iget v8, v4, Lbgbb;->e:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_2b

    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_2a

    new-instance v8, Lbgbf;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const v9, 0x7f150604

    const/16 v10, 0x10

    const/16 v11, 0x16

    .line 54
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_2a
    new-instance v9, Lbgbf;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const v10, 0x7f150603

    const/16 v11, 0x10

    const/16 v12, 0x14

    .line 55
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    :cond_2b
    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_2c

    new-instance v8, Lbgbf;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v9, 0x7f150605

    const/16 v10, 0x10

    const/16 v11, 0x16

    .line 56
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_2c
    new-instance v9, Lbgbf;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v10, 0x7f150602

    const/16 v11, 0x10

    const/16 v12, 0x14

    .line 57
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    .line 58
    :cond_2d
    iget v8, v4, Lbgbb;->e:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_2f

    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_2e

    new-instance v8, Lbgbf;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const v9, 0x7f150608

    const/16 v10, 0xe

    const/16 v11, 0x14

    .line 59
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_2e
    new-instance v9, Lbgbf;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const v10, 0x7f150607

    const/16 v11, 0xe

    const/16 v12, 0x12

    .line 60
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    :cond_2f
    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_30

    new-instance v8, Lbgbf;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v9, 0x7f150609

    const/16 v10, 0xe

    const/16 v11, 0x14

    .line 61
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_30
    new-instance v9, Lbgbf;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v10, 0x7f150606

    const/16 v11, 0xe

    const/16 v12, 0x12

    .line 62
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    .line 63
    :cond_31
    iget v8, v4, Lbgbb;->e:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_33

    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_32

    new-instance v8, Lbgbf;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const v9, 0x7f15060c

    const/16 v10, 0xc

    const/16 v11, 0x12

    .line 64
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_32
    new-instance v9, Lbgbf;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const v10, 0x7f15060b

    const/16 v11, 0xc

    const/16 v12, 0x10

    .line 65
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    :cond_33
    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_34

    new-instance v8, Lbgbf;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v9, 0x7f15060d

    const/16 v10, 0xc

    const/16 v11, 0x12

    .line 66
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_34
    new-instance v9, Lbgbf;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v10, 0x7f15060a

    const/16 v11, 0xc

    const/16 v12, 0x10

    .line 67
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    .line 68
    :cond_35
    iget v8, v4, Lbgbb;->e:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_37

    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_36

    new-instance v8, Lbgbf;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const v9, 0x7f150614

    const/16 v10, 0xa

    const/16 v11, 0x10

    .line 69
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_36
    new-instance v9, Lbgbf;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const v10, 0x7f150613

    const/16 v11, 0xa

    const/16 v12, 0xe

    .line 70
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    :cond_37
    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_38

    new-instance v8, Lbgbf;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v9, 0x7f150615

    const/16 v10, 0xa

    const/16 v11, 0x10

    .line 71
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_38
    new-instance v9, Lbgbf;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v10, 0x7f150612

    const/16 v11, 0xa

    const/16 v12, 0xe

    .line 72
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    .line 73
    :cond_39
    iget v8, v4, Lbgbb;->c:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_46

    if-eq v8, v6, :cond_42

    if-eq v8, v7, :cond_3e

    if-eq v8, v5, :cond_3a

    iget v8, v4, Lbgbb;->e:I

    add-int/lit8 v8, v8, -0x1

    iget v4, v4, Lbgbb;->d:I

    goto/16 :goto_1

    .line 74
    :cond_3a
    iget v8, v4, Lbgbb;->e:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_3c

    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_3b

    new-instance v8, Lbgbf;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const v9, 0x7f150628

    const/16 v10, 0x20

    const/16 v11, 0x2c

    .line 75
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_3b
    new-instance v9, Lbgbf;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const v10, 0x7f150627

    const/16 v11, 0x20

    const/16 v12, 0x26

    .line 76
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    :cond_3c
    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_3d

    new-instance v8, Lbgbf;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v9, 0x7f150629

    const/16 v10, 0x20

    const/16 v11, 0x2c

    .line 77
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_3d
    new-instance v9, Lbgbf;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v10, 0x7f150626

    const/16 v11, 0x20

    const/16 v12, 0x26

    .line 78
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    .line 79
    :cond_3e
    iget v8, v4, Lbgbb;->e:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_40

    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_3f

    new-instance v8, Lbgbf;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const v9, 0x7f15062c

    const/16 v10, 0x18

    const/16 v11, 0x20

    .line 80
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_3f
    new-instance v9, Lbgbf;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const v10, 0x7f15062b

    const/16 v11, 0x18

    const/16 v12, 0x1e

    .line 81
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    :cond_40
    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_41

    new-instance v8, Lbgbf;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v9, 0x7f15062d

    const/16 v10, 0x18

    const/16 v11, 0x20

    .line 82
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_41
    new-instance v9, Lbgbf;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v10, 0x7f15062a

    const/16 v11, 0x18

    const/16 v12, 0x1e

    .line 83
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    .line 84
    :cond_42
    iget v8, v4, Lbgbb;->e:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_44

    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_43

    new-instance v8, Lbgbf;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const v9, 0x7f150630

    const/16 v10, 0x14

    const/16 v11, 0x1c

    .line 85
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_0

    :cond_43
    new-instance v9, Lbgbf;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const v10, 0x7f15062f

    const/16 v11, 0x14

    const/16 v12, 0x18

    .line 86
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto/16 :goto_1

    :cond_44
    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_45

    new-instance v8, Lbgbf;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v9, 0x7f150631

    const/16 v10, 0x14

    const/16 v11, 0x1c

    .line 87
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto :goto_0

    :cond_45
    new-instance v9, Lbgbf;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v10, 0x7f15062e

    const/16 v11, 0x14

    const/16 v12, 0x18

    .line 88
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto :goto_1

    .line 89
    :cond_46
    iget v8, v4, Lbgbb;->e:I

    add-int/lit8 v8, v8, -0x1

    if-eqz v8, :cond_48

    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_47

    new-instance v8, Lbgbf;

    const/4 v12, 0x1

    const/4 v13, 0x1

    const v9, 0x7f150634

    const/16 v10, 0x12

    const/16 v11, 0x1a

    .line 90
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    goto :goto_0

    :cond_47
    new-instance v9, Lbgbf;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const v10, 0x7f150633

    const/16 v11, 0x12

    const/16 v12, 0x16

    .line 91
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    goto :goto_1

    :cond_48
    iget v4, v4, Lbgbb;->d:I

    add-int/lit8 v4, v4, -0x1

    if-eqz v4, :cond_49

    new-instance v8, Lbgbf;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const v9, 0x7f150635

    const/16 v10, 0x12

    const/16 v11, 0x1a

    .line 92
    invoke-direct/range {v8 .. v13}, Lbgbf;-><init>(IIIZZ)V

    :goto_0
    move-object v9, v8

    goto :goto_1

    :cond_49
    new-instance v9, Lbgbf;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v10, 0x7f150632

    const/16 v11, 0x12

    const/16 v12, 0x16

    .line 93
    invoke-direct/range {v9 .. v14}, Lbgbf;-><init>(IIIZZ)V

    :goto_1
    if-nez v9, :cond_4a

    goto :goto_2

    .line 94
    :cond_4a
    iget-boolean v4, v9, Lbgbf;->c:Z

    .line 95
    invoke-direct {v0, v2, v1, v4}, Lbgbc;->d(Landroid/content/Context;Lbgbl;Z)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/support/v7/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, v9, Lbgbf;->a:I

    int-to-float v0, v0

    .line 96
    invoke-virtual {v3, v7, v0}, Landroid/support/v7/widget/AppCompatTextView;->setTextSize(IF)V

    .line 97
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v9, Lbgbf;->b:I

    int-to-float v1, v1

    .line 98
    invoke-static {v7, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 99
    invoke-static {v3, v0}, Lbni;->e(Landroid/widget/TextView;I)V

    return-void

    .line 100
    :cond_4b
    :goto_2
    move-object v4, v1

    check-cast v4, Lbgbb;

    iget v8, v4, Lbgbb;->e:I

    const/4 v9, 0x0

    if-ne v8, v7, :cond_4c

    move v8, v6

    goto :goto_3

    :cond_4c
    move v8, v9

    .line 101
    :goto_3
    invoke-direct {v0, v2, v1, v8}, Lbgbc;->d(Landroid/content/Context;Lbgbl;Z)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/support/v7/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, v4, Lbgbb;->b:I

    add-int/lit8 v0, v0, -0x1

    const/16 v1, 0xe

    const/16 v8, 0x10

    const/16 v10, 0x14

    const/16 v11, 0x18

    const/16 v12, 0x12

    const/16 v13, 0x20

    if-eqz v0, :cond_54

    if-eq v0, v6, :cond_51

    iget v14, v4, Lbgbb;->c:I

    add-int/lit8 v14, v14, -0x1

    if-eqz v14, :cond_50

    if-eq v14, v6, :cond_4f

    if-eq v14, v7, :cond_4e

    if-eq v14, v5, :cond_4d

    goto :goto_4

    :cond_4d
    move v14, v8

    goto :goto_6

    :cond_4e
    move v14, v1

    goto :goto_6

    :cond_4f
    const/16 v14, 0xc

    goto :goto_6

    :cond_50
    const/16 v14, 0xa

    goto :goto_6

    .line 102
    :cond_51
    iget v14, v4, Lbgbb;->c:I

    add-int/lit8 v14, v14, -0x1

    if-eqz v14, :cond_53

    if-eq v14, v6, :cond_52

    if-eq v14, v7, :cond_58

    if-eq v14, v5, :cond_57

    goto :goto_5

    :cond_52
    move v14, v10

    goto :goto_6

    :cond_53
    :goto_4
    move v14, v12

    goto :goto_6

    :cond_54
    iget v14, v4, Lbgbb;->c:I

    add-int/lit8 v14, v14, -0x1

    if-eqz v14, :cond_58

    if-eq v14, v6, :cond_57

    if-eq v14, v7, :cond_56

    if-eq v14, v5, :cond_55

    :goto_5
    move v14, v9

    goto :goto_6

    :cond_55
    const/16 v14, 0x38

    goto :goto_6

    :cond_56
    const/16 v14, 0x28

    goto :goto_6

    :cond_57
    move v14, v13

    goto :goto_6

    :cond_58
    move v14, v11

    :goto_6
    int-to-float v14, v14

    .line 103
    invoke-virtual {v3, v7, v14}, Landroid/support/v7/widget/AppCompatTextView;->setTextSize(IF)V

    iget v14, v4, Lbgbb;->d:I

    const/16 v15, 0x2c

    const/16 v16, 0x26

    const/16 v17, 0x1e

    if-eqz v0, :cond_68

    const/16 v18, 0x1a

    const/16 v19, 0x16

    if-eq v0, v6, :cond_61

    iget v0, v4, Lbgbb;->c:I

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_5e

    if-eq v0, v6, :cond_5c

    if-eq v0, v7, :cond_5a

    if-eq v0, v5, :cond_59

    if-ne v14, v7, :cond_67

    goto :goto_7

    :cond_59
    if-ne v14, v7, :cond_5b

    goto :goto_8

    :cond_5a
    if-ne v14, v7, :cond_5d

    :cond_5b
    move v9, v10

    goto/16 :goto_b

    :cond_5c
    if-ne v14, v7, :cond_5f

    :cond_5d
    move v9, v12

    goto/16 :goto_b

    :cond_5e
    if-ne v14, v7, :cond_60

    :cond_5f
    move v9, v8

    goto/16 :goto_b

    :cond_60
    move v9, v1

    goto/16 :goto_b

    .line 104
    :cond_61
    iget v0, v4, Lbgbb;->c:I

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_66

    if-eq v0, v6, :cond_64

    if-eq v0, v7, :cond_63

    if-eq v0, v5, :cond_62

    goto :goto_b

    :cond_62
    if-ne v14, v7, :cond_6e

    goto :goto_9

    :cond_63
    if-ne v14, v7, :cond_70

    goto :goto_a

    :cond_64
    if-ne v14, v7, :cond_65

    const/16 v9, 0x1c

    goto :goto_b

    :cond_65
    move v9, v11

    goto :goto_b

    :cond_66
    if-ne v14, v7, :cond_67

    :goto_7
    move/from16 v9, v18

    goto :goto_b

    :cond_67
    :goto_8
    move/from16 v9, v19

    goto :goto_b

    :cond_68
    iget v0, v4, Lbgbb;->c:I

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_6f

    if-eq v0, v6, :cond_6d

    if-eq v0, v7, :cond_6b

    if-eq v0, v5, :cond_69

    goto :goto_b

    :cond_69
    if-ne v14, v7, :cond_6a

    const/16 v9, 0x4e

    goto :goto_b

    :cond_6a
    const/16 v9, 0x44

    goto :goto_b

    :cond_6b
    if-ne v14, v7, :cond_6c

    const/16 v9, 0x36

    goto :goto_b

    :cond_6c
    const/16 v9, 0x30

    goto :goto_b

    :cond_6d
    if-ne v14, v7, :cond_6e

    :goto_9
    move v9, v15

    goto :goto_b

    :cond_6e
    move/from16 v9, v16

    goto :goto_b

    :cond_6f
    if-ne v14, v7, :cond_70

    :goto_a
    move v9, v13

    goto :goto_b

    :cond_70
    move/from16 v9, v17

    .line 105
    :goto_b
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    int-to-float v1, v9

    .line 106
    invoke-static {v7, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    .line 107
    invoke-static {v3, v0}, Lbni;->e(Landroid/widget/TextView;I)V

    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbgbc;->a:Lbfzx;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbfzx;->o()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbgbc;->a:Lbfzx;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbfzx;->p()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
