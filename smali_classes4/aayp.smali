.class public final Laayp;
.super Lun;
.source "PG"

# interfaces
.implements Labfz;
.implements Labaf;


# instance fields
.field public final d:Ljava/util/List;

.field public e:Lbkff;

.field public f:Laayn;

.field public g:Laazi;

.field public h:Laavr;

.field private final i:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field private final j:Laaws;

.field private final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private l:Laazo;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;Laazi;Laavr;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lun;-><init>()V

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
    iput-object v0, p0, Laayp;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Laayp;->i:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 13
    .line 14
    iput-object p2, p0, Laayp;->j:Laaws;

    .line 15
    .line 16
    iput-object p3, p0, Laayp;->g:Laazi;

    .line 17
    .line 18
    iput-object p4, p0, Laayp;->h:Laavr;

    .line 19
    .line 20
    iput-object p5, p0, Laayp;->d:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method private final F()Laaxb;
    .locals 1

    .line 1
    iget-object v0, p0, Laayp;->i:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->M()Lbjzl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Laayp;->j:Laaws;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Laawb;->b(Laaws;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Laaxb;->a(Ljava/lang/AutoCloseable;)Laaxb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private final G(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Laayp;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-gt v1, p1, :cond_0

    .line 14
    .line 15
    new-instance v2, Laaze;

    .line 16
    .line 17
    iget-object v3, p0, Laayp;->h:Laavr;

    .line 18
    .line 19
    invoke-interface {v3, v1}, Laavr;->b(I)Lcioe;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Laaze;-><init>(Lcioe;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method private final H(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laayp;->i:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->M()Lbjzl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Laawb;->c()Labez;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0, p1, p2}, Labez;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Laayp;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    :goto_0
    if-gt p1, p2, :cond_1

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Laaze;

    .line 20
    .line 21
    iget-object v2, v1, Laaze;->b:Laaxb;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v2}, Laaxb;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v2

    .line 30
    const-string v3, "Failed to close NodeTreeProcessor"

    .line 31
    .line 32
    invoke-direct {p0, v3, v2}, Laayp;->H(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    const/4 v2, 0x0

    .line 36
    iput-object v2, v1, Laaze;->b:Laaxb;

    .line 37
    .line 38
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final B(Laazo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laayp;->l:Laazo;

    .line 2
    .line 3
    iget-object p0, p0, Laayp;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final C(Laazi;Laavr;Lbkff;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laayp;->g:Laazi;

    .line 2
    .line 3
    iput-object p2, p0, Laayp;->h:Laavr;

    .line 4
    .line 5
    new-instance p1, Laayl;

    .line 6
    .line 7
    invoke-direct {p1, p0, p3}, Laayl;-><init>(Laayp;Lbkff;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-static {p1, p2}, Lmx;->a(Lmr;Z)Lmt;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p3, p0, Laayp;->e:Lbkff;

    .line 16
    .line 17
    new-instance p2, Laaym;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Laaym;-><init>(Laayp;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lmt;->a(Lmy;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final D(II)Z
    .locals 2

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Laayp;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge p1, v1, :cond_2

    .line 10
    .line 11
    if-ltz p2, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lt p2, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Laaze;

    .line 25
    .line 26
    invoke-interface {v0, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Laayp;->e:Lbkff;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Laayp;->e:Lbkff;

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0, p1, p2}, Lun;->jC(II)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_2
    :goto_0
    const-string p1, "Invalid position for moveItem"

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-direct {p0, p1, p2}, Laayp;->H(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object p0, p0, Laayp;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Laayp;->h:Laavr;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p0}, Laavr;->a()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final bridge synthetic e(Landroid/view/ViewGroup;I)Lvv;
    .locals 0

    .line 1
    new-instance p0, Laawi;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Laawi;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Laayo;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Laayo;-><init>(Laawi;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final synthetic o(Lvv;I)V
    .locals 7

    .line 1
    check-cast p1, Laayo;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Laayp;->G(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laayp;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Laaze;

    .line 13
    .line 14
    iget-object v1, v0, Laaze;->b:Laaxb;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Laayp;->F()Laaxb;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v0, Laaze;->a:Lcioe;

    .line 27
    .line 28
    iget-object v4, p0, Laayp;->g:Laazi;

    .line 29
    .line 30
    invoke-interface {v4}, Laazi;->i()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v5, p0, Laayp;->g:Laazi;

    .line 35
    .line 36
    invoke-interface {v5}, Laazi;->h()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v0}, Laaze;->a()Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-interface {v2, v3, v4, v5, v6}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->A(Lcioe;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Laayp;->f:Laayn;

    .line 48
    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->f()Landroid/util/Size;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v2, 0x0

    .line 61
    :goto_0
    iput-object v1, v0, Laaze;->b:Laaxb;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v1}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v2, p0, Laayp;->g:Laazi;

    .line 69
    .line 70
    invoke-interface {v2}, Laazi;->i()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v3, p0, Laayp;->g:Laazi;

    .line 75
    .line 76
    invoke-interface {v3}, Laazi;->h()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-interface {v0, v2, v3}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->g(II)Landroid/util/Size;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :goto_1
    iget-object v0, p0, Laayp;->f:Laayn;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    move-object v3, v0

    .line 91
    check-cast v3, Laazc;

    .line 92
    .line 93
    iget v4, v3, Laazc;->o:I

    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    if-ne v4, v5, :cond_5

    .line 97
    .line 98
    iget-object v4, v3, Laazc;->f:Laazi;

    .line 99
    .line 100
    if-nez v4, :cond_2

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_2
    invoke-interface {v4}, Laazi;->f()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    :goto_2
    iget-object v4, v3, Laazc;->g:Ljava/lang/Integer;

    .line 119
    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-le v2, v4, :cond_5

    .line 127
    .line 128
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iput-object v2, v3, Laazc;->g:Ljava/lang/Integer;

    .line 133
    .line 134
    iget-object v2, v3, Laazc;->g:Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    new-instance v3, Laayz;

    .line 141
    .line 142
    invoke-direct {v3, v2}, Laayz;-><init>(I)V

    .line 143
    .line 144
    .line 145
    check-cast v0, Labjv;

    .line 146
    .line 147
    iget-object v2, v0, Labjv;->s:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 148
    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    iget v0, v0, Labjv;->w:I

    .line 152
    .line 153
    invoke-interface {v2, v0, v3}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->q(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_3
    iget-object p1, p1, Laayo;->s:Laawi;

    .line 157
    .line 158
    invoke-virtual {p1}, Laawi;->g()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v1}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    invoke-virtual {v1}, Laaxb;->b()Laaxb;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p1, v0}, Laawi;->A(Laaxb;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    iget-object p0, p0, Laayp;->g:Laazi;

    .line 180
    .line 181
    invoke-interface {p0}, Laazi;->f()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    const/4 v0, 0x0

    .line 186
    if-eqz p0, :cond_7

    .line 187
    .line 188
    invoke-virtual {p1, v0, p2}, Laawi;->y(II)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_7
    invoke-virtual {p1, p2, v0}, Laawi;->y(II)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final bridge synthetic s(Lvv;)V
    .locals 0

    .line 1
    check-cast p1, Laayo;

    .line 2
    .line 3
    iget-object p0, p1, Laayo;->s:Laawi;

    .line 4
    .line 5
    invoke-virtual {p0}, Laawi;->p()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z(II)V
    .locals 5

    .line 1
    invoke-direct {p0, p2}, Laayp;->G(I)V

    .line 2
    .line 3
    .line 4
    :goto_0
    if-gt p1, p2, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Laayp;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Laaze;

    .line 13
    .line 14
    iget-object v1, v0, Laaze;->b:Laaxb;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Laayp;->F()Laaxb;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, v0, Laaze;->b:Laaxb;

    .line 23
    .line 24
    iget-object v1, v0, Laaze;->b:Laaxb;

    .line 25
    .line 26
    invoke-virtual {v1}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, v0, Laaze;->a:Lcioe;

    .line 31
    .line 32
    iget-object v3, p0, Laayp;->g:Laazi;

    .line 33
    .line 34
    invoke-interface {v3}, Laazi;->i()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v4, p0, Laayp;->g:Laazi;

    .line 39
    .line 40
    invoke-interface {v4}, Laazi;->h()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0}, Laaze;->a()Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v1, v2, v3, v4, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->s(Lcioe;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Laayp;->l:Laazo;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    move-object v0, p1

    .line 59
    check-cast v0, Laazp;

    .line 60
    .line 61
    iget v0, v0, Laazp;->b:I

    .line 62
    .line 63
    if-ltz v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Laazo;->size()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v0, 0x1

    .line 70
    add-int/2addr p2, v0

    .line 71
    sub-int/2addr p1, p2

    .line 72
    iget-object p2, p0, Laayp;->l:Laazo;

    .line 73
    .line 74
    check-cast p2, Laazp;

    .line 75
    .line 76
    iget p2, p2, Laazp;->b:I

    .line 77
    .line 78
    if-gt p1, p2, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Laayp;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Laayp;->l:Laazo;

    .line 90
    .line 91
    move-object p2, p1

    .line 92
    check-cast p2, Laazp;

    .line 93
    .line 94
    iget-object p2, p2, Laazp;->f:Lcijs;

    .line 95
    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    iget-object p0, p0, Laayp;->i:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {}, Labaq;->l()Labap;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Labap;->a()Labaq;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p0, p2, p1}, Labao;->c(Lcijs;Labaq;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    invoke-virtual {p1}, Laazo;->loadMore()Lio/grpc/Status;

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method
