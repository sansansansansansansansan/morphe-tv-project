.class final Lecz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Leda;

.field public final b:Lciy;

.field public c:I

.field public d:Z

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leda;

    .line 5
    .line 6
    invoke-direct {v0}, Leda;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lecz;->a:Leda;

    .line 10
    .line 11
    new-instance v0, Lciy;

    .line 12
    .line 13
    const v1, 0xfe01

    .line 14
    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, v2}, Lciy;-><init>([BI)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lecz;->b:Lciy;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lecz;->c:I

    .line 26
    .line 27
    return-void
.end method

.method private final b(I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lecz;->e:I

    .line 3
    .line 4
    :cond_0
    iget v1, p0, Lecz;->e:I

    .line 5
    .line 6
    add-int v2, p1, v1

    .line 7
    .line 8
    iget-object v3, p0, Lecz;->a:Leda;

    .line 9
    .line 10
    iget v4, v3, Leda;->c:I

    .line 11
    .line 12
    if-ge v2, v4, :cond_1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iput v1, p0, Lecz;->e:I

    .line 17
    .line 18
    iget-object v1, v3, Leda;->f:[I

    .line 19
    .line 20
    aget v1, v1, v2

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    const/16 v2, 0xff

    .line 24
    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    :cond_1
    return v0
.end method


# virtual methods
.method public final a(Ldvu;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lecz;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput-boolean v1, p0, Lecz;->d:Z

    .line 8
    .line 9
    iget-object v0, p0, Lecz;->b:Lciy;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lciy;->K(I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-boolean v0, p0, Lecz;->d:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v0, :cond_a

    .line 18
    .line 19
    iget v0, p0, Lecz;->c:I

    .line 20
    .line 21
    if-gez v0, :cond_5

    .line 22
    .line 23
    iget-object v0, p0, Lecz;->a:Leda;

    .line 24
    .line 25
    const-wide/16 v3, -0x1

    .line 26
    .line 27
    invoke-virtual {v0, p1, v3, v4}, Leda;->c(Ldvu;J)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0, p1, v2}, Leda;->b(Ldvu;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget v3, v0, Leda;->d:I

    .line 41
    .line 42
    iget v0, v0, Leda;->a:I

    .line 43
    .line 44
    and-int/2addr v0, v2

    .line 45
    if-ne v0, v2, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lecz;->b:Lciy;

    .line 48
    .line 49
    iget v0, v0, Lciy;->c:I

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-direct {p0, v1}, Lecz;->b(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v3, v0

    .line 58
    iget v0, p0, Lecz;->e:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v0, v1

    .line 62
    :goto_1
    invoke-static {p1, v3}, Ldvx;->e(Ldvu;I)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    return v1

    .line 69
    :cond_3
    iput v0, p0, Lecz;->c:I

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_2
    return v1

    .line 73
    :cond_5
    :goto_3
    invoke-direct {p0, v0}, Lecz;->b(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget v3, p0, Lecz;->c:I

    .line 78
    .line 79
    iget v4, p0, Lecz;->e:I

    .line 80
    .line 81
    add-int/2addr v3, v4

    .line 82
    if-lez v0, :cond_8

    .line 83
    .line 84
    iget-object v4, p0, Lecz;->b:Lciy;

    .line 85
    .line 86
    iget v5, v4, Lciy;->c:I

    .line 87
    .line 88
    add-int/2addr v5, v0

    .line 89
    invoke-virtual {v4, v5}, Lciy;->G(I)V

    .line 90
    .line 91
    .line 92
    iget-object v5, v4, Lciy;->a:[B

    .line 93
    .line 94
    iget v6, v4, Lciy;->c:I

    .line 95
    .line 96
    invoke-static {p1, v5, v6, v0}, Ldvx;->d(Ldvu;[BII)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_6

    .line 101
    .line 102
    return v1

    .line 103
    :cond_6
    iget v5, v4, Lciy;->c:I

    .line 104
    .line 105
    add-int/2addr v5, v0

    .line 106
    invoke-virtual {v4, v5}, Lciy;->N(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lecz;->a:Leda;

    .line 110
    .line 111
    add-int/lit8 v4, v3, -0x1

    .line 112
    .line 113
    iget-object v0, v0, Leda;->f:[I

    .line 114
    .line 115
    aget v0, v0, v4

    .line 116
    .line 117
    const/16 v4, 0xff

    .line 118
    .line 119
    if-eq v0, v4, :cond_7

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    move v2, v1

    .line 123
    :goto_4
    iput-boolean v2, p0, Lecz;->d:Z

    .line 124
    .line 125
    :cond_8
    iget-object v0, p0, Lecz;->a:Leda;

    .line 126
    .line 127
    iget v0, v0, Leda;->c:I

    .line 128
    .line 129
    if-ne v3, v0, :cond_9

    .line 130
    .line 131
    const/4 v3, -0x1

    .line 132
    :cond_9
    iput v3, p0, Lecz;->c:I

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_a
    return v2
.end method
