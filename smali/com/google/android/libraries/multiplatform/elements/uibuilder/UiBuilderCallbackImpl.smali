.class public final Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaxe;


# static fields
.field private static final d:[I


# instance fields
.field public a:Lauc;

.field public final b:J

.field public c:Laaxf;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Labez;

.field private final g:Labfo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x13325689

    .line 2
    .line 3
    .line 4
    const v1, 0x1f4add4f

    .line 5
    .line 6
    .line 7
    const v2, 0x12d6a0a7

    .line 8
    .line 9
    .line 10
    const v3, 0x1f4add44

    .line 11
    .line 12
    .line 13
    const v4, 0xd76912a

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->d:[I

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->f:Labez;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->jniCreateUiBuilderCallback(Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->b:J

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->D()Labfo;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->g:Labfo;

    .line 29
    .line 30
    return-void
.end method

.method public static a(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lcom/google/android/libraries/elements/adl/UpbArena;->b(J)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p3, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 8
    .line 9
    invoke-direct {p3, p0, p1, p4, p2}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 10
    .line 11
    .line 12
    return-object p3

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "Failed to wrap arena"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private addPaintUnit(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->k(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyPaintUnitProperties(JJJJILcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z
    .locals 8

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    move-object/from16 v6, p10

    .line 7
    .line 8
    move-object/from16 v7, p11

    .line 9
    .line 10
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->s(JJLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcita;

    .line 14
    .line 15
    sget-object p2, Lcitb;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 16
    .line 17
    move-wide p3, p7

    .line 18
    invoke-static {p5, p6, p3, p4, p2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p1, p2}, Lcitc;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 23
    .line 24
    .line 25
    invoke-interface/range {p11 .. p11}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->g()Lauc;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v0}, Lauc;->a(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Laawy;

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->l(I)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_0
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method private applyPaintUnitProperties(JJLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z
    .locals 0

    .line 48
    invoke-direct/range {p0 .. p6}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->s(JJLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    const/4 p0, 0x1

    return p0
.end method

.method private applyPaintUnitPropertiesWithExtensions(JJJJ[ILcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z
    .locals 8

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    move-object/from16 v6, p10

    .line 7
    .line 8
    move-object/from16 v7, p11

    .line 9
    .line 10
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->s(JJLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcita;

    .line 14
    .line 15
    sget-object p2, Lcitb;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 16
    .line 17
    move-wide p3, p7

    .line 18
    invoke-static {p5, p6, p3, p4, p2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p1, p2}, Lcitc;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 23
    .line 24
    .line 25
    array-length p1, v0

    .line 26
    const/4 p2, 0x0

    .line 27
    :goto_0
    if-ge p2, p1, :cond_1

    .line 28
    .line 29
    aget p3, v0, p2

    .line 30
    .line 31
    invoke-interface/range {p11 .. p11}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-virtual {p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->g()Lauc;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    invoke-virtual {p4, p3}, Lauc;->a(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    check-cast p4, Laawy;

    .line 44
    .line 45
    if-nez p4, :cond_0

    .line 46
    .line 47
    invoke-direct {p0, p3}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->l(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method private applyPropertiesWithMultipleExtensions(JJJJJ[ILcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z
    .locals 2

    .line 1
    move-wide v0, p1

    .line 2
    new-instance p1, Lcith;

    .line 3
    .line 4
    sget-object p2, Lciti;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 5
    .line 6
    invoke-static {v0, v1, p3, p4, p2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->i(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p2}, Lcitj;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcita;

    .line 14
    .line 15
    sget-object p2, Lcitb;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 16
    .line 17
    invoke-static {p7, p8, p9, p10, p2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->i(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {v0, p2}, Lcitc;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p12}, Labjz;->a(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 p7, 0x1

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    if-eq p2, p7, :cond_0

    .line 35
    .line 36
    move-wide p2, p5

    .line 37
    move-object p4, p12

    .line 38
    move-object p5, p13

    .line 39
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->b(Lcith;JLcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 40
    .line 41
    .line 42
    move-object p6, p4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-wide p2, p5

    .line 45
    move-object p6, p12

    .line 46
    move-object p5, p13

    .line 47
    move-object p4, p6

    .line 48
    check-cast p4, Labjv;

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->c(Lcith;JLabjv;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-wide p2, p5

    .line 55
    move-object p6, p12

    .line 56
    move-object p5, p13

    .line 57
    move-object p4, p6

    .line 58
    check-cast p4, Labjy;

    .line 59
    .line 60
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->d(Lcith;JLabjy;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    array-length p1, p11

    .line 64
    const/4 p2, -0x1

    .line 65
    const/4 p3, 0x0

    .line 66
    move p8, p2

    .line 67
    move p4, p3

    .line 68
    :goto_1
    if-ge p4, p1, :cond_4

    .line 69
    .line 70
    aget p9, p11, p4

    .line 71
    .line 72
    invoke-interface {p5}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 73
    .line 74
    .line 75
    move-result-object p10

    .line 76
    invoke-virtual {p10}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->g()Lauc;

    .line 77
    .line 78
    .line 79
    move-result-object p10

    .line 80
    invoke-virtual {p10, p9}, Lauc;->a(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p10

    .line 84
    check-cast p10, Laawy;

    .line 85
    .line 86
    if-nez p10, :cond_2

    .line 87
    .line 88
    invoke-direct {p0, p9}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->l(I)V

    .line 89
    .line 90
    .line 91
    move p8, p9

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-static {v0, p10, p6, p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->o(Lcita;Laawy;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z

    .line 94
    .line 95
    .line 96
    move-result p9

    .line 97
    if-nez p9, :cond_3

    .line 98
    .line 99
    return p3

    .line 100
    :cond_3
    :goto_2
    add-int/lit8 p4, p4, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    if-eq p8, p2, :cond_6

    .line 104
    .line 105
    invoke-static {p8}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->q(I)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    return p3

    .line 112
    :cond_5
    new-instance p1, Laavz;

    .line 113
    .line 114
    const-string p2, "Encountered 1 or more unknown Properties extensions without registered handlers. For example: "

    .line 115
    .line 116
    invoke-static {p8, p2}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-direct {p1, p2}, Laavz;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->f:Labez;

    .line 124
    .line 125
    invoke-static {p1, p0}, Labca;->a(Ljava/lang/Throwable;Labez;)V

    .line 126
    .line 127
    .line 128
    return p3

    .line 129
    :cond_6
    return p7
.end method

.method private applyPropertiesWithOneExtension(JJJJJILcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z
    .locals 2

    .line 1
    move-wide v0, p1

    .line 2
    new-instance p1, Lcith;

    .line 3
    .line 4
    sget-object p2, Lciti;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 5
    .line 6
    invoke-static {v0, v1, p3, p4, p2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->i(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p2}, Lcitj;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcita;

    .line 14
    .line 15
    sget-object p2, Lcitb;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 16
    .line 17
    invoke-static {p7, p8, p9, p10, p2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->i(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {v0, p2}, Lcitc;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p13}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 25
    .line 26
    .line 27
    move-result-object p7

    .line 28
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p12}, Labjz;->a(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    if-eq p2, p3, :cond_0

    .line 39
    .line 40
    move-wide p2, p5

    .line 41
    move-object p4, p12

    .line 42
    move-object p5, p13

    .line 43
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->b(Lcith;JLcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 44
    .line 45
    .line 46
    move-object p6, p4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-wide p2, p5

    .line 49
    move-object p6, p12

    .line 50
    move-object p5, p13

    .line 51
    move-object p4, p6

    .line 52
    check-cast p4, Labjv;

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->c(Lcith;JLabjv;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-wide p2, p5

    .line 59
    move-object p6, p12

    .line 60
    move-object p5, p13

    .line 61
    move-object p4, p6

    .line 62
    check-cast p4, Labjy;

    .line 63
    .line 64
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->d(Lcith;JLabjy;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {p7}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->g()Lauc;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, p11}, Lauc;->a(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Laawy;

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    invoke-direct {p0, p11}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->l(I)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return p0

    .line 84
    :cond_2
    invoke-static {v0, p1, p6, p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->o(Lcita;Laawy;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method private static i(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;
    .locals 0

    .line 1
    invoke-static {p2, p3}, Lcom/google/android/libraries/elements/adl/UpbArena;->a(J)Lcom/google/android/libraries/elements/adl/UpbArena;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 6
    .line 7
    invoke-direct {p3, p0, p1, p4, p2}, Lcom/google/android/libraries/elements/adl/UpbMessage;-><init>(JLcom/google/android/libraries/elements/adl/UpbMiniTable;Lcom/google/android/libraries/elements/adl/UpbArena;)V

    .line 8
    .line 9
    .line 10
    return-object p3
.end method

.method private invalidateLayer(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private invalidateView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static j(Lciwd;Laaxd;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;FFLjava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 2

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Laaxd;->d()Lwpq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lwpy;->d(Lwpq;)Lwpu;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    move-object v1, p1

    .line 12
    move-object p1, p0

    .line 13
    move-object p0, v1

    .line 14
    invoke-interface/range {p0 .. p5}, Laaxd;->g(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;FFLjava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-interface {p1}, Laaxd;->d()Lwpq;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p0, p3}, Lwpy;->d(Lwpq;)Lwpu;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p1, p0, p2}, Laaxd;->f(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static native jniCreateUiBuilderCallback(Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;)J
.end method

.method private static native jniDeleteUiBuilderCallback(J)V
.end method

.method private static native jniGetInstanceCount()I
.end method

.method private final k(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;I)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lbnrv;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x24

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a:Lauc;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Lauc;->a(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-interface {p1, p2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private final l(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->f:Labez;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->n(ILabez;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static m(ILcom/google/android/libraries/multiplatform/elements/ElementsServices;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->n(ILabez;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static n(ILabez;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->q(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Laavz;

    .line 9
    .line 10
    const-string v1, "Unknown extension: "

    .line 11
    .line 12
    invoke-static {p0, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Laavz;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Labca;->a(Ljava/lang/Throwable;Labez;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static o(Lcita;Laawy;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Laawy;->a()Lwpq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lwpy;->e(Lwpq;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget p0, v0, Lwpq;->a:I

    .line 12
    .line 13
    invoke-interface {p3}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->m(ILcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-virtual {p0, v0}, Lwpy;->d(Lwpq;)Lwpu;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p3}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p3}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->j()Laaws;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-interface {p1, p0, p2, v0, p3}, Laawy;->b(Lwpu;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method private openLayer(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->i(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;

    .line 6
    .line 7
    return-object p0
.end method

.method private openPaintUnit(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->i(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private openView(Ljava/lang/Object;I)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 0

    .line 1
    instance-of p0, p1, Laawi;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laawi;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Laawi;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    check-cast p1, Labjv;

    .line 15
    .line 16
    invoke-virtual {p1}, Labjv;->af()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Labjv;->hs(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p1, p2}, Labjv;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 34
    .line 35
    return-object p0
.end method

.method private static p(Lciwd;Laaxd;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Laaxd;->d()Lwpq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lwpy;->d(Lwpq;)Lwpu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p1, p0, p2}, Laaxd;->i(Lwpu;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private static q(I)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->d:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const/4 v3, 0x5

    .line 6
    if-ge v2, v3, :cond_1

    .line 7
    .line 8
    aget v3, v0, v2

    .line 9
    .line 10
    if-ne p0, v3, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v1
.end method

.method private static final r(Lcith;Landroid/view/View;)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcitj;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x34

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lcitj;->c:J

    .line 19
    .line 20
    const-wide/16 v3, 0x38

    .line 21
    .line 22
    add-long/2addr v0, v3

    .line 23
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 32
    .line 33
    .line 34
    iget-wide v0, p0, Lcitj;->c:J

    .line 35
    .line 36
    const-wide/16 v3, 0x30

    .line 37
    .line 38
    add-long/2addr v0, v3

    .line 39
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 48
    .line 49
    .line 50
    iget-wide v0, p0, Lwpy;->c:J

    .line 51
    .line 52
    const-wide/16 v3, 0xb

    .line 53
    .line 54
    add-long/2addr v0, v3

    .line 55
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    and-int/lit8 v0, v0, 0x8

    .line 60
    .line 61
    const/high16 v1, 0x3f800000    # 1.0f

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    iget-wide v5, p0, Lcitj;->c:J

    .line 66
    .line 67
    const-wide/16 v7, 0x70

    .line 68
    .line 69
    add-long/2addr v5, v7

    .line 70
    invoke-static {v5, v6, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v0, v1

    .line 80
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 81
    .line 82
    .line 83
    iget-wide v5, p0, Lwpy;->c:J

    .line 84
    .line 85
    add-long/2addr v5, v3

    .line 86
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    and-int/lit8 v0, v0, 0x10

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget-wide v3, p0, Lcitj;->c:J

    .line 95
    .line 96
    const-wide/16 v5, 0x74

    .line 97
    .line 98
    add-long/2addr v3, v5

    .line 99
    invoke-static {v3, v4, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move v0, v1

    .line 109
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 110
    .line 111
    .line 112
    iget-wide v3, p0, Lwpy;->c:J

    .line 113
    .line 114
    const-wide/16 v5, 0x8

    .line 115
    .line 116
    add-long/2addr v3, v5

    .line 117
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    and-int/lit8 v0, v0, 0x4

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    iget-wide v0, p0, Lcitj;->c:J

    .line 126
    .line 127
    const-wide/16 v3, 0x24

    .line 128
    .line 129
    add-long/2addr v0, v3

    .line 130
    invoke-static {v0, v1, v2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 139
    .line 140
    .line 141
    instance-of v0, p1, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    const-wide/16 v3, 0x12

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;

    .line 149
    .line 150
    iget-wide v5, p0, Lcitj;->c:J

    .line 151
    .line 152
    add-long/2addr v5, v3

    .line 153
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_3

    .line 158
    .line 159
    move v2, v1

    .line 160
    :cond_3
    invoke-interface {p1, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;->T(Z)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_4
    iget-wide v5, p0, Lcitj;->c:J

    .line 165
    .line 166
    add-long/2addr v5, v3

    .line 167
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    const/4 v0, 0x0

    .line 172
    if-eqz p0, :cond_5

    .line 173
    .line 174
    const/4 p0, 0x2

    .line 175
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    invoke-virtual {p1, v2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method private removeChildView(Landroid/view/ViewGroup;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->e(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private removeChildViewAt(Landroid/view/ViewGroup;I)V
    .locals 2

    .line 1
    instance-of v0, p1, Labjv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Labjv;

    .line 7
    .line 8
    invoke-virtual {v0}, Labjv;->af()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Labjv;->hs(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :goto_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->e(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private removeChildViewForMove(Landroid/view/ViewGroup;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private removePaintUnit(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;I)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->w(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s(JJLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 5

    .line 1
    new-instance v0, Lcith;

    .line 2
    .line 3
    sget-object v1, Lciti;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4, v1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Lcitj;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p5, v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->q(Lcith;)V

    .line 13
    .line 14
    .line 15
    iget-wide p1, v0, Lwpy;->c:J

    .line 16
    .line 17
    const-wide/16 p3, 0xa

    .line 18
    .line 19
    add-long/2addr p1, p3

    .line 20
    invoke-static {p1, p2}, Llibcore/io/Memory;->peekByte(J)B

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    and-int/lit8 p3, p3, 0x2

    .line 25
    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p1, p2}, Llibcore/io/Memory;->peekByte(J)B

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    and-int/lit8 p1, p1, 0x20

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->g:Labfo;

    .line 38
    .line 39
    if-eqz p0, :cond_4

    .line 40
    .line 41
    invoke-interface {p6}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-wide p2, v0, Lcitj;->c:J

    .line 46
    .line 47
    const-wide/16 v1, 0xe

    .line 48
    .line 49
    add-long v3, p2, v1

    .line 50
    .line 51
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    const-wide/16 v3, 0x10

    .line 56
    .line 57
    if-eqz p4, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-long/2addr p2, v3

    .line 61
    invoke-static {p2, p3}, Llibcore/io/Memory;->peekByte(J)B

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    invoke-static {v0}, Labfp;->k(Lcith;)Labfp;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-wide p3, v0, Lcitj;->c:J

    .line 73
    .line 74
    add-long/2addr p3, v1

    .line 75
    invoke-static {p3, p4}, Llibcore/io/Memory;->peekByte(J)B

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    move-object p3, p2

    .line 82
    check-cast p3, Labfj;

    .line 83
    .line 84
    iget-boolean p3, p3, Labfj;->a:Z

    .line 85
    .line 86
    if-eqz p3, :cond_3

    .line 87
    .line 88
    iget-object p0, p0, Labfo;->a:Labfn;

    .line 89
    .line 90
    new-instance p3, Labfs;

    .line 91
    .line 92
    check-cast p0, Labft;

    .line 93
    .line 94
    invoke-direct {p3, p0, p5, p2, p1}, Labfs;-><init>(Labft;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Labfp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p5, p3, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->hw(Lbjzl;Labfp;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    iget-wide p3, v0, Lcitj;->c:J

    .line 101
    .line 102
    add-long/2addr p3, v3

    .line 103
    invoke-static {p3, p4}, Llibcore/io/Memory;->peekByte(J)B

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    new-instance p0, Lbenz;

    .line 110
    .line 111
    invoke-direct {p0, p2, p1}, Lbenz;-><init>(Labfp;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p5, p0, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->hw(Lbjzl;Labfp;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_2
    return-void
.end method

.method private updateBounds(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;IIIIZ)Z
    .locals 0

    .line 1
    add-int/2addr p4, p2

    .line 2
    add-int/2addr p5, p3

    .line 3
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->t(IIII)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p6}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->J(Z)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method


# virtual methods
.method applyPaintTypeExtension(JJILcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;ILcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z
    .locals 3

    .line 1
    move-wide v0, p1

    .line 2
    move p2, p5

    .line 3
    invoke-interface {p8}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    new-instance p1, Lciwd;

    .line 8
    .line 9
    sget-object v2, Lciwe;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 10
    .line 11
    invoke-static {v0, v1, p3, p4, v2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->i(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-direct {p1, p3}, Lciwf;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 16
    .line 17
    .line 18
    move-object p3, p6

    .line 19
    move p4, p7

    .line 20
    move-object p6, p8

    .line 21
    invoke-virtual/range {p0 .. p6}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->f(Lciwd;ILcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method applyProperties(JJJLcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z
    .locals 2

    .line 1
    move-wide v0, p1

    .line 2
    new-instance p1, Lcith;

    .line 3
    .line 4
    sget-object p2, Lciti;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 5
    .line 6
    invoke-static {v0, v1, p3, p4, p2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->i(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p1, p2}, Lcitj;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p7}, Labjz;->a(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v0, 0x1

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    if-eq p2, v0, :cond_0

    .line 24
    .line 25
    move-wide p2, p5

    .line 26
    move-object p4, p7

    .line 27
    move-object p5, p8

    .line 28
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->b(Lcith;JLcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-wide p2, p5

    .line 33
    move-object p4, p7

    .line 34
    move-object p5, p8

    .line 35
    check-cast p4, Labjv;

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->c(Lcith;JLabjv;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-wide p2, p5

    .line 42
    move-object p4, p7

    .line 43
    move-object p5, p8

    .line 44
    check-cast p4, Labjy;

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->d(Lcith;JLabjy;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return v0
.end method

.method public applyTypeExtension(JJILcom/google/android/libraries/multiplatform/elements/NodeViewInterface;ILcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z
    .locals 1

    .line 1
    invoke-interface {p8}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->I(I)Laaxd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->l(I)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-direct {p0, p8, p7}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->k(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p6, p0}, Laaxd;->k(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    new-instance p0, Lciwd;

    .line 28
    .line 29
    sget-object p5, Lciwe;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 30
    .line 31
    invoke-static {p1, p2, p3, p4, p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lciwf;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0, p6}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->p(Lciwd;Laaxd;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final b(Lcith;JLcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Landroid/view/View;

    .line 7
    .line 8
    invoke-static {v0, v2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->r(Lcith;Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iget-wide v3, v0, Lwpy;->c:J

    .line 12
    .line 13
    const-wide/16 v5, 0x8

    .line 14
    .line 15
    add-long/2addr v3, v5

    .line 16
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    and-int/lit8 v3, v3, 0x8

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-wide v7, v0, Lcitj;->c:J

    .line 26
    .line 27
    const-wide/16 v9, 0x28

    .line 28
    .line 29
    add-long/2addr v7, v9

    .line 30
    invoke-static {v7, v8, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-interface {v1, v3}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->F(F)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-wide v7, v0, Lwpy;->c:J

    .line 42
    .line 43
    add-long/2addr v7, v5

    .line 44
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    and-int/lit8 v3, v3, 0x2

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-wide v7, v0, Lcitj;->c:J

    .line 53
    .line 54
    const-wide/16 v9, 0x20

    .line 55
    .line 56
    add-long/2addr v7, v9

    .line 57
    invoke-static {v7, v8, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-interface {v1, v3}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->C(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-wide v7, v0, Lcitj;->c:J

    .line 65
    .line 66
    const-wide/16 v9, 0x2c

    .line 67
    .line 68
    add-long/2addr v7, v9

    .line 69
    invoke-static {v7, v8, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-interface {v1, v3}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->D(F)V

    .line 78
    .line 79
    .line 80
    iget-wide v7, v0, Lwpy;->c:J

    .line 81
    .line 82
    const-wide/16 v11, 0x9

    .line 83
    .line 84
    add-long/2addr v7, v11

    .line 85
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    and-int/lit8 v3, v3, 0x10

    .line 90
    .line 91
    const/4 v13, 0x1

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    iget-wide v7, v0, Lcitj;->c:J

    .line 95
    .line 96
    const-wide/16 v14, 0x4c

    .line 97
    .line 98
    add-long/2addr v7, v14

    .line 99
    invoke-static {v7, v8, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    float-to-int v3, v3

    .line 108
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    and-int/2addr v3, v13

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    and-int/lit8 v3, v3, 0x2

    .line 125
    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    and-int/lit8 v3, v3, 0x4

    .line 133
    .line 134
    if-nez v3, :cond_4

    .line 135
    .line 136
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    and-int/lit8 v3, v3, 0x8

    .line 141
    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    :cond_4
    :goto_0
    iget-wide v7, v0, Lcitj;->c:J

    .line 145
    .line 146
    const-wide/16 v14, 0x3c

    .line 147
    .line 148
    add-long/2addr v7, v14

    .line 149
    invoke-static {v7, v8, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    float-to-int v3, v3

    .line 158
    iget-wide v7, v0, Lcitj;->c:J

    .line 159
    .line 160
    const-wide/16 v14, 0x40

    .line 161
    .line 162
    add-long/2addr v7, v14

    .line 163
    invoke-static {v7, v8, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    float-to-int v7, v7

    .line 172
    iget-wide v14, v0, Lcitj;->c:J

    .line 173
    .line 174
    const-wide/16 v16, 0x44

    .line 175
    .line 176
    add-long v14, v14, v16

    .line 177
    .line 178
    invoke-static {v14, v15, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    float-to-int v8, v8

    .line 187
    iget-wide v14, v0, Lcitj;->c:J

    .line 188
    .line 189
    const-wide/16 v16, 0x48

    .line 190
    .line 191
    add-long v14, v14, v16

    .line 192
    .line 193
    invoke-static {v14, v15, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    float-to-int v14, v14

    .line 202
    invoke-virtual {v2, v3, v7, v8, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 203
    .line 204
    .line 205
    :cond_5
    :goto_1
    iget-wide v2, v0, Lwpy;->c:J

    .line 206
    .line 207
    add-long/2addr v2, v11

    .line 208
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    and-int/lit8 v2, v2, 0x20

    .line 213
    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    iget-wide v2, v0, Lcitj;->c:J

    .line 217
    .line 218
    const-wide/16 v7, 0x50

    .line 219
    .line 220
    add-long/2addr v2, v7

    .line 221
    invoke-static {v2, v3, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    iget-wide v7, v0, Lcitj;->c:J

    .line 230
    .line 231
    const-wide/16 v11, 0x54

    .line 232
    .line 233
    add-long/2addr v11, v7

    .line 234
    invoke-static {v11, v12, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    const-wide/16 v11, 0x58

    .line 239
    .line 240
    add-long/2addr v7, v11

    .line 241
    invoke-static {v7, v8, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    iget-wide v11, v0, Lcitj;->c:J

    .line 250
    .line 251
    const-wide/16 v14, 0x5c

    .line 252
    .line 253
    add-long/2addr v11, v14

    .line 254
    invoke-static {v11, v12, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-interface {v1, v2, v3, v7, v8}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->L(FIFF)V

    .line 263
    .line 264
    .line 265
    :cond_6
    iget-wide v2, v0, Lwpy;->c:J

    .line 266
    .line 267
    add-long/2addr v2, v5

    .line 268
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    and-int/2addr v2, v13

    .line 273
    if-eqz v2, :cond_7

    .line 274
    .line 275
    invoke-interface {v1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->m()Labfd;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iget-wide v7, v0, Lcitj;->c:J

    .line 280
    .line 281
    const-wide/16 v11, 0x1c

    .line 282
    .line 283
    add-long/2addr v11, v7

    .line 284
    invoke-static {v11, v12, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    iput v3, v2, Labfd;->g:I

    .line 289
    .line 290
    iget-wide v11, v0, Lwpy;->c:J

    .line 291
    .line 292
    add-long/2addr v11, v5

    .line 293
    invoke-static {v11, v12}, Llibcore/io/Memory;->peekByte(J)B

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    and-int/lit8 v3, v3, 0x10

    .line 298
    .line 299
    if-eqz v3, :cond_8

    .line 300
    .line 301
    add-long/2addr v7, v9

    .line 302
    invoke-static {v7, v8, v4}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    iput v3, v2, Labfd;->h:F

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_7
    invoke-interface {v1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->v()V

    .line 314
    .line 315
    .line 316
    :cond_8
    :goto_2
    iget-wide v2, v0, Lwpy;->c:J

    .line 317
    .line 318
    const-wide/16 v5, 0xa

    .line 319
    .line 320
    add-long/2addr v2, v5

    .line 321
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    and-int/lit8 v5, v5, 0x2

    .line 326
    .line 327
    if-eqz v5, :cond_9

    .line 328
    .line 329
    :goto_3
    move-object/from16 v2, p0

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_9
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    and-int/lit8 v2, v2, 0x20

    .line 337
    .line 338
    if-eqz v2, :cond_a

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :goto_4
    iget-object v2, v2, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->g:Labfo;

    .line 342
    .line 343
    if-eqz v2, :cond_a

    .line 344
    .line 345
    invoke-interface/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v2, v0, v1, v3}, Labfo;->a(Lcith;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 350
    .line 351
    .line 352
    :cond_a
    move-wide/from16 v2, p2

    .line 353
    .line 354
    invoke-interface {v1, v2, v3}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->G(J)V

    .line 355
    .line 356
    .line 357
    iget-wide v2, v0, Lcitj;->c:J

    .line 358
    .line 359
    const-wide/16 v5, 0x11

    .line 360
    .line 361
    add-long/2addr v2, v5

    .line 362
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_b

    .line 367
    .line 368
    move v4, v13

    .line 369
    :cond_b
    invoke-interface {v1, v4}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->M(Z)V

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public final c(Lcith;JLabjv;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->r(Lcith;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lwpy;->c:J

    .line 9
    .line 10
    const-wide/16 v4, 0x8

    .line 11
    .line 12
    add-long/2addr v2, v4

    .line 13
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    and-int/lit8 v2, v2, 0x8

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-wide v6, v0, Lcitj;->c:J

    .line 23
    .line 24
    const-wide/16 v8, 0x28

    .line 25
    .line 26
    add-long/2addr v6, v8

    .line 27
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Labjv;->F(F)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-wide v6, v0, Lwpy;->c:J

    .line 39
    .line 40
    add-long/2addr v6, v4

    .line 41
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    and-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-wide v6, v0, Lcitj;->c:J

    .line 50
    .line 51
    const-wide/16 v8, 0x20

    .line 52
    .line 53
    add-long/2addr v6, v8

    .line 54
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Labjv;->C(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-wide v6, v0, Lcitj;->c:J

    .line 62
    .line 63
    const-wide/16 v8, 0x2c

    .line 64
    .line 65
    add-long/2addr v6, v8

    .line 66
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1, v2}, Labjv;->D(F)V

    .line 75
    .line 76
    .line 77
    iget-wide v6, v0, Lwpy;->c:J

    .line 78
    .line 79
    const-wide/16 v10, 0x9

    .line 80
    .line 81
    add-long/2addr v6, v10

    .line 82
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    and-int/lit8 v2, v2, 0x10

    .line 87
    .line 88
    const/4 v12, 0x1

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    iget-wide v6, v0, Lcitj;->c:J

    .line 92
    .line 93
    const-wide/16 v13, 0x4c

    .line 94
    .line 95
    add-long/2addr v6, v13

    .line 96
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    float-to-int v2, v2

    .line 105
    invoke-virtual {v1, v2, v2, v2, v2}, Labjv;->setPadding(IIII)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    and-int/2addr v2, v12

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    and-int/lit8 v2, v2, 0x2

    .line 122
    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    and-int/lit8 v2, v2, 0x4

    .line 130
    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    and-int/lit8 v2, v2, 0x8

    .line 138
    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    :cond_4
    :goto_0
    iget-wide v6, v0, Lcitj;->c:J

    .line 142
    .line 143
    const-wide/16 v13, 0x3c

    .line 144
    .line 145
    add-long/2addr v6, v13

    .line 146
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    float-to-int v2, v2

    .line 155
    iget-wide v6, v0, Lcitj;->c:J

    .line 156
    .line 157
    const-wide/16 v13, 0x40

    .line 158
    .line 159
    add-long/2addr v6, v13

    .line 160
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    float-to-int v6, v6

    .line 169
    iget-wide v13, v0, Lcitj;->c:J

    .line 170
    .line 171
    const-wide/16 v15, 0x44

    .line 172
    .line 173
    add-long/2addr v13, v15

    .line 174
    invoke-static {v13, v14, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    float-to-int v7, v7

    .line 183
    iget-wide v13, v0, Lcitj;->c:J

    .line 184
    .line 185
    const-wide/16 v15, 0x48

    .line 186
    .line 187
    add-long/2addr v13, v15

    .line 188
    invoke-static {v13, v14, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    float-to-int v13, v13

    .line 197
    invoke-virtual {v1, v2, v6, v7, v13}, Labjv;->setPadding(IIII)V

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_1
    iget-wide v6, v0, Lwpy;->c:J

    .line 201
    .line 202
    add-long/2addr v6, v10

    .line 203
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    and-int/lit8 v2, v2, 0x20

    .line 208
    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    iget-wide v6, v0, Lcitj;->c:J

    .line 212
    .line 213
    const-wide/16 v10, 0x50

    .line 214
    .line 215
    add-long/2addr v6, v10

    .line 216
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    iget-wide v6, v0, Lcitj;->c:J

    .line 225
    .line 226
    const-wide/16 v10, 0x54

    .line 227
    .line 228
    add-long/2addr v10, v6

    .line 229
    invoke-static {v10, v11, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    const-wide/16 v13, 0x58

    .line 234
    .line 235
    add-long/2addr v6, v13

    .line 236
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    iget-wide v13, v0, Lcitj;->c:J

    .line 245
    .line 246
    const-wide/16 v15, 0x5c

    .line 247
    .line 248
    add-long/2addr v13, v15

    .line 249
    invoke-static {v13, v14, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-virtual {v1, v2, v10, v6, v7}, Labjv;->L(FIFF)V

    .line 258
    .line 259
    .line 260
    :cond_6
    iget-wide v6, v0, Lwpy;->c:J

    .line 261
    .line 262
    add-long/2addr v6, v4

    .line 263
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    and-int/2addr v2, v12

    .line 268
    if-eqz v2, :cond_7

    .line 269
    .line 270
    invoke-virtual {v1}, Labjv;->m()Labfd;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-wide v6, v0, Lcitj;->c:J

    .line 275
    .line 276
    const-wide/16 v10, 0x1c

    .line 277
    .line 278
    add-long/2addr v10, v6

    .line 279
    invoke-static {v10, v11, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    iput v10, v2, Labfd;->g:I

    .line 284
    .line 285
    iget-wide v10, v0, Lwpy;->c:J

    .line 286
    .line 287
    add-long/2addr v10, v4

    .line 288
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    and-int/lit8 v4, v4, 0x10

    .line 293
    .line 294
    if-eqz v4, :cond_8

    .line 295
    .line 296
    add-long/2addr v6, v8

    .line 297
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    iput v4, v2, Labfd;->h:F

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_7
    invoke-virtual {v1}, Labjv;->v()V

    .line 309
    .line 310
    .line 311
    :cond_8
    :goto_2
    iget-wide v4, v0, Lwpy;->c:J

    .line 312
    .line 313
    const-wide/16 v6, 0xa

    .line 314
    .line 315
    add-long/2addr v4, v6

    .line 316
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    and-int/lit8 v2, v2, 0x2

    .line 321
    .line 322
    if-eqz v2, :cond_9

    .line 323
    .line 324
    :goto_3
    move-object/from16 v2, p0

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_9
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    and-int/lit8 v2, v2, 0x20

    .line 332
    .line 333
    if-eqz v2, :cond_a

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :goto_4
    iget-object v2, v2, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->g:Labfo;

    .line 337
    .line 338
    if-eqz v2, :cond_a

    .line 339
    .line 340
    invoke-interface/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v2, v0, v1, v4}, Labfo;->a(Lcith;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 345
    .line 346
    .line 347
    :cond_a
    move-wide/from16 v4, p2

    .line 348
    .line 349
    iput-wide v4, v1, Labjv;->u:J

    .line 350
    .line 351
    iget-wide v4, v0, Lcitj;->c:J

    .line 352
    .line 353
    const-wide/16 v6, 0x11

    .line 354
    .line 355
    add-long/2addr v4, v6

    .line 356
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_b

    .line 361
    .line 362
    move v3, v12

    .line 363
    :cond_b
    iput-boolean v3, v1, Labjv;->v:Z

    .line 364
    .line 365
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->b:J

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->jniDeleteUiBuilderCallback(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public createAndAddLayer(JJIIIIIIJJLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    move/from16 v10, p9

    .line 16
    .line 17
    move/from16 v11, p10

    .line 18
    .line 19
    move-wide/from16 v12, p11

    .line 20
    .line 21
    move-wide/from16 v14, p13

    .line 22
    .line 23
    move-object/from16 v16, p16

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v16}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->createLayer(JJIIIIIIJJLcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object/from16 v2, p15

    .line 30
    .line 31
    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->addPaintUnit(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public createAndAddPaintUnit(JJIFFFFZJIZLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    move/from16 v10, p9

    .line 16
    .line 17
    move/from16 v11, p10

    .line 18
    .line 19
    move-wide/from16 v12, p11

    .line 20
    .line 21
    move/from16 v14, p13

    .line 22
    .line 23
    move/from16 v15, p14

    .line 24
    .line 25
    move-object/from16 v16, p16

    .line 26
    .line 27
    invoke-virtual/range {v1 .. v16}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->createPaintUnit(JJIFFFFZJIZLcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move-object/from16 v1, p0

    .line 34
    .line 35
    move-object/from16 v2, p15

    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->addPaintUnit(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v0
.end method

.method public createLayer(JJIIIIIIJJLcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;
    .locals 11

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    move/from16 v3, p8

    .line 8
    .line 9
    move/from16 v4, p9

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface/range {p15 .. p15}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    invoke-virtual {v7, v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->I(I)Laaxd;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    new-instance v5, Lciwd;

    .line 24
    .line 25
    sget-object v0, Lciwe;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 26
    .line 27
    invoke-static {p1, p2, p3, p4, v0}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v5, p1}, Lciwf;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 32
    .line 33
    .line 34
    int-to-float v8, v3

    .line 35
    int-to-float v9, v4

    .line 36
    const/4 v10, 0x0

    .line 37
    invoke-static/range {v5 .. v10}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->j(Lciwd;Laaxd;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;FFLjava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance p1, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;-><init>()V

    .line 43
    .line 44
    .line 45
    move/from16 p2, p10

    .line 46
    .line 47
    iput p2, p1, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->a:I

    .line 48
    .line 49
    add-int p2, v1, v3

    .line 50
    .line 51
    add-int v0, v2, v4

    .line 52
    .line 53
    invoke-virtual {p1, v1, v2, p2, v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->hu(IIII)V

    .line 54
    .line 55
    .line 56
    move-object/from16 p6, p1

    .line 57
    .line 58
    move-wide/from16 p2, p11

    .line 59
    .line 60
    move-wide/from16 p4, p13

    .line 61
    .line 62
    move-object/from16 p7, p15

    .line 63
    .line 64
    move-object p1, p0

    .line 65
    invoke-direct/range {p1 .. p7}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->s(JJLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 p0, p6

    .line 69
    .line 70
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-wide p1, p1, Lbnrv;->c:J

    .line 75
    .line 76
    const-wide/16 v0, 0x18

    .line 77
    .line 78
    add-long/2addr p1, v0

    .line 79
    invoke-static {p1, p2}, Llibcore/io/Memory;->peekByte(J)B

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/4 p2, 0x1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    move p1, p2

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 p1, 0x0

    .line 89
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->c:Z

    .line 90
    .line 91
    if-eq v0, p1, :cond_2

    .line 92
    .line 93
    iput-boolean p1, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->c:Z

    .line 94
    .line 95
    iput-boolean p2, p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitLayer;->b:Z

    .line 96
    .line 97
    :cond_2
    return-object p0
.end method

.method public createPaintUnit(JJIFFFFZJIZLcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 13

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    move/from16 v3, p13

    .line 8
    .line 9
    invoke-interface/range {p15 .. p15}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-virtual {v6, v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->I(I)Laaxd;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/4 v10, 0x0

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    new-instance p0, Laavz;

    .line 21
    .line 22
    const-string v1, "Unknown Type extension: "

    .line 23
    .line 24
    invoke-static {v0, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Laavz;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0, v0}, Labca;->a(Ljava/lang/Throwable;Labez;)V

    .line 36
    .line 37
    .line 38
    return-object v10

    .line 39
    :cond_0
    move-object/from16 v0, p15

    .line 40
    .line 41
    invoke-direct {p0, v0, v3}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->k(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    if-eqz p14, :cond_1

    .line 46
    .line 47
    invoke-interface {v5, v6}, Laaxd;->h(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    instance-of v0, v9, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    move-object v0, v9

    .line 57
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v0, v10

    .line 61
    :goto_0
    if-nez v0, :cond_3

    .line 62
    .line 63
    new-instance v4, Lciwd;

    .line 64
    .line 65
    sget-object v0, Lciwe;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 66
    .line 67
    move-wide/from16 v11, p3

    .line 68
    .line 69
    invoke-static {p1, p2, v11, v12, v0}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v4, v0}, Lciwf;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 74
    .line 75
    .line 76
    move/from16 v7, p8

    .line 77
    .line 78
    move/from16 v8, p9

    .line 79
    .line 80
    invoke-static/range {v4 .. v9}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->j(Lciwd;Laaxd;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;FFLjava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_3
    if-eqz v0, :cond_4

    .line 85
    .line 86
    float-to-int p0, v1

    .line 87
    float-to-int v4, v2

    .line 88
    add-float v1, v1, p8

    .line 89
    .line 90
    add-float v2, v2, p9

    .line 91
    .line 92
    float-to-int v1, v1

    .line 93
    float-to-int v2, v2

    .line 94
    invoke-interface {v0, p0, v4, v1, v2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->hu(IIII)V

    .line 95
    .line 96
    .line 97
    move/from16 p0, p10

    .line 98
    .line 99
    invoke-interface {v0, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->hv(Z)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v3}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->v(I)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->f:Labez;

    .line 107
    .line 108
    const-string v0, "Failed to create PaintUnit"

    .line 109
    .line 110
    invoke-interface {p0, v0}, Labez;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v10
.end method

.method public createView(JJIIIIIZILcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 0

    .line 1
    invoke-interface {p12}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->I(I)Laaxd;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p5}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->l(I)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->c:Laaxf;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p1, p12}, Laaxf;->a(Laaxd;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {p1, p12}, Laaxd;->e(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p1}, Laaxd;->d()Lwpq;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget p1, p1, Lwpq;->a:I

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->O(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    if-nez p0, :cond_2

    .line 39
    .line 40
    new-instance p0, Labjv;

    .line 41
    .line 42
    invoke-direct {p0, p12}, Labjv;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-interface {p0, p11}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->P(I)V

    .line 46
    .line 47
    .line 48
    add-int/2addr p8, p6

    .line 49
    add-int/2addr p9, p7

    .line 50
    invoke-interface {p0, p6, p7, p8, p9}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->t(IIII)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public createViewWithTypeExtension(JJIIIIIZILcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 3

    .line 1
    invoke-interface {p12}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->I(I)Laaxd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Laavz;

    .line 12
    .line 13
    const-string p1, "Unknown Type extension: "

    .line 14
    .line 15
    invoke-static {p5, p1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Laavz;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p12}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Labca;->a(Ljava/lang/Throwable;Labez;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Labjv;

    .line 34
    .line 35
    invoke-direct {p0, p12}, Labjv;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    add-int/2addr p9, p7

    .line 40
    add-int/2addr p8, p6

    .line 41
    iget-object v1, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->c:Laaxf;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {v1, v0, p12}, Laaxf;->a(Laaxd;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v0, p12}, Laaxd;->e(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0}, Laaxd;->d()Lwpq;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget v2, v2, Lwpq;->a:I

    .line 59
    .line 60
    invoke-interface {v1, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->O(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-interface {v1, p11}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->P(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, p6, p7, p8, p9}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->t(IIII)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, p10}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->J(Z)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p12, p11}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->k(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p6

    .line 76
    if-eqz p6, :cond_2

    .line 77
    .line 78
    invoke-interface {v0, v1, p6}, Laaxd;->k(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    new-instance p6, Lciwd;

    .line 84
    .line 85
    sget-object p7, Lciwe;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 86
    .line 87
    invoke-static {p1, p2, p3, p4, p7}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p6, p1}, Lciwf;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p6, v0, v1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->p(Lciwd;Laaxd;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    :goto_1
    if-nez p1, :cond_3

    .line 99
    .line 100
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->f:Labez;

    .line 101
    .line 102
    const-string p1, "Failed to create View and apply type extension:"

    .line 103
    .line 104
    invoke-static {p5, p1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p0, p1}, Labez;->a(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-object v1
.end method

.method public final d(Lcith;JLabjy;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->r(Lcith;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lwpy;->c:J

    .line 9
    .line 10
    const-wide/16 v4, 0x8

    .line 11
    .line 12
    add-long/2addr v2, v4

    .line 13
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    and-int/lit8 v2, v2, 0x8

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-wide v6, v0, Lcitj;->c:J

    .line 23
    .line 24
    const-wide/16 v8, 0x28

    .line 25
    .line 26
    add-long/2addr v6, v8

    .line 27
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Labjy;->F(F)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-wide v6, v0, Lwpy;->c:J

    .line 39
    .line 40
    add-long/2addr v6, v4

    .line 41
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    and-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-wide v6, v0, Lcitj;->c:J

    .line 50
    .line 51
    const-wide/16 v8, 0x20

    .line 52
    .line 53
    add-long/2addr v6, v8

    .line 54
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Labjy;->C(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-wide v6, v0, Lcitj;->c:J

    .line 62
    .line 63
    const-wide/16 v8, 0x2c

    .line 64
    .line 65
    add-long/2addr v6, v8

    .line 66
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1, v2}, Labjy;->D(F)V

    .line 75
    .line 76
    .line 77
    iget-wide v6, v0, Lwpy;->c:J

    .line 78
    .line 79
    const-wide/16 v10, 0x9

    .line 80
    .line 81
    add-long/2addr v6, v10

    .line 82
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    and-int/lit8 v2, v2, 0x10

    .line 87
    .line 88
    const/4 v12, 0x1

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    iget-wide v6, v0, Lcitj;->c:J

    .line 92
    .line 93
    const-wide/16 v13, 0x4c

    .line 94
    .line 95
    add-long/2addr v6, v13

    .line 96
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    float-to-int v2, v2

    .line 105
    invoke-virtual {v1, v2, v2, v2, v2}, Labjy;->setPadding(IIII)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    and-int/2addr v2, v12

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    and-int/lit8 v2, v2, 0x2

    .line 122
    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    and-int/lit8 v2, v2, 0x4

    .line 130
    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    and-int/lit8 v2, v2, 0x8

    .line 138
    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    :cond_4
    :goto_0
    iget-wide v6, v0, Lcitj;->c:J

    .line 142
    .line 143
    const-wide/16 v13, 0x3c

    .line 144
    .line 145
    add-long/2addr v6, v13

    .line 146
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    float-to-int v2, v2

    .line 155
    iget-wide v6, v0, Lcitj;->c:J

    .line 156
    .line 157
    const-wide/16 v13, 0x40

    .line 158
    .line 159
    add-long/2addr v6, v13

    .line 160
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    float-to-int v6, v6

    .line 169
    iget-wide v13, v0, Lcitj;->c:J

    .line 170
    .line 171
    const-wide/16 v15, 0x44

    .line 172
    .line 173
    add-long/2addr v13, v15

    .line 174
    invoke-static {v13, v14, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    float-to-int v7, v7

    .line 183
    iget-wide v13, v0, Lcitj;->c:J

    .line 184
    .line 185
    const-wide/16 v15, 0x48

    .line 186
    .line 187
    add-long/2addr v13, v15

    .line 188
    invoke-static {v13, v14, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    float-to-int v13, v13

    .line 197
    invoke-virtual {v1, v2, v6, v7, v13}, Labjy;->setPadding(IIII)V

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_1
    iget-wide v6, v0, Lwpy;->c:J

    .line 201
    .line 202
    add-long/2addr v6, v10

    .line 203
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    and-int/lit8 v2, v2, 0x20

    .line 208
    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    iget-wide v6, v0, Lcitj;->c:J

    .line 212
    .line 213
    const-wide/16 v10, 0x50

    .line 214
    .line 215
    add-long/2addr v6, v10

    .line 216
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    iget-wide v6, v0, Lcitj;->c:J

    .line 225
    .line 226
    const-wide/16 v10, 0x54

    .line 227
    .line 228
    add-long/2addr v10, v6

    .line 229
    invoke-static {v10, v11, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    const-wide/16 v13, 0x58

    .line 234
    .line 235
    add-long/2addr v6, v13

    .line 236
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    iget-wide v13, v0, Lcitj;->c:J

    .line 245
    .line 246
    const-wide/16 v15, 0x5c

    .line 247
    .line 248
    add-long/2addr v13, v15

    .line 249
    invoke-static {v13, v14, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-virtual {v1, v2, v10, v6, v7}, Labjy;->L(FIFF)V

    .line 258
    .line 259
    .line 260
    :cond_6
    iget-wide v6, v0, Lwpy;->c:J

    .line 261
    .line 262
    add-long/2addr v6, v4

    .line 263
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    and-int/2addr v2, v12

    .line 268
    if-eqz v2, :cond_7

    .line 269
    .line 270
    invoke-virtual {v1}, Labjy;->m()Labfd;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-wide v6, v0, Lcitj;->c:J

    .line 275
    .line 276
    const-wide/16 v10, 0x1c

    .line 277
    .line 278
    add-long/2addr v10, v6

    .line 279
    invoke-static {v10, v11, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    iput v10, v2, Labfd;->g:I

    .line 284
    .line 285
    iget-wide v10, v0, Lwpy;->c:J

    .line 286
    .line 287
    add-long/2addr v10, v4

    .line 288
    invoke-static {v10, v11}, Llibcore/io/Memory;->peekByte(J)B

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    and-int/lit8 v4, v4, 0x10

    .line 293
    .line 294
    if-eqz v4, :cond_8

    .line 295
    .line 296
    add-long/2addr v6, v8

    .line 297
    invoke-static {v6, v7, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    iput v4, v2, Labfd;->h:F

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_7
    invoke-virtual {v1}, Labjy;->v()V

    .line 309
    .line 310
    .line 311
    :cond_8
    :goto_2
    iget-wide v4, v0, Lwpy;->c:J

    .line 312
    .line 313
    const-wide/16 v6, 0xa

    .line 314
    .line 315
    add-long/2addr v4, v6

    .line 316
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    and-int/lit8 v2, v2, 0x2

    .line 321
    .line 322
    if-eqz v2, :cond_9

    .line 323
    .line 324
    :goto_3
    move-object/from16 v2, p0

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_9
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    and-int/lit8 v2, v2, 0x20

    .line 332
    .line 333
    if-eqz v2, :cond_a

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :goto_4
    iget-object v2, v2, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->g:Labfo;

    .line 337
    .line 338
    if-eqz v2, :cond_a

    .line 339
    .line 340
    invoke-interface/range {p5 .. p5}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v2, v0, v1, v4}, Labfo;->a(Lcith;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 345
    .line 346
    .line 347
    :cond_a
    move-wide/from16 v4, p2

    .line 348
    .line 349
    iput-wide v4, v1, Labjy;->d:J

    .line 350
    .line 351
    iget-wide v4, v0, Lcitj;->c:J

    .line 352
    .line 353
    const-wide/16 v6, 0x11

    .line 354
    .line 355
    add-long/2addr v4, v6

    .line 356
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_b

    .line 361
    .line 362
    move v3, v12

    .line 363
    :cond_b
    iput-boolean v3, v1, Labjy;->e:Z

    .line 364
    .line 365
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->c:Laaxf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Laaxf;->b(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final f(Lciwd;ILcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z
    .locals 0

    .line 1
    invoke-virtual {p5, p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->I(I)Laaxd;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    if-nez p5, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->l(I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-direct {p0, p6, p4}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->k(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p5}, Laaxd;->d()Lwpq;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Lwpy;->d(Lwpq;)Lwpu;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p5, p1, p3, p0}, Laaxd;->j(Lwpu;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final g(JJJJJLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-wide v1, p1

    .line 3
    move-wide v3, p3

    .line 4
    move-object/from16 v5, p11

    .line 5
    .line 6
    move-object/from16 v6, p12

    .line 7
    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->s(JJLcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcita;

    .line 12
    .line 13
    sget-object p1, Lcitb;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 14
    .line 15
    invoke-static {p5, p6, p7, p8, p1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcitc;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 20
    .line 21
    .line 22
    sget p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetPaintType:I

    .line 23
    .line 24
    const-wide/16 p0, 0x20

    .line 25
    .line 26
    add-long p0, p9, p0

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-static {p0, p1, p2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    move p4, p2

    .line 34
    :cond_0
    :goto_0
    if-ge p4, p3, :cond_1

    .line 35
    .line 36
    add-int/lit8 p4, p4, 0x1

    .line 37
    .line 38
    mul-int/lit8 p5, p4, 0x4

    .line 39
    .line 40
    int-to-long p5, p5

    .line 41
    add-long/2addr p5, p0

    .line 42
    invoke-static {p5, p6, p2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 43
    .line 44
    .line 45
    move-result p5

    .line 46
    move-object/from16 p6, p12

    .line 47
    .line 48
    check-cast p6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 49
    .line 50
    iget-object p6, p6, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 51
    .line 52
    invoke-virtual {p6}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->g()Lauc;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p5}, Lauc;->a(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Laawy;

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-static {p5, p6}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->m(ILcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method

.method public final h(JJJJJJLcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 15

    .line 1
    new-instance v0, Lcith;

    .line 2
    .line 3
    sget-object v1, Lciti;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 4
    .line 5
    move-wide/from16 v2, p1

    .line 6
    .line 7
    move-wide/from16 v4, p3

    .line 8
    .line 9
    invoke-static {v2, v3, v4, v5, v1}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lcitj;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcita;

    .line 17
    .line 18
    sget-object v2, Lcitb;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 19
    .line 20
    move-wide/from16 v3, p5

    .line 21
    .line 22
    move-wide/from16 v5, p7

    .line 23
    .line 24
    invoke-static {v3, v4, v5, v6, v2}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->a(JJLcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2}, Lcitc;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static/range {p13 .. p13}, Labjz;->a(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    if-eq v2, v3, :cond_0

    .line 42
    .line 43
    move-object/from16 p1, p0

    .line 44
    .line 45
    move-wide/from16 p3, p9

    .line 46
    .line 47
    move-object/from16 p5, p13

    .line 48
    .line 49
    move-object/from16 p6, p14

    .line 50
    .line 51
    move-object/from16 p2, v0

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p6}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->b(Lcith;JLcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v0, p5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v2, v0

    .line 60
    move-object/from16 v0, p13

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    check-cast v4, Labjv;

    .line 64
    .line 65
    move-object/from16 p1, p0

    .line 66
    .line 67
    move-wide/from16 p3, p9

    .line 68
    .line 69
    move-object/from16 p6, p14

    .line 70
    .line 71
    move-object/from16 p2, v2

    .line 72
    .line 73
    move-object/from16 p5, v4

    .line 74
    .line 75
    invoke-virtual/range {p1 .. p6}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->c(Lcith;JLabjv;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    move-object/from16 v4, p14

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v2, v0

    .line 82
    move-object/from16 v0, p13

    .line 83
    .line 84
    move-object v4, v0

    .line 85
    check-cast v4, Labjy;

    .line 86
    .line 87
    move-object/from16 p1, p0

    .line 88
    .line 89
    move-wide/from16 p3, p9

    .line 90
    .line 91
    move-object/from16 p6, p14

    .line 92
    .line 93
    move-object/from16 p2, v2

    .line 94
    .line 95
    move-object/from16 p5, v4

    .line 96
    .line 97
    invoke-virtual/range {p1 .. p6}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->d(Lcith;JLabjy;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 98
    .line 99
    .line 100
    move-object/from16 v4, p6

    .line 101
    .line 102
    :goto_1
    const-wide/16 v5, 0x20

    .line 103
    .line 104
    add-long v5, p11, v5

    .line 105
    .line 106
    sget v7, Lcom/google/android/libraries/multiplatform/elements/uibuilder/ChangeSetReader;->offsetPaintType:I

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static {v5, v6, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    const/4 v9, -0x1

    .line 114
    const-wide/16 v10, 0x0

    .line 115
    .line 116
    move v12, v9

    .line 117
    :goto_2
    int-to-long v13, v8

    .line 118
    cmp-long v13, v10, v13

    .line 119
    .line 120
    if-gez v13, :cond_4

    .line 121
    .line 122
    long-to-int v13, v10

    .line 123
    add-int/2addr v13, v3

    .line 124
    mul-int/lit8 v13, v13, 0x4

    .line 125
    .line 126
    int-to-long v13, v13

    .line 127
    add-long/2addr v13, v5

    .line 128
    invoke-static {v13, v14, v7}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    move-object v14, v4

    .line 133
    check-cast v14, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 134
    .line 135
    iget-object v14, v14, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->b:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 136
    .line 137
    invoke-virtual {v14}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->g()Lauc;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v14, v13}, Lauc;->a(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    check-cast v14, Laawy;

    .line 146
    .line 147
    if-nez v14, :cond_2

    .line 148
    .line 149
    invoke-direct {p0, v13}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->l(I)V

    .line 150
    .line 151
    .line 152
    move v12, v13

    .line 153
    goto :goto_3

    .line 154
    :cond_2
    invoke-static {v1, v14, v0, v4}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->o(Lcita;Laawy;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-nez v13, :cond_3

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_3
    :goto_3
    const-wide/16 v13, 0x1

    .line 162
    .line 163
    add-long/2addr v10, v13

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    if-eq v12, v9, :cond_5

    .line 166
    .line 167
    invoke-static {v12}, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->q(I)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    new-instance v0, Laavz;

    .line 174
    .line 175
    const-string v1, "Encountered 1 or more unknown Properties extensions without registered handlers. For example: "

    .line 176
    .line 177
    invoke-static {v12, v1}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-direct {v0, v1}, Laavz;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lcom/google/android/libraries/multiplatform/elements/uibuilder/UiBuilderCallbackImpl;->f:Labez;

    .line 185
    .line 186
    invoke-static {v0, p0}, Labca;->a(Ljava/lang/Throwable;Labez;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_4
    return-void
.end method

.method public handleEvents(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;J)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleViewEvents(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;J)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public insertChildView(Landroid/view/ViewGroup;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;I)V
    .locals 0

    .line 1
    check-cast p2, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public insertPaintUnit(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;I)V
    .locals 0

    .line 1
    invoke-interface {p1, p2, p3}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->s(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method removeAllChildren(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;Z)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->u(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updatePaintUnitBounds(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;IIIIZ)Z
    .locals 0

    .line 1
    add-int/2addr p4, p2

    .line 2
    add-int/2addr p5, p3

    .line 3
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->hu(IIII)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p6}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->hv(Z)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0
.end method
