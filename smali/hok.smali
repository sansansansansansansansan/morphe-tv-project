.class public final Lhok;
.super Licj;
.source "PG"

# interfaces
.implements Lich;


# static fields
.field public static final a:Lhok;

.field public static b:Lhok;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhok;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhok;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhok;->a:Lhok;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Licj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhok;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Licx;I)I
    .locals 3

    .line 1
    invoke-interface {p0, p1}, Licx;->g(I)Lica;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Licx;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    if-ge p1, v1, :cond_3

    .line 12
    .line 13
    invoke-interface {p0, p1}, Licx;->g(I)Lica;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lica;->a:Lica;

    .line 18
    .line 19
    :cond_1
    if-eq v2, v0, :cond_0

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v2, v2, Lica;->a:Lica;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    return p1

    .line 30
    :cond_3
    invoke-interface {p0}, Licx;->a()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    return p0
.end method

.method public static c(Lici;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lici;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhoj;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lhoj;->d:I

    .line 7
    .line 8
    return-void
.end method

.method public static d(Lici;Licx;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lici;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhoj;

    .line 4
    .line 5
    invoke-static {}, Lida;->b()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lhoj;->g:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lhkc;

    .line 19
    .line 20
    iget-object v1, p1, Lhkc;->F:Ljava/util/List;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v1, p1, Lhkc;->b:Lhgn;

    .line 28
    .line 29
    iget-object v2, v1, Lhgn;->h:Lcom/facebook/litho/ComponentTree;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    :cond_2
    move-object v4, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {v2}, Lcom/facebook/litho/ComponentTree;->h()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    :goto_0
    if-eqz v4, :cond_4

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lhnx;

    .line 67
    .line 68
    iget-object v5, p1, Lhkc;->r:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v4, v0, v5}, Licw;->a(Lhnx;Ljava/util/List;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    new-instance v2, Lhnq;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lhnq;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v5, p1, Lhkc;->q:Lhnz;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    move v8, v6

    .line 94
    :goto_2
    if-ge v8, v7, :cond_6

    .line 95
    .line 96
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Lhnx;

    .line 101
    .line 102
    if-eqz v9, :cond_5

    .line 103
    .line 104
    sget-object v10, Lhpi;->c:Lhpj;

    .line 105
    .line 106
    invoke-static {v5, v9, v10, v2}, Licw;->d(Lhnz;Lhnx;Lhpj;Lhnq;)V

    .line 107
    .line 108
    .line 109
    sget-object v10, Lhpi;->d:Lhpj;

    .line 110
    .line 111
    invoke-static {v5, v9, v10, v4}, Licw;->d(Lhnz;Lhnx;Lhpj;Lhnq;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    iget-object p1, p1, Lhkc;->r:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v2, "NULL_TRANSITION when collecting root bounds anim. Root: "

    .line 128
    .line 129
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p1, ", root TransitionId: "

    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_6
    iget-boolean p1, v2, Lhnq;->a:Z

    .line 152
    .line 153
    const/4 v5, 0x1

    .line 154
    if-eq v5, p1, :cond_7

    .line 155
    .line 156
    move-object v2, v3

    .line 157
    :cond_7
    iget-boolean p1, v4, Lhnq;->a:Z

    .line 158
    .line 159
    if-eq v5, p1, :cond_8

    .line 160
    .line 161
    move-object v4, v3

    .line 162
    :cond_8
    iget-object p1, v1, Lhgn;->h:Lcom/facebook/litho/ComponentTree;

    .line 163
    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    iput-object v2, p1, Lcom/facebook/litho/ComponentTree;->w:Lhnq;

    .line 167
    .line 168
    iput-object v4, p1, Lcom/facebook/litho/ComponentTree;->x:Lhnq;

    .line 169
    .line 170
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_a

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-ne p1, v5, :cond_b

    .line 182
    .line 183
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    move-object v3, p1

    .line 188
    check-cast v3, Lhnx;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_b
    new-instance v3, Lhmd;

    .line 192
    .line 193
    invoke-direct {v3, v0}, Lhoh;-><init>(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    :goto_3
    iput-object v3, p0, Lhoj;->h:Lhnx;

    .line 197
    .line 198
    iput-boolean v5, p0, Lhoj;->g:Z

    .line 199
    .line 200
    return-void
.end method

.method public static e(Lici;Lhmc;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lici;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhoj;

    .line 4
    .line 5
    iget-object v1, v0, Lhoj;->b:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {p1}, Lhmc;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Libr;

    .line 12
    .line 13
    iget-object v2, v2, Libr;->d:Lica;

    .line 14
    .line 15
    iget-object v2, v2, Lica;->b:Licd;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lhkk;

    .line 22
    .line 23
    iget-object v1, v1, Lhkk;->e:Lhnz;

    .line 24
    .line 25
    iget-object v0, v0, Lhoj;->e:Lhog;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, v2}, Lhog;->f(Lhnz;Lhmc;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-short v0, p1, Lhmc;->b:S

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-ge v1, v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lhmc;->c(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Libr;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {p0, v2, v3}, Lhok;->o(Lici;Libr;Z)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method public static f(ILici;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lhok;->n(Lici;)Libq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lhok;->p(ILibq;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lici;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lhoj;

    .line 14
    .line 15
    iget-object v0, v0, Lhoj;->i:Licx;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Licx;->g(I)Lica;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lica;->b:Licd;

    .line 22
    .line 23
    check-cast p0, Lhkw;

    .line 24
    .line 25
    iget-wide v0, p0, Lhkw;->a:J

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lici;->d(J)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lici;->e(J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    invoke-virtual {p1, v0, v1, p0}, Lici;->b(JZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lici;->e(J)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public static g(ILici;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lici;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhoj;

    .line 4
    .line 5
    iget-object v0, v0, Lhoj;->i:Licx;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-gez p0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {v0, p0}, Licx;->g(I)Lica;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, -0x1

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lica;->a:Lica;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p0, p0, Lica;->b:Licd;

    .line 25
    .line 26
    check-cast p0, Lhkw;

    .line 27
    .line 28
    iget-wide v1, p0, Lhkw;->a:J

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Licx;->b(J)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :cond_2
    :goto_0
    if-ltz v1, :cond_3

    .line 35
    .line 36
    invoke-static {p1}, Lhok;->n(Lici;)Libq;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0}, Lhok;->p(ILibq;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    invoke-static {v1, p1}, Lhok;->g(ILici;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1}, Lhok;->f(ILici;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_1
    return-void
.end method

.method public static h(Lici;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lici;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhoj;

    .line 4
    .line 5
    iget-object v1, v0, Lhoj;->e:Lhog;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, v0, Lhoj;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lhmc;

    .line 30
    .line 31
    invoke-static {p0, v3}, Lhok;->e(Lici;Lhmc;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Lici;->c()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object p0, v0, Lhoj;->b:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Lhoj;->f:Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object p0, v0, Lhoj;->e:Lhog;

    .line 52
    .line 53
    iget-object v0, p0, Lhog;->b:Lhoa;

    .line 54
    .line 55
    invoke-virtual {v0}, Lhoa;->c()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lhnz;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lhoa;->a(Lhnz;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lhob;

    .line 81
    .line 82
    invoke-virtual {p0, v2, v4, v3}, Lhog;->g(Lhnz;Lhob;Lhmc;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4}, Lhog;->b(Lhob;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object v1, v0, Lhoa;->a:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lhoa;->b:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lhoa;->c:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lhoa;->d:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lhog;->c:Lava;

    .line 110
    .line 111
    invoke-virtual {v0}, Lava;->e()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lhog;->a:Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lhog;->e:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 126
    .line 127
    if-ltz v1, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lhpl;

    .line 134
    .line 135
    invoke-interface {v2}, Lhpl;->f()V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 140
    .line 141
    .line 142
    iput-object v3, p0, Lhog;->i:Lhpl;

    .line 143
    .line 144
    iget-object p0, p0, Lhog;->k:Ljava/util/Map;

    .line 145
    .line 146
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void
.end method

.method public static j(Lici;Licx;IZ)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lhok;->a(Licx;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    move v1, p2

    .line 6
    :goto_0
    const/4 v2, 0x0

    .line 7
    if-gt v1, v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p1, v1}, Licx;->g(I)Lica;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v3, v3, Lica;->b:Licd;

    .line 14
    .line 15
    check-cast v3, Lhkw;

    .line 16
    .line 17
    iget-wide v3, v3, Lhkw;->a:J

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v3, v4}, Lici;->d(J)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v3, v4, v2}, Lici;->b(JZ)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {p0, v3, v4}, Lici;->d(J)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v3, v4}, Lici;->e(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-interface {p1, p2}, Licx;->g(I)Lica;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lica;->a:Lica;

    .line 48
    .line 49
    :goto_2
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-object p2, p1, Lica;->a:Lica;

    .line 52
    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    iget-object p1, p1, Lica;->b:Licd;

    .line 56
    .line 57
    check-cast p1, Lhkw;

    .line 58
    .line 59
    iget-wide v0, p1, Lhkw;->a:J

    .line 60
    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Lici;->d(J)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v0, v1, v2}, Lici;->b(JZ)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {p0, v0, v1}, Lici;->d(J)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lici;->e(J)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_3
    move-object p1, p2

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    return-void
.end method

.method public static k(Lhoj;Licx;)Z
    .locals 1

    .line 1
    iget v0, p0, Lhoj;->d:I

    .line 2
    .line 3
    check-cast p1, Lhkc;

    .line 4
    .line 5
    iget p1, p1, Lhkc;->x:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lhoj;->c:Licx;

    .line 10
    .line 11
    invoke-interface {p0}, Licx;->o()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private static o(Lici;Libr;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lici;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhoj;

    .line 4
    .line 5
    iget-object v1, p1, Libr;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p1, Libr;->d:Lica;

    .line 8
    .line 9
    iget-object v2, v2, Lica;->b:Licd;

    .line 10
    .line 11
    instance-of v2, v1, Libn;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    instance-of v2, v1, Lice;

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    check-cast v1, Libn;

    .line 20
    .line 21
    invoke-virtual {v1}, Libn;->a()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    if-ltz v2, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v1, v2}, Libn;->c(I)Libr;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {p0, v3, v4}, Lhok;->o(Lici;Libr;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    iget-object p2, p1, Libr;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object p1, p1, Libr;->d:Lica;

    .line 50
    .line 51
    iget-object p1, p1, Lica;->b:Licd;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v1, "content: <cls>"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p2, "</cls>\nrenderunit: <cls>"

    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p1, "</cls>"

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Ljava/lang/RuntimeException;

    .line 89
    .line 90
    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw p2

    .line 94
    :cond_0
    invoke-virtual {v1}, Libn;->a()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-gtz v1, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string p1, "Recursively unmounting items from a Host, left some items behind, this should never happen."

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_2
    :goto_1
    iget-object v1, p1, Libr;->b:Libn;

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    invoke-interface {v1, p1}, Licu;->p(Libr;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_3

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    iget-object p0, p0, Lici;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lhoj;

    .line 125
    .line 126
    iget-object p0, p0, Lhoj;->b:Ljava/util/Map;

    .line 127
    .line 128
    iget-object p1, p1, Libr;->d:Lica;

    .line 129
    .line 130
    iget-object p1, p1, Lica;->b:Licd;

    .line 131
    .line 132
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lhkk;

    .line 137
    .line 138
    iget-object p0, p0, Lhkk;->e:Lhnz;

    .line 139
    .line 140
    new-instance p1, Ljava/lang/RuntimeException;

    .line 141
    .line 142
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    const-string p2, "Tried to remove non-existent disappearing item, transitionId: "

    .line 151
    .line 152
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_4
    invoke-virtual {v1, p1}, Libn;->n(Libr;)V

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-static {p0}, Lhok;->n(Lici;)Libq;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {p0, p1}, Libq;->y(Libr;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, v0, Lhoj;->b:Ljava/util/Map;

    .line 171
    .line 172
    iget-object p1, p1, Libr;->d:Lica;

    .line 173
    .line 174
    iget-object p1, p1, Lica;->b:Licd;

    .line 175
    .line 176
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    const-string p1, "Disappearing mountItem has no host, can not be unmounted."

    .line 183
    .line 184
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p0
.end method

.method private static p(ILibq;)Z
    .locals 0

    .line 1
    check-cast p1, Lhlp;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lhlp;->i(I)Libr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lhoj;

    .line 2
    .line 3
    iget-object p0, p0, Lhok;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lhoj;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final i(Lici;Libr;Libn;)V
    .locals 1

    .line 1
    iget-object p0, p1, Lici;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhoj;

    .line 4
    .line 5
    iget-object p1, p0, Lhoj;->b:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v0, p2, Libr;->d:Lica;

    .line 8
    .line 9
    iget-object v0, v0, Lica;->b:Licd;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lhkk;

    .line 16
    .line 17
    iget-object v0, p1, Lhkk;->e:Lhnz;

    .line 18
    .line 19
    iget-object p0, p0, Lhoj;->a:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lhmc;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget p1, p1, Lhkk;->c:I

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lhmc;->b(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-interface {p3, p2}, Licu;->m(Libr;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final l(Lici;Libr;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lici;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhoj;

    .line 4
    .line 5
    iget-object p0, p0, Lhoj;->b:Ljava/util/Map;

    .line 6
    .line 7
    iget-object p1, p2, Libr;->d:Lica;

    .line 8
    .line 9
    iget-object p1, p1, Lica;->b:Licd;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final m(Lici;Licd;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p1, Lici;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhoj;

    .line 4
    .line 5
    iget-object p0, p0, Lhoj;->c:Licx;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    check-cast p0, Lhkc;

    .line 10
    .line 11
    iget-object v0, p0, Lhkc;->b:Lhgn;

    .line 12
    .line 13
    iget-object v0, v0, Lhgn;->h:Lcom/facebook/litho/ComponentTree;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/facebook/litho/ComponentTree;->l:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p2, Lhkw;

    .line 22
    .line 23
    iget-wide v0, p2, Lhkw;->a:J

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lici;->d(J)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lhkc;->k:Ljava/util/Set;

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    check-cast p3, Landroid/view/View;

    .line 44
    .line 45
    invoke-static {}, Lida;->b()V

    .line 46
    .line 47
    .line 48
    new-instance p0, Ljava/util/Stack;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/util/Stack;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/Stack;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/view/View;

    .line 67
    .line 68
    instance-of p2, p1, Lict;

    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    move-object p2, p1

    .line 73
    check-cast p2, Lict;

    .line 74
    .line 75
    new-instance p3, Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {p3, v1, v1, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, p3, v1}, Lict;->v(Landroid/graphics/Rect;Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 94
    .line 95
    if-eqz p2, :cond_0

    .line 96
    .line 97
    check-cast p1, Landroid/view/ViewGroup;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    :goto_1
    add-int/lit8 p2, p2, -0x1

    .line 104
    .line 105
    if-ltz p2, :cond_0

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p0, p3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    return-void
.end method
