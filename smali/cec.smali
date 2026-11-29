.class public final Lcec;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:F

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcjr;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x24

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lceb;)V
    .locals 7

    .line 1
    iget-wide v0, p1, Lceb;->a:J

    .line 2
    .line 3
    iget-wide v2, p1, Lceb;->b:J

    .line 4
    .line 5
    iget-wide v4, p1, Lceb;->c:J

    .line 6
    .line 7
    iget v6, p1, Lceb;->d:F

    .line 8
    .line 9
    iget p1, p1, Lceb;->e:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lcec;->a:J

    .line 15
    .line 16
    iput-wide v2, p0, Lcec;->b:J

    .line 17
    .line 18
    iput-wide v4, p0, Lcec;->c:J

    .line 19
    .line 20
    iput v6, p0, Lcec;->d:F

    .line 21
    .line 22
    iput p1, p0, Lcec;->e:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcec;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcec;

    .line 12
    .line 13
    iget-wide v3, p0, Lcec;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcec;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-wide v3, p0, Lcec;->b:J

    .line 22
    .line 23
    iget-wide v5, p1, Lcec;->b:J

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-wide v3, p0, Lcec;->c:J

    .line 30
    .line 31
    iget-wide v5, p1, Lcec;->c:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget v1, p0, Lcec;->d:F

    .line 38
    .line 39
    iget v3, p1, Lcec;->d:F

    .line 40
    .line 41
    cmpl-float v1, v1, v3

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget p0, p0, Lcec;->e:F

    .line 46
    .line 47
    iget p1, p1, Lcec;->e:F

    .line 48
    .line 49
    cmpl-float p0, p0, p1

    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    return v0

    .line 54
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget v0, p0, Lcec;->d:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v3

    .line 15
    :goto_0
    iget-wide v4, p0, Lcec;->a:J

    .line 16
    .line 17
    iget-wide v6, p0, Lcec;->b:J

    .line 18
    .line 19
    iget-wide v8, p0, Lcec;->c:J

    .line 20
    .line 21
    iget p0, p0, Lcec;->e:F

    .line 22
    .line 23
    cmpl-float v1, p0, v1

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :cond_1
    const/16 p0, 0x20

    .line 32
    .line 33
    ushr-long v1, v4, p0

    .line 34
    .line 35
    xor-long/2addr v1, v4

    .line 36
    ushr-long v4, v6, p0

    .line 37
    .line 38
    xor-long/2addr v4, v6

    .line 39
    ushr-long v6, v8, p0

    .line 40
    .line 41
    xor-long/2addr v6, v8

    .line 42
    long-to-int p0, v1

    .line 43
    mul-int/lit8 p0, p0, 0x1f

    .line 44
    .line 45
    long-to-int v1, v4

    .line 46
    add-int/2addr p0, v1

    .line 47
    mul-int/lit8 p0, p0, 0x1f

    .line 48
    .line 49
    long-to-int v1, v6

    .line 50
    add-int/2addr p0, v1

    .line 51
    mul-int/lit8 p0, p0, 0x1f

    .line 52
    .line 53
    add-int/2addr p0, v0

    .line 54
    mul-int/lit8 p0, p0, 0x1f

    .line 55
    .line 56
    add-int/2addr p0, v3

    .line 57
    return p0
.end method
