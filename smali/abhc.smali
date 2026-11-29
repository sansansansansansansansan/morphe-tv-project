.class public final Labhc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaxd;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Labhu;

.field final synthetic c:Labim;


# direct methods
.method public constructor <init>(Landroid/content/Context;Labhu;Labim;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labhc;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Labhc;->b:Labhu;

    .line 4
    .line 5
    iput-object p3, p0, Labhc;->c:Labim;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic b(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLaawv;)Landroid/util/Size;
    .locals 0

    .line 1
    check-cast p1, Lciuj;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    const-string p1, "Not implemented - ScrollableContainerNodeView measurement requires a ContentSource."

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1}, Labca;->a(Ljava/lang/Throwable;Labez;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Landroid/util/Size;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1, p1}, Landroid/util/Size;-><init>(II)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final bridge synthetic c(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLaawv;Laavr;Ljava/lang/Object;Laaws;)Landroid/util/Size;
    .locals 6

    .line 1
    check-cast p1, Lciuj;

    .line 2
    .line 3
    invoke-static {p7, p1}, Labhe;->ae(Laavr;Lciuj;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p4, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p0, Landroid/util/Size;

    .line 11
    .line 12
    invoke-direct {p0, p4, p4}, Landroid/util/Size;-><init>(II)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p7, p2}, Labhe;->Z(Laavr;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    new-instance p0, Landroid/util/Size;

    .line 23
    .line 24
    invoke-direct {p0, p4, p4}, Landroid/util/Size;-><init>(II)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    iget-object v0, p0, Labhc;->b:Labhu;

    .line 29
    .line 30
    iget-object p0, p0, Labhc;->c:Labim;

    .line 31
    .line 32
    invoke-virtual {p0}, Labim;->a()Labhk;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v4, p2

    .line 37
    move v3, p3

    .line 38
    move v5, p5

    .line 39
    invoke-virtual/range {v0 .. v5}, Labhu;->b(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Labhk;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    new-instance p0, Landroid/util/Size;

    .line 54
    .line 55
    invoke-direct {p0, p4, p4}, Landroid/util/Size;-><init>(II)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    iput-object p0, p6, Laawv;->a:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p1, Landroid/util/Size;

    .line 62
    .line 63
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-direct {p1, p2, p0}, Landroid/util/Size;-><init>(II)V

    .line 72
    .line 73
    .line 74
    return-object p1
.end method

.method public final d()Lwpq;
    .locals 0

    .line 1
    sget-object p0, Lciuj;->d:Lwpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic e(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 1

    .line 1
    new-instance v0, Labhe;

    .line 2
    .line 3
    iget-object p0, p0, Labhc;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Labhe;-><init>(Landroid/content/Context;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final synthetic f(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p2}, Laaxc;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final synthetic g(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;FFLjava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p2}, Laaxc;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final synthetic h(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p1}, Laaxc;->b(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic i(Lwpu;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Z
    .locals 7

    .line 1
    check-cast p1, Lciuj;

    .line 2
    .line 3
    check-cast p2, Labhe;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcius;->E()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string p1, "Update should never be called on ScrollableContainerType with marquee config. A measure output is required."

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Labjv;->ag()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Labca;->a(Ljava/lang/Throwable;Labez;)V

    .line 28
    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    iget-wide v1, p1, Lcius;->c:J

    .line 32
    .line 33
    const-wide/16 v3, 0xc

    .line 34
    .line 35
    add-long/2addr v1, v3

    .line 36
    invoke-static {v1, v2, v0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 v1, 0x3

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    if-eq p0, v2, :cond_3

    .line 46
    .line 47
    if-eq p0, v3, :cond_1

    .line 48
    .line 49
    move v3, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v3, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v3, v2

    .line 54
    :cond_3
    :goto_0
    if-nez v3, :cond_5

    .line 55
    .line 56
    :cond_4
    move p0, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    if-ne v3, v1, :cond_4

    .line 59
    .line 60
    move p0, v2

    .line 61
    :goto_1
    sget v1, Labhe;->n:I

    .line 62
    .line 63
    iget-boolean v1, p2, Labhe;->d:Z

    .line 64
    .line 65
    if-nez p2, :cond_6

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    goto :goto_2

    .line 69
    :cond_6
    iget-object v3, p2, Labhe;->l:Lciuj;

    .line 70
    .line 71
    :goto_2
    if-nez v3, :cond_7

    .line 72
    .line 73
    move v3, v2

    .line 74
    move v4, v3

    .line 75
    goto :goto_4

    .line 76
    :cond_7
    invoke-virtual {v3}, Lcius;->D()Lcivh;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {p1}, Lcius;->D()Lcivh;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Lwpy;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    xor-int/2addr v4, v2

    .line 89
    invoke-virtual {v3}, Lcius;->A()Lcijs;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {p1}, Lcius;->A()Lcijs;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v5, v6}, Lwpy;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_9

    .line 102
    .line 103
    invoke-virtual {v3}, Lcius;->B()Lcijs;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {p1}, Lcius;->B()Lcijs;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v5, v6}, Lwpy;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_9

    .line 116
    .line 117
    invoke-virtual {v3}, Lcius;->C()Lcijs;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p1}, Lcius;->C()Lcijs;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v3, v5}, Lwpy;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_8

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    move v3, v0

    .line 133
    goto :goto_4

    .line 134
    :cond_9
    :goto_3
    move v3, v2

    .line 135
    :goto_4
    iget-object v5, p2, Labhe;->c:Labhd;

    .line 136
    .line 137
    if-nez v5, :cond_a

    .line 138
    .line 139
    move v5, v0

    .line 140
    goto :goto_5

    .line 141
    :cond_a
    move v5, v2

    .line 142
    :goto_5
    xor-int/2addr v5, v2

    .line 143
    if-ne v1, p0, :cond_b

    .line 144
    .line 145
    or-int v1, v5, v4

    .line 146
    .line 147
    if-nez v1, :cond_b

    .line 148
    .line 149
    if-eqz v3, :cond_c

    .line 150
    .line 151
    :cond_b
    move v0, v2

    .line 152
    :cond_c
    iput-boolean p0, p2, Labhe;->d:Z

    .line 153
    .line 154
    if-eqz v0, :cond_d

    .line 155
    .line 156
    invoke-virtual {p2, p1}, Labhe;->ad(Lciuj;)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_d
    invoke-virtual {p2, p1}, Labhe;->aa(Lciuj;)V

    .line 161
    .line 162
    .line 163
    :goto_6
    iput-object p1, p2, Labhe;->l:Lciuj;

    .line 164
    .line 165
    new-instance p0, Labhb;

    .line 166
    .line 167
    invoke-direct {p0, p2, p1}, Labhb;-><init>(Labhe;Lciuj;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p0}, Labhe;->post(Ljava/lang/Runnable;)Z

    .line 171
    .line 172
    .line 173
    return v2
.end method

.method public final synthetic j(Lwpu;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic k(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p2, Labia;

    .line 2
    .line 3
    check-cast p1, Labhe;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p2, Labia;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Labjv;->k(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string p2, "updatePrepared does not have a TextPaintUnit as a measureOutput."

    .line 17
    .line 18
    invoke-direct {p0, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Labjv;->ag()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->o()Labez;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Labca;->a(Ljava/lang/Throwable;Labez;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final bridge synthetic l(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laavr;IIIIZLcith;Laawv;I)Z
    .locals 12

    .line 1
    move/from16 v1, p6

    .line 2
    .line 3
    move-object/from16 v2, p10

    .line 4
    .line 5
    check-cast p1, Lciuj;

    .line 6
    .line 7
    invoke-static {p3, p1}, Labhe;->ae(Laavr;Lciuj;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_6

    .line 13
    .line 14
    iget-object v3, v2, Laawv;->a:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v3, v3, Labia;

    .line 17
    .line 18
    if-nez v3, :cond_6

    .line 19
    .line 20
    invoke-static {p3, p2}, Labhe;->Z(Laavr;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    iget-object v0, v2, Laawv;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/text/Layout;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v5, p0, Labhc;->b:Labhu;

    .line 35
    .line 36
    iget-object v0, p0, Labhc;->c:Labim;

    .line 37
    .line 38
    sub-int v3, v1, p4

    .line 39
    .line 40
    invoke-virtual {v0}, Labim;->a()Labhk;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const/high16 v0, 0x40000000    # 2.0f

    .line 45
    .line 46
    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    move-object v9, p2

    .line 51
    move/from16 v10, p8

    .line 52
    .line 53
    invoke-virtual/range {v5 .. v10}, Labhu;->b(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Labhk;ILcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Landroid/text/Layout;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    move-object v3, v6

    .line 58
    iget-object v6, p0, Labhc;->b:Labhu;

    .line 59
    .line 60
    iget-object v7, p0, Labhc;->c:Labim;

    .line 61
    .line 62
    const/4 p0, 0x3

    .line 63
    const/4 v11, 0x0

    .line 64
    move/from16 v5, p11

    .line 65
    .line 66
    if-ne v5, p0, :cond_2

    .line 67
    .line 68
    move v8, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move v8, v11

    .line 71
    :goto_0
    new-instance v5, Labia;

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    move-object v10, p2

    .line 75
    invoke-direct/range {v5 .. v10}, Labia;-><init>(Labhu;Labim;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p1, Lcius;->j:Lcito;

    .line 79
    .line 80
    if-nez p0, :cond_4

    .line 81
    .line 82
    iget-wide v6, p1, Lwpy;->c:J

    .line 83
    .line 84
    const-wide/16 v8, 0x9

    .line 85
    .line 86
    add-long/2addr v6, v8

    .line 87
    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    and-int/lit8 p0, p0, 0x2

    .line 92
    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    new-instance p0, Lcito;

    .line 96
    .line 97
    sget-boolean v6, Lcius;->a:Z

    .line 98
    .line 99
    if-eq v4, v6, :cond_3

    .line 100
    .line 101
    const/16 v6, 0x28

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/16 v6, 0x40

    .line 105
    .line 106
    :goto_1
    sget-object v7, Lcitp;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 107
    .line 108
    invoke-virtual {p1, v6, v7}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-direct {p0, v6}, Lcitq;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 113
    .line 114
    .line 115
    iput-object p0, p1, Lcius;->j:Lcito;

    .line 116
    .line 117
    :cond_4
    iget-object p0, p1, Lcius;->j:Lcito;

    .line 118
    .line 119
    if-nez p0, :cond_5

    .line 120
    .line 121
    sget-object p0, Lcitn;->a:Lcito;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    iget-object p0, p1, Lcius;->j:Lcito;

    .line 125
    .line 126
    :goto_2
    iput-object p0, v5, Labia;->a:Lcito;

    .line 127
    .line 128
    invoke-virtual {v5, v3, v0}, Labia;->g(Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;Landroid/text/Layout;)V

    .line 129
    .line 130
    .line 131
    move/from16 p0, p7

    .line 132
    .line 133
    invoke-virtual {v5, v11, v11, v1, p0}, Labfb;->hu(IIII)V

    .line 134
    .line 135
    .line 136
    move-object/from16 p0, p9

    .line 137
    .line 138
    invoke-virtual {v5, p0}, Labfb;->q(Lcith;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Labia;->a()V

    .line 142
    .line 143
    .line 144
    iput-object v5, v2, Laawv;->a:Ljava/lang/Object;

    .line 145
    .line 146
    :cond_6
    :goto_3
    return v4
.end method
