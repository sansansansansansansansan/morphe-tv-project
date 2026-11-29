.class final Leoz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field final synthetic j:Lepa;


# direct methods
.method public constructor <init>(Lepa;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Leoz;->j:Lepa;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Leoz;->a:I

    .line 7
    .line 8
    iput p3, p0, Leoz;->b:I

    .line 9
    .line 10
    invoke-virtual {p0}, Leoz;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method final a()I
    .locals 3

    .line 1
    iget v0, p0, Leoz;->e:I

    .line 2
    .line 3
    iget v1, p0, Leoz;->d:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget v1, p0, Leoz;->g:I

    .line 7
    .line 8
    iget v2, p0, Leoz;->f:I

    .line 9
    .line 10
    sub-int/2addr v1, v2

    .line 11
    iget v2, p0, Leoz;->i:I

    .line 12
    .line 13
    iget p0, p0, Leoz;->h:I

    .line 14
    .line 15
    sub-int/2addr v2, p0

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    mul-int/2addr v0, v1

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    mul-int/2addr v0, v2

    .line 24
    return v0
.end method

.method final b()V
    .locals 11

    .line 1
    iget v0, p0, Leoz;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, -0x80000000

    .line 5
    .line 6
    const v3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    move v4, v2

    .line 10
    move v5, v3

    .line 11
    move v6, v5

    .line 12
    move v7, v6

    .line 13
    move v3, v4

    .line 14
    :goto_0
    iget v8, p0, Leoz;->b:I

    .line 15
    .line 16
    if-gt v0, v8, :cond_6

    .line 17
    .line 18
    iget-object v8, p0, Leoz;->j:Lepa;

    .line 19
    .line 20
    iget-object v9, v8, Lepa;->a:[I

    .line 21
    .line 22
    iget-object v8, v8, Lepa;->b:[I

    .line 23
    .line 24
    aget v9, v9, v0

    .line 25
    .line 26
    aget v8, v8, v9

    .line 27
    .line 28
    add-int/2addr v1, v8

    .line 29
    shr-int/lit8 v8, v9, 0xa

    .line 30
    .line 31
    shr-int/lit8 v10, v9, 0x5

    .line 32
    .line 33
    and-int/lit8 v9, v9, 0x1f

    .line 34
    .line 35
    and-int/lit8 v8, v8, 0x1f

    .line 36
    .line 37
    if-le v8, v2, :cond_0

    .line 38
    .line 39
    move v2, v8

    .line 40
    :cond_0
    if-ge v8, v5, :cond_1

    .line 41
    .line 42
    move v5, v8

    .line 43
    :cond_1
    and-int/lit8 v8, v10, 0x1f

    .line 44
    .line 45
    if-le v8, v3, :cond_2

    .line 46
    .line 47
    move v3, v8

    .line 48
    :cond_2
    if-ge v8, v6, :cond_3

    .line 49
    .line 50
    move v6, v8

    .line 51
    :cond_3
    if-le v9, v4, :cond_4

    .line 52
    .line 53
    move v4, v9

    .line 54
    :cond_4
    if-ge v9, v7, :cond_5

    .line 55
    .line 56
    move v7, v9

    .line 57
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iput v5, p0, Leoz;->d:I

    .line 61
    .line 62
    iput v2, p0, Leoz;->e:I

    .line 63
    .line 64
    iput v6, p0, Leoz;->f:I

    .line 65
    .line 66
    iput v3, p0, Leoz;->g:I

    .line 67
    .line 68
    iput v7, p0, Leoz;->h:I

    .line 69
    .line 70
    iput v4, p0, Leoz;->i:I

    .line 71
    .line 72
    iput v1, p0, Leoz;->c:I

    .line 73
    .line 74
    return-void
.end method

.method final c()Z
    .locals 2

    .line 1
    iget v0, p0, Leoz;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget p0, p0, Leoz;->a:I

    .line 6
    .line 7
    sub-int/2addr v0, p0

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
