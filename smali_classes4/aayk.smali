.class final Laayk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmy;


# instance fields
.field final synthetic a:Laavr;

.field final synthetic b:Lmt;

.field final synthetic c:Laayp;


# direct methods
.method public constructor <init>(Laayp;Laavr;Lmt;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laayk;->a:Laavr;

    .line 2
    .line 3
    iput-object p3, p0, Laayk;->b:Lmt;

    .line 4
    .line 5
    iput-object p1, p0, Laayk;->c:Laayp;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(II)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Laayk;->c:Laayp;

    .line 3
    .line 4
    if-ge v0, p2, :cond_1

    .line 5
    .line 6
    add-int v2, p1, v0

    .line 7
    .line 8
    iget-object v1, v1, Laayp;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-gt v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Laayk;->a:Laavr;

    .line 17
    .line 18
    new-instance v4, Laaze;

    .line 19
    .line 20
    invoke-interface {v3, v2}, Laavr;->b(I)Lcioe;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v4, v3}, Laaze;-><init>(Lcioe;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v1, p1, p2}, Lun;->l(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Laayk;->c:Laayp;

    .line 2
    .line 3
    iget-object v1, v0, Laayp;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge p1, v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge p2, v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Laaze;

    .line 22
    .line 23
    invoke-interface {v1, p2, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge p1, v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Laaze;

    .line 38
    .line 39
    invoke-virtual {p0}, Laaze;->b()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge p2, v2, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Laayk;->a:Laavr;

    .line 50
    .line 51
    new-instance v2, Laaze;

    .line 52
    .line 53
    invoke-interface {p0, p2}, Laavr;->b(I)Lcioe;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-direct {v2, p0}, Laaze;-><init>(Lcioe;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, p2, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    invoke-virtual {v0, p1, p2}, Lun;->jC(II)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final d(II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Laayk;->c:Laayp;

    .line 3
    .line 4
    if-ge v0, p2, :cond_1

    .line 5
    .line 6
    iget-object v1, v1, Laayp;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge p1, v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Laaze;

    .line 19
    .line 20
    invoke-virtual {v1}, Laaze;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v1, p1, p2}, Lun;->m(II)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e(II)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p2, :cond_3

    .line 3
    .line 4
    add-int v1, p1, v0

    .line 5
    .line 6
    iget-object v2, p0, Laayk;->b:Lmt;

    .line 7
    .line 8
    if-ltz v1, :cond_2

    .line 9
    .line 10
    iget v3, v2, Lmt;->b:I

    .line 11
    .line 12
    if-ge v1, v3, :cond_2

    .line 13
    .line 14
    iget-object v2, v2, Lmt;->a:[I

    .line 15
    .line 16
    aget v2, v2, v1

    .line 17
    .line 18
    and-int/lit8 v3, v2, 0xf

    .line 19
    .line 20
    const/4 v4, -0x1

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    shr-int/lit8 v2, v2, 0x4

    .line 26
    .line 27
    :goto_1
    if-eq v2, v4, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Laayk;->c:Laayp;

    .line 30
    .line 31
    iget-object v4, v3, Laayp;->d:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ge v1, v5, :cond_1

    .line 38
    .line 39
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Laaze;

    .line 44
    .line 45
    iget-object v4, p0, Laayk;->a:Laavr;

    .line 46
    .line 47
    invoke-interface {v4, v2}, Laavr;->b(I)Lcioe;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v1, Laaze;->a:Lcioe;

    .line 52
    .line 53
    iget-object v2, v1, Laaze;->b:Laaxb;

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2}, Laaxb;->c()Ljava/lang/AutoCloseable;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v4, v1, Laaze;->a:Lcioe;

    .line 62
    .line 63
    iget-object v5, v3, Laayp;->g:Laazi;

    .line 64
    .line 65
    invoke-interface {v5}, Laazi;->i()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget-object v3, v3, Laayp;->g:Laazi;

    .line 70
    .line 71
    invoke-interface {v3}, Laazi;->h()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v1}, Laaze;->a()Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v2, v4, v5, v3, v1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->s(Lcioe;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string p2, "Index out of bounds - passed position = "

    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p2, ", old list size = "

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget p2, v2, Lmt;->b:I

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_3
    iget-object p0, p0, Laayk;->c:Laayp;

    .line 116
    .line 117
    new-instance v0, Ljava/lang/Object;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1, p2, v0}, Lun;->jD(IILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
