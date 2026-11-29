.class public final Lawj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Z = false

.field public static b:J


# instance fields
.field public c:Z

.field d:I

.field e:[Lawh;

.field public f:Z

.field public g:Z

.field h:I

.field i:I

.field public final j:Lawi;

.field private k:I

.field private l:I

.field private m:I

.field private n:[Z

.field private o:I

.field private p:[Lawo;

.field private q:I

.field private final r:Lawh;

.field private s:Lawh;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    iput v0, p0, Lawj;->k:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Lawj;->c:Z

    .line 10
    .line 11
    iput v1, p0, Lawj;->d:I

    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    iput v2, p0, Lawj;->l:I

    .line 16
    .line 17
    iput v2, p0, Lawj;->m:I

    .line 18
    .line 19
    iput-boolean v1, p0, Lawj;->f:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lawj;->g:Z

    .line 22
    .line 23
    new-array v3, v2, [Z

    .line 24
    .line 25
    iput-object v3, p0, Lawj;->n:[Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    iput v3, p0, Lawj;->h:I

    .line 29
    .line 30
    iput v1, p0, Lawj;->i:I

    .line 31
    .line 32
    iput v2, p0, Lawj;->o:I

    .line 33
    .line 34
    new-array v0, v0, [Lawo;

    .line 35
    .line 36
    iput-object v0, p0, Lawj;->p:[Lawo;

    .line 37
    .line 38
    iput v1, p0, Lawj;->q:I

    .line 39
    .line 40
    new-array v0, v2, [Lawh;

    .line 41
    .line 42
    iput-object v0, p0, Lawj;->e:[Lawh;

    .line 43
    .line 44
    invoke-direct {p0}, Lawj;->t()V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lawi;

    .line 48
    .line 49
    invoke-direct {v0}, Lawi;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lawj;->j:Lawi;

    .line 53
    .line 54
    new-instance v1, Lawn;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lawn;-><init>(Lawi;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lawj;->r:Lawh;

    .line 60
    .line 61
    new-instance v1, Lawh;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Lawh;-><init>(Lawi;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lawj;->s:Lawh;

    .line 67
    .line 68
    return-void
.end method

.method public static final o(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p0, Lawt;

    .line 2
    .line 3
    iget-object p0, p0, Lawt;->h:Lawo;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lawo;->f:F

    .line 8
    .line 9
    const/high16 v0, 0x3f000000    # 0.5f

    .line 10
    .line 11
    add-float/2addr p0, v0

    .line 12
    float-to-int p0, p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private final q(Lawh;)V
    .locals 7

    .line 1
    iget-boolean v0, p1, Lawh;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lawh;->a:Lawo;

    .line 6
    .line 7
    iget p1, p1, Lawh;->b:F

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lawo;->d(Lawj;F)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lawj;->e:[Lawh;

    .line 14
    .line 15
    iget v1, p0, Lawj;->i:I

    .line 16
    .line 17
    aput-object p1, v0, v1

    .line 18
    .line 19
    iget-object v0, p1, Lawh;->a:Lawo;

    .line 20
    .line 21
    iput v1, v0, Lawo;->d:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput v1, p0, Lawj;->i:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, p1}, Lawo;->e(Lawj;Lawh;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-boolean p1, p0, Lawj;->c:Z

    .line 31
    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    move v0, p1

    .line 36
    :goto_1
    iget v1, p0, Lawj;->i:I

    .line 37
    .line 38
    if-ge v0, v1, :cond_6

    .line 39
    .line 40
    iget-object v1, p0, Lawj;->e:[Lawh;

    .line 41
    .line 42
    aget-object v1, v1, v0

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 47
    .line 48
    const-string v2, "WTF"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lawj;->e:[Lawh;

    .line 54
    .line 55
    aget-object v1, v1, v0

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-boolean v2, v1, Lawh;->d:Z

    .line 60
    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    iget-object v2, v1, Lawh;->a:Lawo;

    .line 64
    .line 65
    iget v3, v1, Lawh;->b:F

    .line 66
    .line 67
    invoke-virtual {v2, p0, v3}, Lawo;->d(Lawj;F)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lawj;->j:Lawi;

    .line 71
    .line 72
    iget-object v2, v2, Lawi;->b:Lawk;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lawk;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lawj;->e:[Lawh;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    aput-object v2, v1, v0

    .line 81
    .line 82
    add-int/lit8 v1, v0, 0x1

    .line 83
    .line 84
    move v3, v1

    .line 85
    :goto_2
    iget v4, p0, Lawj;->i:I

    .line 86
    .line 87
    if-ge v1, v4, :cond_3

    .line 88
    .line 89
    iget-object v3, p0, Lawj;->e:[Lawh;

    .line 90
    .line 91
    add-int/lit8 v4, v1, -0x1

    .line 92
    .line 93
    aget-object v5, v3, v1

    .line 94
    .line 95
    aput-object v5, v3, v4

    .line 96
    .line 97
    iget-object v3, v5, Lawh;->a:Lawo;

    .line 98
    .line 99
    iget v5, v3, Lawo;->d:I

    .line 100
    .line 101
    if-ne v5, v1, :cond_2

    .line 102
    .line 103
    iput v4, v3, Lawo;->d:I

    .line 104
    .line 105
    :cond_2
    add-int/lit8 v3, v1, 0x1

    .line 106
    .line 107
    move v6, v3

    .line 108
    move v3, v1

    .line 109
    move v1, v6

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    if-ge v3, v4, :cond_4

    .line 112
    .line 113
    iget-object v1, p0, Lawj;->e:[Lawh;

    .line 114
    .line 115
    aput-object v2, v1, v3

    .line 116
    .line 117
    :cond_4
    add-int/lit8 v4, v4, -0x1

    .line 118
    .line 119
    iput v4, p0, Lawj;->i:I

    .line 120
    .line 121
    add-int/lit8 v0, v0, -0x1

    .line 122
    .line 123
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    iput-boolean p1, p0, Lawj;->c:Z

    .line 127
    .line 128
    :cond_7
    return-void
.end method

.method private final r()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lawj;->i:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lawj;->e:[Lawh;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    iget-object v2, v1, Lawh;->a:Lawo;

    .line 11
    .line 12
    iget v1, v1, Lawh;->b:F

    .line 13
    .line 14
    iput v1, v2, Lawo;->f:F

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method private final s()V
    .locals 3

    .line 1
    iget v0, p0, Lawj;->l:I

    .line 2
    .line 3
    add-int/2addr v0, v0

    .line 4
    iput v0, p0, Lawj;->l:I

    .line 5
    .line 6
    iget-object v1, p0, Lawj;->e:[Lawh;

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Lawh;

    .line 13
    .line 14
    iput-object v0, p0, Lawj;->e:[Lawh;

    .line 15
    .line 16
    iget-object v0, p0, Lawj;->j:Lawi;

    .line 17
    .line 18
    iget-object v1, v0, Lawi;->a:[Lawo;

    .line 19
    .line 20
    iget v2, p0, Lawj;->l:I

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, [Lawo;

    .line 27
    .line 28
    iput-object v1, v0, Lawi;->a:[Lawo;

    .line 29
    .line 30
    iget v0, p0, Lawj;->l:I

    .line 31
    .line 32
    new-array v1, v0, [Z

    .line 33
    .line 34
    iput-object v1, p0, Lawj;->n:[Z

    .line 35
    .line 36
    iput v0, p0, Lawj;->m:I

    .line 37
    .line 38
    iput v0, p0, Lawj;->o:I

    .line 39
    .line 40
    return-void
.end method

.method private final t()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lawj;->i:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lawj;->e:[Lawh;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lawj;->j:Lawi;

    .line 13
    .line 14
    iget-object v2, v2, Lawi;->b:Lawk;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lawk;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lawj;->e:[Lawh;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v2, v1, v0

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method

.method private final u(Lawh;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lawj;->h:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lawj;->n:[Z

    .line 8
    .line 9
    aput-boolean v0, v2, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    move v2, v1

    .line 16
    :cond_1
    :goto_1
    if-nez v1, :cond_a

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    add-int/2addr v2, v1

    .line 20
    iget v3, p0, Lawj;->h:I

    .line 21
    .line 22
    add-int/2addr v3, v3

    .line 23
    if-lt v2, v3, :cond_2

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_2
    iget-object v3, p1, Lawh;->a:Lawo;

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget-object v4, p0, Lawj;->n:[Z

    .line 32
    .line 33
    iget v3, v3, Lawo;->c:I

    .line 34
    .line 35
    aput-boolean v1, v4, v3

    .line 36
    .line 37
    :cond_3
    iget-object v3, p0, Lawj;->n:[Z

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lawh;->k([Z)Lawo;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    iget-object v4, p0, Lawj;->n:[Z

    .line 46
    .line 47
    iget v5, v3, Lawo;->c:I

    .line 48
    .line 49
    aget-boolean v6, v4, v5

    .line 50
    .line 51
    if-nez v6, :cond_a

    .line 52
    .line 53
    aput-boolean v1, v4, v5

    .line 54
    .line 55
    :cond_4
    if-eqz v3, :cond_1

    .line 56
    .line 57
    const/4 v4, -0x1

    .line 58
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 59
    .line 60
    .line 61
    move v6, v0

    .line 62
    move v7, v4

    .line 63
    :goto_2
    iget v8, p0, Lawj;->i:I

    .line 64
    .line 65
    if-ge v6, v8, :cond_8

    .line 66
    .line 67
    iget-object v8, p0, Lawj;->e:[Lawh;

    .line 68
    .line 69
    aget-object v8, v8, v6

    .line 70
    .line 71
    iget-object v9, v8, Lawh;->a:Lawo;

    .line 72
    .line 73
    iget v9, v9, Lawo;->n:I

    .line 74
    .line 75
    if-ne v9, v1, :cond_5

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    iget-boolean v9, v8, Lawh;->d:Z

    .line 79
    .line 80
    if-nez v9, :cond_7

    .line 81
    .line 82
    iget-object v9, v8, Lawh;->e:Lawg;

    .line 83
    .line 84
    iget v10, v9, Lawg;->f:I

    .line 85
    .line 86
    if-eq v10, v4, :cond_7

    .line 87
    .line 88
    move v11, v0

    .line 89
    :goto_3
    if-eq v10, v4, :cond_7

    .line 90
    .line 91
    iget v12, v9, Lawg;->a:I

    .line 92
    .line 93
    if-ge v11, v12, :cond_7

    .line 94
    .line 95
    iget-object v12, v9, Lawg;->c:[I

    .line 96
    .line 97
    aget v12, v12, v10

    .line 98
    .line 99
    iget v13, v3, Lawo;->c:I

    .line 100
    .line 101
    if-ne v12, v13, :cond_6

    .line 102
    .line 103
    iget-object v9, v8, Lawh;->e:Lawg;

    .line 104
    .line 105
    invoke-virtual {v9, v3}, Lawg;->a(Lawo;)F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    const/4 v10, 0x0

    .line 110
    cmpg-float v10, v9, v10

    .line 111
    .line 112
    if-gez v10, :cond_7

    .line 113
    .line 114
    iget v8, v8, Lawh;->b:F

    .line 115
    .line 116
    neg-float v8, v8

    .line 117
    div-float/2addr v8, v9

    .line 118
    cmpg-float v9, v8, v5

    .line 119
    .line 120
    if-gez v9, :cond_7

    .line 121
    .line 122
    move v7, v6

    .line 123
    move v5, v8

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    iget-object v12, v9, Lawg;->d:[I

    .line 126
    .line 127
    aget v10, v12, v10

    .line 128
    .line 129
    add-int/lit8 v11, v11, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_8
    if-ltz v7, :cond_9

    .line 136
    .line 137
    iget-object v1, p0, Lawj;->e:[Lawh;

    .line 138
    .line 139
    aget-object v1, v1, v7

    .line 140
    .line 141
    iget-object v5, v1, Lawh;->a:Lawo;

    .line 142
    .line 143
    iput v4, v5, Lawo;->d:I

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lawh;->b(Lawo;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v1, Lawh;->a:Lawo;

    .line 149
    .line 150
    iput v7, v3, Lawo;->d:I

    .line 151
    .line 152
    invoke-virtual {v3, p0, v1}, Lawo;->e(Lawj;Lawh;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    move v1, v0

    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_a
    :goto_5
    return-void
.end method

.method private final v(I)Lawo;
    .locals 3

    .line 1
    iget-object v0, p0, Lawj;->j:Lawi;

    .line 2
    .line 3
    iget-object v0, v0, Lawi;->c:Lawk;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawk;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lawo;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lawo;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lawo;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput p1, v0, Lawo;->n:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lawo;->c()V

    .line 22
    .line 23
    .line 24
    iput p1, v0, Lawo;->n:I

    .line 25
    .line 26
    :goto_0
    iget p1, p0, Lawj;->q:I

    .line 27
    .line 28
    iget v1, p0, Lawj;->k:I

    .line 29
    .line 30
    if-lt p1, v1, :cond_1

    .line 31
    .line 32
    add-int/2addr v1, v1

    .line 33
    iput v1, p0, Lawj;->k:I

    .line 34
    .line 35
    iget-object p1, p0, Lawj;->p:[Lawo;

    .line 36
    .line 37
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, [Lawo;

    .line 42
    .line 43
    iput-object p1, p0, Lawj;->p:[Lawo;

    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lawj;->p:[Lawo;

    .line 46
    .line 47
    iget v1, p0, Lawj;->q:I

    .line 48
    .line 49
    add-int/lit8 v2, v1, 0x1

    .line 50
    .line 51
    iput v2, p0, Lawj;->q:I

    .line 52
    .line 53
    aput-object v0, p1, v1

    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public final a()Lawh;
    .locals 5

    .line 1
    iget-object p0, p0, Lawj;->j:Lawi;

    .line 2
    .line 3
    iget-object v0, p0, Lawi;->b:Lawk;

    .line 4
    .line 5
    invoke-virtual {v0}, Lawk;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lawh;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lawh;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lawh;-><init>(Lawi;)V

    .line 16
    .line 17
    .line 18
    sget-wide v1, Lawj;->b:J

    .line 19
    .line 20
    const-wide/16 v3, 0x1

    .line 21
    .line 22
    add-long/2addr v1, v3

    .line 23
    sput-wide v1, Lawj;->b:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    iput-object p0, v0, Lawh;->a:Lawo;

    .line 28
    .line 29
    iget-object p0, v0, Lawh;->e:Lawg;

    .line 30
    .line 31
    invoke-virtual {p0}, Lawg;->f()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    iput p0, v0, Lawh;->b:F

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    iput-boolean p0, v0, Lawh;->d:Z

    .line 39
    .line 40
    :goto_0
    sget p0, Lawo;->a:I

    .line 41
    .line 42
    add-int/lit8 p0, p0, 0x1

    .line 43
    .line 44
    sput p0, Lawo;->a:I

    .line 45
    .line 46
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Lawo;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget v0, p0, Lawj;->h:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iget v2, p0, Lawj;->m:I

    .line 10
    .line 11
    if-lt v0, v2, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lawj;->s()V

    .line 14
    .line 15
    .line 16
    :cond_1
    check-cast p1, Lawt;

    .line 17
    .line 18
    iget-object v0, p1, Lawt;->h:Lawo;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lawt;->i()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lawt;->h:Lawo;

    .line 26
    .line 27
    :cond_2
    iget p1, v0, Lawo;->c:I

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    if-eq p1, v2, :cond_5

    .line 31
    .line 32
    iget v3, p0, Lawj;->d:I

    .line 33
    .line 34
    if-gt p1, v3, :cond_4

    .line 35
    .line 36
    iget-object v3, p0, Lawj;->j:Lawi;

    .line 37
    .line 38
    iget-object v3, v3, Lawi;->a:[Lawo;

    .line 39
    .line 40
    aget-object v3, v3, p1

    .line 41
    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return-object v0

    .line 46
    :cond_4
    :goto_0
    if-eq p1, v2, :cond_5

    .line 47
    .line 48
    invoke-virtual {v0}, Lawo;->c()V

    .line 49
    .line 50
    .line 51
    :cond_5
    iget p1, p0, Lawj;->d:I

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    iput p1, p0, Lawj;->d:I

    .line 55
    .line 56
    iget v2, p0, Lawj;->h:I

    .line 57
    .line 58
    add-int/2addr v2, v1

    .line 59
    iput v2, p0, Lawj;->h:I

    .line 60
    .line 61
    iput p1, v0, Lawo;->c:I

    .line 62
    .line 63
    iput v1, v0, Lawo;->n:I

    .line 64
    .line 65
    iget-object p0, p0, Lawj;->j:Lawi;

    .line 66
    .line 67
    iget-object p0, p0, Lawi;->a:[Lawo;

    .line 68
    .line 69
    aput-object v0, p0, p1

    .line 70
    .line 71
    return-object v0
.end method

.method public final c()Lawo;
    .locals 3

    .line 1
    iget v0, p0, Lawj;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lawj;->m:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lawj;->s()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0}, Lawj;->v(I)Lawo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lawj;->d:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    iput v1, p0, Lawj;->d:I

    .line 22
    .line 23
    iget v2, p0, Lawj;->h:I

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, p0, Lawj;->h:I

    .line 28
    .line 29
    iput v1, v0, Lawo;->c:I

    .line 30
    .line 31
    iget-object p0, p0, Lawj;->j:Lawi;

    .line 32
    .line 33
    iget-object p0, p0, Lawi;->a:[Lawo;

    .line 34
    .line 35
    aput-object v0, p0, v1

    .line 36
    .line 37
    return-object v0
.end method

.method public final d(Lawo;Lawo;IFLawo;Lawo;II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lawj;->a()Lawh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-ne p2, p5, :cond_0

    .line 8
    .line 9
    iget-object p3, v0, Lawh;->e:Lawg;

    .line 10
    .line 11
    invoke-virtual {p3, p1, v1}, Lawg;->g(Lawo;F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lawh;->e:Lawg;

    .line 15
    .line 16
    invoke-virtual {p1, p6, v1}, Lawg;->g(Lawo;F)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Lawh;->e:Lawg;

    .line 20
    .line 21
    const/high16 p3, -0x40000000    # -2.0f

    .line 22
    .line 23
    invoke-virtual {p1, p2, p3}, Lawg;->g(Lawo;F)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    .line 28
    .line 29
    cmpl-float v2, p4, v2

    .line 30
    .line 31
    const/high16 v3, -0x40800000    # -1.0f

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget-object p4, v0, Lawh;->e:Lawg;

    .line 36
    .line 37
    invoke-virtual {p4, p1, v1}, Lawg;->g(Lawo;F)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Lawh;->e:Lawg;

    .line 41
    .line 42
    invoke-virtual {p1, p2, v3}, Lawg;->g(Lawo;F)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lawh;->e:Lawg;

    .line 46
    .line 47
    invoke-virtual {p1, p5, v3}, Lawg;->g(Lawo;F)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Lawh;->e:Lawg;

    .line 51
    .line 52
    invoke-virtual {p1, p6, v1}, Lawg;->g(Lawo;F)V

    .line 53
    .line 54
    .line 55
    if-gtz p3, :cond_1

    .line 56
    .line 57
    if-lez p7, :cond_6

    .line 58
    .line 59
    :cond_1
    neg-int p1, p3

    .line 60
    add-int/2addr p1, p7

    .line 61
    int-to-float p1, p1

    .line 62
    iput p1, v0, Lawh;->b:F

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v2, 0x0

    .line 66
    cmpg-float v2, p4, v2

    .line 67
    .line 68
    if-gtz v2, :cond_3

    .line 69
    .line 70
    iget-object p4, v0, Lawh;->e:Lawg;

    .line 71
    .line 72
    invoke-virtual {p4, p1, v3}, Lawg;->g(Lawo;F)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Lawh;->e:Lawg;

    .line 76
    .line 77
    invoke-virtual {p1, p2, v1}, Lawg;->g(Lawo;F)V

    .line 78
    .line 79
    .line 80
    int-to-float p1, p3

    .line 81
    iput p1, v0, Lawh;->b:F

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    cmpl-float v2, p4, v1

    .line 85
    .line 86
    if-ltz v2, :cond_4

    .line 87
    .line 88
    iget-object p1, v0, Lawh;->e:Lawg;

    .line 89
    .line 90
    invoke-virtual {p1, p6, v3}, Lawg;->g(Lawo;F)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v0, Lawh;->e:Lawg;

    .line 94
    .line 95
    invoke-virtual {p1, p5, v1}, Lawg;->g(Lawo;F)V

    .line 96
    .line 97
    .line 98
    neg-int p1, p7

    .line 99
    int-to-float p1, p1

    .line 100
    iput p1, v0, Lawh;->b:F

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    iget-object v2, v0, Lawh;->e:Lawg;

    .line 104
    .line 105
    sub-float/2addr v1, p4

    .line 106
    invoke-virtual {v2, p1, v1}, Lawg;->g(Lawo;F)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v0, Lawh;->e:Lawg;

    .line 110
    .line 111
    neg-float v2, v1

    .line 112
    invoke-virtual {p1, p2, v2}, Lawg;->g(Lawo;F)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v0, Lawh;->e:Lawg;

    .line 116
    .line 117
    neg-float p2, p4

    .line 118
    invoke-virtual {p1, p5, p2}, Lawg;->g(Lawo;F)V

    .line 119
    .line 120
    .line 121
    iget-object p1, v0, Lawh;->e:Lawg;

    .line 122
    .line 123
    invoke-virtual {p1, p6, p4}, Lawg;->g(Lawo;F)V

    .line 124
    .line 125
    .line 126
    if-gtz p3, :cond_5

    .line 127
    .line 128
    if-lez p7, :cond_6

    .line 129
    .line 130
    :cond_5
    neg-int p1, p3

    .line 131
    int-to-float p2, p7

    .line 132
    mul-float/2addr p2, p4

    .line 133
    int-to-float p1, p1

    .line 134
    mul-float/2addr p1, v1

    .line 135
    add-float/2addr p1, p2

    .line 136
    iput p1, v0, Lawh;->b:F

    .line 137
    .line 138
    :cond_6
    :goto_0
    const/16 p1, 0x8

    .line 139
    .line 140
    if-eq p8, p1, :cond_7

    .line 141
    .line 142
    invoke-virtual {v0, p0, p8}, Lawh;->f(Lawj;I)V

    .line 143
    .line 144
    .line 145
    :cond_7
    invoke-virtual {p0, v0}, Lawj;->e(Lawh;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final e(Lawh;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lawj;->i:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    iget v4, v0, Lawj;->o:I

    .line 10
    .line 11
    if-ge v2, v4, :cond_0

    .line 12
    .line 13
    iget v2, v0, Lawj;->h:I

    .line 14
    .line 15
    add-int/2addr v2, v3

    .line 16
    iget v4, v0, Lawj;->m:I

    .line 17
    .line 18
    if-lt v2, v4, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-direct {v0}, Lawj;->s()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-boolean v2, v1, Lawh;->d:Z

    .line 24
    .line 25
    if-nez v2, :cond_1f

    .line 26
    .line 27
    iget-object v2, v0, Lawj;->e:[Lawh;

    .line 28
    .line 29
    array-length v2, v2

    .line 30
    const/4 v4, -0x1

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    goto :goto_5

    .line 34
    :cond_2
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-nez v2, :cond_8

    .line 36
    .line 37
    iget-object v6, v1, Lawh;->e:Lawg;

    .line 38
    .line 39
    iget v6, v6, Lawg;->a:I

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    :goto_1
    if-ge v7, v6, :cond_4

    .line 43
    .line 44
    iget-object v8, v1, Lawh;->e:Lawg;

    .line 45
    .line 46
    invoke-virtual {v8, v7}, Lawg;->d(I)Lawo;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget v9, v8, Lawo;->d:I

    .line 51
    .line 52
    if-ne v9, v4, :cond_3

    .line 53
    .line 54
    iget-boolean v9, v8, Lawo;->g:Z

    .line 55
    .line 56
    if-nez v9, :cond_3

    .line 57
    .line 58
    iget-boolean v8, v8, Lawo;->m:Z

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object v9, v1, Lawh;->c:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    iget-object v6, v1, Lawh;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-lez v7, :cond_7

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    :goto_3
    if-ge v8, v7, :cond_6

    .line 79
    .line 80
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lawo;

    .line 85
    .line 86
    iget-boolean v10, v9, Lawo;->g:Z

    .line 87
    .line 88
    if-eqz v10, :cond_5

    .line 89
    .line 90
    invoke-virtual {v1, v0, v9, v3}, Lawh;->c(Lawj;Lawo;Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    iget-boolean v10, v9, Lawo;->m:Z

    .line 95
    .line 96
    iget-object v10, v0, Lawj;->e:[Lawh;

    .line 97
    .line 98
    iget v9, v9, Lawo;->d:I

    .line 99
    .line 100
    aget-object v9, v10, v9

    .line 101
    .line 102
    invoke-virtual {v1, v0, v9, v3}, Lawh;->d(Lawj;Lawh;Z)V

    .line 103
    .line 104
    .line 105
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    move v2, v3

    .line 113
    goto :goto_0

    .line 114
    :cond_8
    iget-object v2, v1, Lawh;->a:Lawo;

    .line 115
    .line 116
    if-eqz v2, :cond_9

    .line 117
    .line 118
    iget-object v2, v1, Lawh;->e:Lawg;

    .line 119
    .line 120
    iget v2, v2, Lawg;->a:I

    .line 121
    .line 122
    if-nez v2, :cond_9

    .line 123
    .line 124
    iput-boolean v3, v1, Lawh;->d:Z

    .line 125
    .line 126
    iput-boolean v3, v0, Lawj;->c:Z

    .line 127
    .line 128
    :cond_9
    :goto_5
    invoke-virtual {v1}, Lawh;->e()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_a

    .line 133
    .line 134
    goto/16 :goto_e

    .line 135
    .line 136
    :cond_a
    iget v2, v1, Lawh;->b:F

    .line 137
    .line 138
    const/4 v6, 0x0

    .line 139
    cmpg-float v7, v2, v6

    .line 140
    .line 141
    if-gez v7, :cond_b

    .line 142
    .line 143
    neg-float v2, v2

    .line 144
    iput v2, v1, Lawh;->b:F

    .line 145
    .line 146
    iget-object v2, v1, Lawh;->e:Lawg;

    .line 147
    .line 148
    iget v7, v2, Lawg;->f:I

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    :goto_6
    if-eq v7, v4, :cond_b

    .line 152
    .line 153
    iget v9, v2, Lawg;->a:I

    .line 154
    .line 155
    if-ge v8, v9, :cond_b

    .line 156
    .line 157
    iget-object v9, v2, Lawg;->e:[F

    .line 158
    .line 159
    aget v10, v9, v7

    .line 160
    .line 161
    neg-float v10, v10

    .line 162
    aput v10, v9, v7

    .line 163
    .line 164
    iget-object v9, v2, Lawg;->d:[I

    .line 165
    .line 166
    aget v7, v9, v7

    .line 167
    .line 168
    add-int/lit8 v8, v8, 0x1

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_b
    iget-object v2, v1, Lawh;->e:Lawg;

    .line 172
    .line 173
    iget v2, v2, Lawg;->a:I

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    move v11, v6

    .line 177
    move v13, v11

    .line 178
    move-object v9, v7

    .line 179
    move-object v10, v9

    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    :goto_7
    if-ge v8, v2, :cond_13

    .line 184
    .line 185
    iget-object v15, v1, Lawh;->e:Lawg;

    .line 186
    .line 187
    invoke-virtual {v15, v8}, Lawg;->b(I)F

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    iget-object v5, v1, Lawh;->e:Lawg;

    .line 192
    .line 193
    invoke-virtual {v5, v8}, Lawg;->d(I)Lawo;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    move/from16 v16, v6

    .line 198
    .line 199
    iget v6, v5, Lawo;->n:I

    .line 200
    .line 201
    if-ne v6, v3, :cond_e

    .line 202
    .line 203
    if-nez v9, :cond_c

    .line 204
    .line 205
    invoke-static {v5}, Lawh;->l(Lawo;)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    :goto_8
    move-object v9, v5

    .line 210
    move v11, v15

    .line 211
    goto :goto_a

    .line 212
    :cond_c
    cmpl-float v6, v11, v15

    .line 213
    .line 214
    if-lez v6, :cond_d

    .line 215
    .line 216
    invoke-static {v5}, Lawh;->l(Lawo;)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    goto :goto_8

    .line 221
    :cond_d
    if-nez v12, :cond_12

    .line 222
    .line 223
    invoke-static {v5}, Lawh;->l(Lawo;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_12

    .line 228
    .line 229
    move v12, v3

    .line 230
    goto :goto_8

    .line 231
    :cond_e
    if-nez v9, :cond_12

    .line 232
    .line 233
    cmpg-float v6, v15, v16

    .line 234
    .line 235
    if-gez v6, :cond_11

    .line 236
    .line 237
    if-nez v10, :cond_f

    .line 238
    .line 239
    invoke-static {v5}, Lawh;->l(Lawo;)Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    :goto_9
    move-object v10, v5

    .line 244
    move-object v9, v7

    .line 245
    move v13, v15

    .line 246
    goto :goto_a

    .line 247
    :cond_f
    cmpl-float v6, v13, v15

    .line 248
    .line 249
    if-lez v6, :cond_10

    .line 250
    .line 251
    invoke-static {v5}, Lawh;->l(Lawo;)Z

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    goto :goto_9

    .line 256
    :cond_10
    if-nez v14, :cond_11

    .line 257
    .line 258
    invoke-static {v5}, Lawh;->l(Lawo;)Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_11

    .line 263
    .line 264
    move v14, v3

    .line 265
    goto :goto_9

    .line 266
    :cond_11
    move-object v9, v7

    .line 267
    :cond_12
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 268
    .line 269
    move/from16 v6, v16

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_13
    move/from16 v16, v6

    .line 273
    .line 274
    if-nez v9, :cond_14

    .line 275
    .line 276
    move-object v9, v10

    .line 277
    :cond_14
    if-nez v9, :cond_15

    .line 278
    .line 279
    move v2, v3

    .line 280
    goto :goto_b

    .line 281
    :cond_15
    invoke-virtual {v1, v9}, Lawh;->b(Lawo;)V

    .line 282
    .line 283
    .line 284
    const/4 v2, 0x0

    .line 285
    :goto_b
    iget-object v5, v1, Lawh;->e:Lawg;

    .line 286
    .line 287
    iget v5, v5, Lawg;->a:I

    .line 288
    .line 289
    if-nez v5, :cond_16

    .line 290
    .line 291
    iput-boolean v3, v1, Lawh;->d:Z

    .line 292
    .line 293
    :cond_16
    if-eqz v2, :cond_1c

    .line 294
    .line 295
    iget v2, v0, Lawj;->h:I

    .line 296
    .line 297
    add-int/2addr v2, v3

    .line 298
    iget v5, v0, Lawj;->m:I

    .line 299
    .line 300
    if-lt v2, v5, :cond_17

    .line 301
    .line 302
    invoke-direct {v0}, Lawj;->s()V

    .line 303
    .line 304
    .line 305
    :cond_17
    const/4 v2, 0x3

    .line 306
    invoke-direct {v0, v2}, Lawj;->v(I)Lawo;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iget v5, v0, Lawj;->d:I

    .line 311
    .line 312
    add-int/2addr v5, v3

    .line 313
    iput v5, v0, Lawj;->d:I

    .line 314
    .line 315
    iget v6, v0, Lawj;->h:I

    .line 316
    .line 317
    add-int/2addr v6, v3

    .line 318
    iput v6, v0, Lawj;->h:I

    .line 319
    .line 320
    iput v5, v2, Lawo;->c:I

    .line 321
    .line 322
    iget-object v6, v0, Lawj;->j:Lawi;

    .line 323
    .line 324
    iget-object v8, v6, Lawi;->a:[Lawo;

    .line 325
    .line 326
    aput-object v2, v8, v5

    .line 327
    .line 328
    iput-object v2, v1, Lawh;->a:Lawo;

    .line 329
    .line 330
    iget v5, v0, Lawj;->i:I

    .line 331
    .line 332
    invoke-direct/range {p0 .. p1}, Lawj;->q(Lawh;)V

    .line 333
    .line 334
    .line 335
    iget v8, v0, Lawj;->i:I

    .line 336
    .line 337
    add-int/2addr v5, v3

    .line 338
    if-ne v8, v5, :cond_1c

    .line 339
    .line 340
    iget-object v5, v0, Lawj;->s:Lawh;

    .line 341
    .line 342
    iput-object v7, v5, Lawh;->a:Lawo;

    .line 343
    .line 344
    iget-object v8, v5, Lawh;->e:Lawg;

    .line 345
    .line 346
    invoke-virtual {v8}, Lawg;->f()V

    .line 347
    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    :goto_c
    iget-object v9, v1, Lawh;->e:Lawg;

    .line 351
    .line 352
    iget v10, v9, Lawg;->a:I

    .line 353
    .line 354
    if-ge v8, v10, :cond_18

    .line 355
    .line 356
    invoke-virtual {v9, v8}, Lawg;->d(I)Lawo;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    iget-object v10, v1, Lawh;->e:Lawg;

    .line 361
    .line 362
    invoke-virtual {v10, v8}, Lawg;->b(I)F

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    iget-object v11, v5, Lawh;->e:Lawg;

    .line 367
    .line 368
    invoke-virtual {v11, v9, v10, v3}, Lawg;->e(Lawo;FZ)V

    .line 369
    .line 370
    .line 371
    add-int/lit8 v8, v8, 0x1

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_18
    iget-object v5, v0, Lawj;->s:Lawh;

    .line 375
    .line 376
    invoke-direct {v0, v5}, Lawj;->u(Lawh;)V

    .line 377
    .line 378
    .line 379
    iget v5, v2, Lawo;->d:I

    .line 380
    .line 381
    if-ne v5, v4, :cond_1b

    .line 382
    .line 383
    iget-object v5, v1, Lawh;->a:Lawo;

    .line 384
    .line 385
    if-ne v5, v2, :cond_19

    .line 386
    .line 387
    invoke-virtual {v1, v7, v2}, Lawh;->a([ZLawo;)Lawo;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-eqz v2, :cond_19

    .line 392
    .line 393
    invoke-virtual {v1, v2}, Lawh;->b(Lawo;)V

    .line 394
    .line 395
    .line 396
    :cond_19
    iget-boolean v2, v1, Lawh;->d:Z

    .line 397
    .line 398
    if-nez v2, :cond_1a

    .line 399
    .line 400
    iget-object v2, v1, Lawh;->a:Lawo;

    .line 401
    .line 402
    invoke-virtual {v2, v0, v1}, Lawo;->e(Lawj;Lawh;)V

    .line 403
    .line 404
    .line 405
    :cond_1a
    iget-object v2, v6, Lawi;->b:Lawk;

    .line 406
    .line 407
    invoke-virtual {v2, v1}, Lawk;->b(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    iget v2, v0, Lawj;->i:I

    .line 411
    .line 412
    add-int/2addr v2, v4

    .line 413
    iput v2, v0, Lawj;->i:I

    .line 414
    .line 415
    :cond_1b
    move v5, v3

    .line 416
    goto :goto_d

    .line 417
    :cond_1c
    const/4 v5, 0x0

    .line 418
    :goto_d
    iget-object v2, v1, Lawh;->a:Lawo;

    .line 419
    .line 420
    if-eqz v2, :cond_1e

    .line 421
    .line 422
    iget v2, v2, Lawo;->n:I

    .line 423
    .line 424
    if-eq v2, v3, :cond_1d

    .line 425
    .line 426
    iget v2, v1, Lawh;->b:F

    .line 427
    .line 428
    cmpg-float v2, v2, v16

    .line 429
    .line 430
    if-ltz v2, :cond_1e

    .line 431
    .line 432
    :cond_1d
    if-nez v5, :cond_1e

    .line 433
    .line 434
    goto :goto_f

    .line 435
    :cond_1e
    :goto_e
    return-void

    .line 436
    :cond_1f
    :goto_f
    invoke-direct/range {p0 .. p1}, Lawj;->q(Lawh;)V

    .line 437
    .line 438
    .line 439
    return-void
.end method

.method public final f(Lawo;I)V
    .locals 3

    .line 1
    iget v0, p1, Lawo;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne v0, v2, :cond_1

    .line 6
    .line 7
    int-to-float p2, p2

    .line 8
    invoke-virtual {p1, p0, p2}, Lawo;->d(Lawj;F)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget p2, p0, Lawj;->d:I

    .line 13
    .line 14
    add-int/2addr p2, v1

    .line 15
    if-ge p1, p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lawj;->j:Lawi;

    .line 18
    .line 19
    iget-object p2, p2, Lawi;->a:[Lawo;

    .line 20
    .line 21
    aget-object p2, p2, p1

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    if-eq v0, v2, :cond_5

    .line 28
    .line 29
    iget-object v2, p0, Lawj;->e:[Lawh;

    .line 30
    .line 31
    aget-object v0, v2, v0

    .line 32
    .line 33
    iget-boolean v2, v0, Lawh;->d:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    int-to-float p0, p2

    .line 38
    iput p0, v0, Lawh;->b:F

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v2, v0, Lawh;->e:Lawg;

    .line 42
    .line 43
    iget v2, v2, Lawg;->a:I

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    int-to-float p0, p2

    .line 48
    iput-boolean v1, v0, Lawh;->d:Z

    .line 49
    .line 50
    iput p0, v0, Lawh;->b:F

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-virtual {p0}, Lawj;->a()Lawh;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-gez p2, :cond_4

    .line 58
    .line 59
    neg-int p2, p2

    .line 60
    int-to-float p2, p2

    .line 61
    iput p2, v0, Lawh;->b:F

    .line 62
    .line 63
    iget-object p2, v0, Lawh;->e:Lawg;

    .line 64
    .line 65
    const/high16 v1, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-virtual {p2, p1, v1}, Lawg;->g(Lawo;F)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    int-to-float p2, p2

    .line 72
    iput p2, v0, Lawh;->b:F

    .line 73
    .line 74
    iget-object p2, v0, Lawh;->e:Lawg;

    .line 75
    .line 76
    const/high16 v1, -0x40800000    # -1.0f

    .line 77
    .line 78
    invoke-virtual {p2, p1, v1}, Lawg;->g(Lawo;F)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-virtual {p0, v0}, Lawj;->e(Lawh;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    int-to-float p2, p2

    .line 86
    invoke-virtual {p0}, Lawj;->a()Lawh;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object p1, v0, Lawh;->a:Lawo;

    .line 91
    .line 92
    iput p2, p1, Lawo;->f:F

    .line 93
    .line 94
    iput p2, v0, Lawh;->b:F

    .line 95
    .line 96
    iput-boolean v1, v0, Lawh;->d:Z

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lawj;->e(Lawh;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final g(Lawo;Lawo;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lawj;->a()Lawh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lawj;->c()Lawo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v1, Lawo;->e:I

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, v1, p3}, Lawh;->h(Lawo;Lawo;Lawo;I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    if-eq p4, p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Lawh;->e:Lawg;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lawg;->a(Lawo;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    neg-float p1, p1

    .line 26
    float-to-int p1, p1

    .line 27
    invoke-virtual {p0, v0, p1, p4}, Lawj;->i(Lawh;II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, v0}, Lawj;->e(Lawh;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final h(Lawo;Lawo;II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lawj;->a()Lawh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lawj;->c()Lawo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, v1, Lawo;->e:I

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, v1, p3}, Lawh;->i(Lawo;Lawo;Lawo;I)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x8

    .line 16
    .line 17
    if-eq p4, p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Lawh;->e:Lawg;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lawg;->a(Lawo;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    neg-float p1, p1

    .line 26
    float-to-int p1, p1

    .line 27
    invoke-virtual {p0, v0, p1, p4}, Lawj;->i(Lawh;II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, v0}, Lawj;->e(Lawh;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method final i(Lawh;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lawj;->p(I)Lawo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    int-to-float p2, p2

    .line 6
    iget-object p1, p1, Lawh;->e:Lawg;

    .line 7
    .line 8
    invoke-virtual {p1, p0, p2}, Lawg;->g(Lawo;F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lawj;->r:Lawh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawh;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lawj;->r()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Lawj;->g:Z

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget v2, p0, Lawj;->i:I

    .line 19
    .line 20
    if-ge v1, v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lawj;->e:[Lawh;

    .line 23
    .line 24
    aget-object v2, v2, v1

    .line 25
    .line 26
    iget-boolean v2, v2, Lawh;->d:Z

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lawj;->l(Lawh;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-direct {p0}, Lawj;->r()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p0, v0}, Lawj;->l(Lawh;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final k()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lawj;->j:Lawi;

    .line 4
    .line 5
    iget-object v3, v2, Lawi;->a:[Lawo;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    if-ge v1, v4, :cond_1

    .line 9
    .line 10
    aget-object v2, v3, v1

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lawo;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v1, v2, Lawi;->c:Lawk;

    .line 21
    .line 22
    iget-object v3, p0, Lawj;->p:[Lawo;

    .line 23
    .line 24
    iget v4, p0, Lawj;->q:I

    .line 25
    .line 26
    array-length v5, v3

    .line 27
    if-le v4, v5, :cond_2

    .line 28
    .line 29
    move v4, v5

    .line 30
    :cond_2
    move v5, v0

    .line 31
    :goto_1
    if-ge v5, v4, :cond_4

    .line 32
    .line 33
    aget-object v6, v3, v5

    .line 34
    .line 35
    iget v7, v1, Lawk;->b:I

    .line 36
    .line 37
    const/16 v8, 0x100

    .line 38
    .line 39
    if-ge v7, v8, :cond_3

    .line 40
    .line 41
    iget-object v8, v1, Lawk;->a:[Ljava/lang/Object;

    .line 42
    .line 43
    aput-object v6, v8, v7

    .line 44
    .line 45
    add-int/lit8 v7, v7, 0x1

    .line 46
    .line 47
    iput v7, v1, Lawk;->b:I

    .line 48
    .line 49
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    iput v0, p0, Lawj;->q:I

    .line 53
    .line 54
    iget-object v1, v2, Lawi;->a:[Lawo;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput v0, p0, Lawj;->d:I

    .line 61
    .line 62
    iget-object v1, p0, Lawj;->r:Lawh;

    .line 63
    .line 64
    check-cast v1, Lawn;

    .line 65
    .line 66
    iput v0, v1, Lawn;->f:I

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    iput v3, v1, Lawn;->b:F

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    iput v1, p0, Lawj;->h:I

    .line 73
    .line 74
    move v1, v0

    .line 75
    :goto_2
    iget v3, p0, Lawj;->i:I

    .line 76
    .line 77
    if-ge v1, v3, :cond_5

    .line 78
    .line 79
    iget-object v3, p0, Lawj;->e:[Lawh;

    .line 80
    .line 81
    aget-object v3, v3, v1

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    invoke-direct {p0}, Lawj;->t()V

    .line 87
    .line 88
    .line 89
    iput v0, p0, Lawj;->i:I

    .line 90
    .line 91
    new-instance v0, Lawh;

    .line 92
    .line 93
    invoke-direct {v0, v2}, Lawh;-><init>(Lawi;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lawj;->s:Lawh;

    .line 97
    .line 98
    return-void
.end method

.method final l(Lawh;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, v0, Lawj;->i:I

    .line 5
    .line 6
    if-ge v2, v3, :cond_c

    .line 7
    .line 8
    iget-object v3, v0, Lawj;->e:[Lawh;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    iget-object v4, v3, Lawh;->a:Lawo;

    .line 13
    .line 14
    iget v4, v4, Lawo;->n:I

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-ne v4, v5, :cond_0

    .line 18
    .line 19
    goto/16 :goto_9

    .line 20
    .line 21
    :cond_0
    iget v3, v3, Lawh;->b:F

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    cmpg-float v3, v3, v4

    .line 25
    .line 26
    if-gez v3, :cond_b

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_1
    if-nez v2, :cond_c

    .line 31
    .line 32
    add-int/2addr v3, v5

    .line 33
    const/4 v2, -0x1

    .line 34
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 35
    .line 36
    .line 37
    move v8, v2

    .line 38
    move v9, v8

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    :goto_2
    iget v11, v0, Lawj;->i:I

    .line 42
    .line 43
    if-ge v7, v11, :cond_8

    .line 44
    .line 45
    iget-object v11, v0, Lawj;->e:[Lawh;

    .line 46
    .line 47
    aget-object v11, v11, v7

    .line 48
    .line 49
    iget-object v12, v11, Lawh;->a:Lawo;

    .line 50
    .line 51
    iget v12, v12, Lawo;->n:I

    .line 52
    .line 53
    if-ne v12, v5, :cond_1

    .line 54
    .line 55
    goto :goto_6

    .line 56
    :cond_1
    iget-boolean v12, v11, Lawh;->d:Z

    .line 57
    .line 58
    if-nez v12, :cond_7

    .line 59
    .line 60
    iget v12, v11, Lawh;->b:F

    .line 61
    .line 62
    cmpg-float v12, v12, v4

    .line 63
    .line 64
    if-gez v12, :cond_7

    .line 65
    .line 66
    iget-object v12, v11, Lawh;->e:Lawg;

    .line 67
    .line 68
    iget v12, v12, Lawg;->a:I

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    :goto_3
    if-ge v13, v12, :cond_7

    .line 72
    .line 73
    iget-object v14, v11, Lawh;->e:Lawg;

    .line 74
    .line 75
    invoke-virtual {v14, v13}, Lawg;->d(I)Lawo;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    iget-object v15, v11, Lawh;->e:Lawg;

    .line 80
    .line 81
    invoke-virtual {v15, v14}, Lawg;->a(Lawo;)F

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    cmpg-float v16, v15, v4

    .line 86
    .line 87
    if-gtz v16, :cond_2

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_2
    const/4 v1, 0x0

    .line 91
    :goto_4
    const/16 v4, 0x9

    .line 92
    .line 93
    if-ge v1, v4, :cond_6

    .line 94
    .line 95
    iget-object v4, v14, Lawo;->h:[F

    .line 96
    .line 97
    aget v4, v4, v1

    .line 98
    .line 99
    div-float/2addr v4, v15

    .line 100
    cmpg-float v17, v4, v6

    .line 101
    .line 102
    if-gez v17, :cond_3

    .line 103
    .line 104
    if-eq v1, v10, :cond_4

    .line 105
    .line 106
    :cond_3
    if-le v1, v10, :cond_5

    .line 107
    .line 108
    :cond_4
    iget v9, v14, Lawo;->c:I

    .line 109
    .line 110
    move v10, v1

    .line 111
    move v6, v4

    .line 112
    move v8, v7

    .line 113
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    goto :goto_3

    .line 120
    :cond_7
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    goto :goto_2

    .line 124
    :cond_8
    if-eq v8, v2, :cond_9

    .line 125
    .line 126
    iget-object v1, v0, Lawj;->e:[Lawh;

    .line 127
    .line 128
    aget-object v1, v1, v8

    .line 129
    .line 130
    iget-object v4, v1, Lawh;->a:Lawo;

    .line 131
    .line 132
    iput v2, v4, Lawo;->d:I

    .line 133
    .line 134
    iget-object v2, v0, Lawj;->j:Lawi;

    .line 135
    .line 136
    iget-object v2, v2, Lawi;->a:[Lawo;

    .line 137
    .line 138
    aget-object v2, v2, v9

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lawh;->b(Lawo;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v1, Lawh;->a:Lawo;

    .line 144
    .line 145
    iput v8, v2, Lawo;->d:I

    .line 146
    .line 147
    invoke-virtual {v2, v0, v1}, Lawo;->e(Lawj;Lawh;)V

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x0

    .line 151
    goto :goto_7

    .line 152
    :cond_9
    move v1, v5

    .line 153
    :goto_7
    iget v2, v0, Lawj;->h:I

    .line 154
    .line 155
    div-int/lit8 v2, v2, 0x2

    .line 156
    .line 157
    if-le v3, v2, :cond_a

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    goto :goto_8

    .line 161
    :cond_a
    move v2, v5

    .line 162
    :goto_8
    xor-int/2addr v2, v5

    .line 163
    or-int/2addr v2, v1

    .line 164
    const/4 v4, 0x0

    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_b
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_c
    invoke-direct/range {p0 .. p1}, Lawj;->u(Lawh;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v0}, Lawj;->r()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final m(Lawo;Lawo;II)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p4, v0, :cond_2

    .line 4
    .line 5
    iget-boolean p4, p2, Lawo;->g:Z

    .line 6
    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    iget p4, p1, Lawo;->d:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq p4, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p2, p2, Lawo;->f:F

    .line 16
    .line 17
    int-to-float p3, p3

    .line 18
    add-float/2addr p2, p3

    .line 19
    invoke-virtual {p1, p0, p2}, Lawo;->d(Lawj;F)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    move p4, v0

    .line 24
    :cond_2
    invoke-virtual {p0}, Lawj;->a()Lawh;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const/high16 v3, -0x40800000    # -1.0f

    .line 31
    .line 32
    if-eqz p3, :cond_5

    .line 33
    .line 34
    if-gez p3, :cond_3

    .line 35
    .line 36
    neg-int p3, p3

    .line 37
    const/4 v4, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/4 v4, 0x0

    .line 40
    :goto_1
    int-to-float p3, p3

    .line 41
    iput p3, v1, Lawh;->b:F

    .line 42
    .line 43
    if-nez v4, :cond_4

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    iget-object p3, v1, Lawh;->e:Lawg;

    .line 47
    .line 48
    invoke-virtual {p3, p1, v2}, Lawg;->g(Lawo;F)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v1, Lawh;->e:Lawg;

    .line 52
    .line 53
    invoke-virtual {p1, p2, v3}, Lawg;->g(Lawo;F)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    :goto_2
    iget-object p3, v1, Lawh;->e:Lawg;

    .line 58
    .line 59
    invoke-virtual {p3, p1, v3}, Lawg;->g(Lawo;F)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Lawh;->e:Lawg;

    .line 63
    .line 64
    invoke-virtual {p1, p2, v2}, Lawg;->g(Lawo;F)V

    .line 65
    .line 66
    .line 67
    :goto_3
    if-eq p4, v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {v1, p0, p4}, Lawh;->f(Lawj;I)V

    .line 70
    .line 71
    .line 72
    :cond_6
    invoke-virtual {p0, v1}, Lawj;->e(Lawh;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final n(Lawo;Lawo;Lawo;Lawo;F)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lawj;->a()Lawh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lawh;->g(Lawo;Lawo;Lawo;Lawo;F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lawj;->e(Lawh;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p(I)Lawo;
    .locals 3

    .line 1
    iget v0, p0, Lawj;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lawj;->m:I

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lawj;->s()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x4

    .line 13
    invoke-direct {p0, v0}, Lawj;->v(I)Lawo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lawj;->d:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    iput v1, p0, Lawj;->d:I

    .line 22
    .line 23
    iget v2, p0, Lawj;->h:I

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, p0, Lawj;->h:I

    .line 28
    .line 29
    iput v1, v0, Lawo;->c:I

    .line 30
    .line 31
    iput p1, v0, Lawo;->e:I

    .line 32
    .line 33
    iget-object p1, p0, Lawj;->j:Lawi;

    .line 34
    .line 35
    iget-object p1, p1, Lawi;->a:[Lawo;

    .line 36
    .line 37
    aput-object v0, p1, v1

    .line 38
    .line 39
    iget-object p0, p0, Lawj;->r:Lawh;

    .line 40
    .line 41
    check-cast p0, Lawn;

    .line 42
    .line 43
    iget-object p1, p0, Lawn;->g:Lawm;

    .line 44
    .line 45
    iput-object v0, p1, Lawm;->a:Lawo;

    .line 46
    .line 47
    iget-object p1, p1, Lawm;->a:Lawo;

    .line 48
    .line 49
    iget-object p1, p1, Lawo;->i:[F

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lawo;->i:[F

    .line 56
    .line 57
    iget v1, v0, Lawo;->e:I

    .line 58
    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    aput v2, p1, v1

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lawn;->m(Lawo;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method
