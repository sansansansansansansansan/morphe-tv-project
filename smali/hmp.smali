.class public final Lhmp;
.super Lhgi;
.source "PG"


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Ljava/util/List;
    .annotation runtime Lhpy;
    .end annotation
.end field

.field public b:Z
    .annotation runtime Lhpy;
    .end annotation
.end field

.field public c:I
    .annotation runtime Lhpy;
    .end annotation
.end field

.field public d:I
    .annotation runtime Lhpy;
    .end annotation
.end field

.field public e:I
    .annotation runtime Lhpy;
    .end annotation
.end field

.field public f:I
    .annotation runtime Lhpy;
    .end annotation
.end field

.field private final q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhgi;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Row"

    .line 5
    .line 6
    iput-object v0, p0, Lhmp;->q:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static f(Lhgn;)Lhmo;
    .locals 2

    .line 1
    new-instance v0, Lhmo;

    .line 2
    .line 3
    new-instance v1, Lhmp;

    .line 4
    .line 5
    invoke-direct {v1}, Lhmp;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lhmo;-><init>(Lhgn;Lhmp;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method protected final b(Lhkd;Lhgn;)Lhku;
    .locals 3

    .line 1
    new-instance v0, Lhku;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lhku;-><init>(Lhgn;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iget-boolean v2, p0, Lhmp;->b:Z

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x4

    .line 14
    :goto_0
    iput v1, v0, Lhku;->M:I

    .line 15
    .line 16
    iget v1, p0, Lhmp;->d:I

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iput v1, v0, Lhku;->J:I

    .line 21
    .line 22
    :cond_1
    iget v1, p0, Lhmp;->c:I

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iput v1, v0, Lhku;->I:I

    .line 27
    .line 28
    :cond_2
    iget v1, p0, Lhmp;->e:I

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iput v1, v0, Lhku;->H:I

    .line 33
    .line 34
    :cond_3
    iget v1, p0, Lhmp;->f:I

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    iput v1, v0, Lhku;->K:I

    .line 39
    .line 40
    :cond_4
    iget-object p0, p0, Lhmp;->a:Ljava/util/List;

    .line 41
    .line 42
    if-eqz p0, :cond_7

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_7

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lhgi;

    .line 59
    .line 60
    invoke-virtual {p1}, Lhkd;->d()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_5
    invoke-virtual {p1}, Lhkd;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lhku;->u(Lhgi;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    invoke-virtual {v0, p1, p2, v1}, Lhku;->z(Lhkd;Lhgn;Lhgi;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_7
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhmp;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(Lhgi;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_12

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lhmp;

    .line 21
    .line 22
    iget v2, p0, Lhgi;->j:I

    .line 23
    .line 24
    iget v3, p1, Lhgi;->j:I

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    return v0

    .line 29
    :cond_2
    iget-object v2, p0, Lhmp;->a:Ljava/util/List;

    .line 30
    .line 31
    if-eqz v2, :cond_6

    .line 32
    .line 33
    iget-object v3, p1, Lhmp;->a:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p1, Lhmp;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eq v2, v3, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object v2, p0, Lhmp;->a:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    move v3, v1

    .line 57
    :goto_0
    if-ge v3, v2, :cond_7

    .line 58
    .line 59
    iget-object v4, p0, Lhmp;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lhgi;

    .line 66
    .line 67
    iget-object v5, p1, Lhmp;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lhgi;

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Lhgi;->g(Lhgi;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    return v1

    .line 82
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    :goto_1
    return v1

    .line 86
    :cond_6
    iget-object v2, p1, Lhmp;->a:Ljava/util/List;

    .line 87
    .line 88
    if-eqz v2, :cond_7

    .line 89
    .line 90
    return v1

    .line 91
    :cond_7
    iget v2, p0, Lhmp;->d:I

    .line 92
    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    iget v3, p1, Lhmp;->d:I

    .line 96
    .line 97
    if-ne v2, v3, :cond_9

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_8
    iget v2, p1, Lhmp;->d:I

    .line 101
    .line 102
    if-eqz v2, :cond_a

    .line 103
    .line 104
    :cond_9
    return v1

    .line 105
    :cond_a
    :goto_2
    iget v2, p0, Lhmp;->c:I

    .line 106
    .line 107
    if-eqz v2, :cond_b

    .line 108
    .line 109
    iget v3, p1, Lhmp;->c:I

    .line 110
    .line 111
    if-ne v2, v3, :cond_c

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_b
    iget v2, p1, Lhmp;->c:I

    .line 115
    .line 116
    if-eqz v2, :cond_d

    .line 117
    .line 118
    :cond_c
    return v1

    .line 119
    :cond_d
    :goto_3
    iget v2, p0, Lhmp;->e:I

    .line 120
    .line 121
    if-eqz v2, :cond_e

    .line 122
    .line 123
    iget v3, p1, Lhmp;->e:I

    .line 124
    .line 125
    if-ne v2, v3, :cond_f

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_e
    iget v2, p1, Lhmp;->e:I

    .line 129
    .line 130
    if-eqz v2, :cond_10

    .line 131
    .line 132
    :cond_f
    return v1

    .line 133
    :cond_10
    :goto_4
    iget-boolean p0, p0, Lhmp;->b:Z

    .line 134
    .line 135
    iget-boolean p1, p1, Lhmp;->b:Z

    .line 136
    .line 137
    if-eq p0, p1, :cond_11

    .line 138
    .line 139
    return v1

    .line 140
    :cond_11
    return v0

    .line 141
    :cond_12
    :goto_5
    return v1
.end method
