.class public final Lcnew;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field c:I

.field public d:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    add-int/lit8 p1, p1, -0x1

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    rsub-int/lit8 p1, p1, 0x20

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    shl-int p1, v0, p1

    .line 14
    .line 15
    add-int/lit8 v0, p1, -0x1

    .line 16
    .line 17
    iput v0, p0, Lcnew;->a:I

    .line 18
    .line 19
    int-to-float v0, p1

    .line 20
    const/high16 v1, 0x3f400000    # 0.75f

    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    float-to-int v0, v0

    .line 24
    iput v0, p0, Lcnew;->c:I

    .line 25
    .line 26
    new-array p1, p1, [Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p1, p0, Lcnew;->d:[Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcnew;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lcnew;->a:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const v3, -0x61c88647

    .line 10
    .line 11
    .line 12
    mul-int/2addr v2, v3

    .line 13
    ushr-int/lit8 v4, v2, 0x10

    .line 14
    .line 15
    xor-int/2addr v2, v4

    .line 16
    and-int/2addr v2, v1

    .line 17
    aget-object v4, v0, v2

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_6

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    and-int/2addr v2, v1

    .line 30
    aget-object v4, v0, v2

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    aput-object p1, v0, v2

    .line 42
    .line 43
    iget p1, p0, Lcnew;->b:I

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    iput p1, p0, Lcnew;->b:I

    .line 48
    .line 49
    iget v0, p0, Lcnew;->c:I

    .line 50
    .line 51
    if-lt p1, v0, :cond_6

    .line 52
    .line 53
    iget-object v0, p0, Lcnew;->d:[Ljava/lang/Object;

    .line 54
    .line 55
    array-length v1, v0

    .line 56
    add-int v2, v1, v1

    .line 57
    .line 58
    new-array v4, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    :goto_0
    add-int/lit8 v5, v2, -0x1

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    aget-object v6, v0, v1

    .line 67
    .line 68
    if-nez v6, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    mul-int/2addr v6, v3

    .line 76
    ushr-int/lit8 v7, v6, 0x10

    .line 77
    .line 78
    xor-int/2addr v6, v7

    .line 79
    and-int/2addr v6, v5

    .line 80
    aget-object v7, v4, v6

    .line 81
    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    and-int/2addr v6, v5

    .line 87
    aget-object v7, v4, v6

    .line 88
    .line 89
    if-nez v7, :cond_3

    .line 90
    .line 91
    :cond_4
    aget-object v5, v0, v1

    .line 92
    .line 93
    aput-object v5, v4, v6

    .line 94
    .line 95
    add-int/lit8 p1, p1, -0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    iput v5, p0, Lcnew;->a:I

    .line 99
    .line 100
    int-to-float p1, v2

    .line 101
    const/high16 v0, 0x3f400000    # 0.75f

    .line 102
    .line 103
    mul-float/2addr p1, v0

    .line 104
    float-to-int p1, p1

    .line 105
    iput p1, p0, Lcnew;->c:I

    .line 106
    .line 107
    iput-object v4, p0, Lcnew;->d:[Ljava/lang/Object;

    .line 108
    .line 109
    :cond_6
    :goto_2
    return-void
.end method

.method public final b(I[Ljava/lang/Object;I)V
    .locals 3

    .line 1
    iget v0, p0, Lcnew;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcnew;->b:I

    .line 6
    .line 7
    :goto_0
    add-int/lit8 p0, p1, 0x1

    .line 8
    .line 9
    :goto_1
    and-int/2addr p0, p3

    .line 10
    aget-object v0, p2, p0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    aput-object p0, p2, p1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, -0x61c88647

    .line 23
    .line 24
    .line 25
    mul-int/2addr v1, v2

    .line 26
    ushr-int/lit8 v2, v1, 0x10

    .line 27
    .line 28
    xor-int/2addr v1, v2

    .line 29
    and-int/2addr v1, p3

    .line 30
    if-gt p1, p0, :cond_1

    .line 31
    .line 32
    if-ge p1, v1, :cond_2

    .line 33
    .line 34
    if-le v1, p0, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-lt p1, v1, :cond_3

    .line 38
    .line 39
    if-le v1, p0, :cond_3

    .line 40
    .line 41
    :cond_2
    :goto_2
    aput-object v0, p2, p1

    .line 42
    .line 43
    move p1, p0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 46
    .line 47
    goto :goto_1
.end method
