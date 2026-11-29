.class public final Laci;
.super Lagj;
.source "PG"


# instance fields
.field public final a:[F

.field public final b:Ljava/lang/String;

.field public final c:Lach;

.field private d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>([FLjava/lang/String;Lach;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lagj;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lbgp;->g(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "Embedding values cannot be empty."

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    array-length v1, p1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    :goto_0
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-object v1, p3, Lach;->c:[B

    .line 24
    .line 25
    array-length v1, v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x1

    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    move v2, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_4
    move v2, v0

    .line 42
    :goto_2
    if-nez v2, :cond_6

    .line 43
    .line 44
    if-eqz p3, :cond_5

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_5
    move v3, v0

    .line 48
    goto :goto_4

    .line 49
    :cond_6
    :goto_3
    move v3, v1

    .line 50
    :goto_4
    const-string v4, "EmbeddingVector must have at least float values or quantized data."

    .line 51
    .line 52
    invoke-static {v3, v4}, Lbgp;->a(ZLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-nez v2, :cond_7

    .line 56
    .line 57
    new-array p1, v1, [F

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    aput v1, p1, v0

    .line 61
    .line 62
    :cond_7
    iput-object p1, p0, Laci;->a:[F

    .line 63
    .line 64
    iput-object p2, p0, Laci;->b:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p3, p0, Laci;->c:Lach;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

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
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Laci;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, Laci;

    .line 15
    .line 16
    iget-object v2, p0, Laci;->a:[F

    .line 17
    .line 18
    iget-object v3, p1, Laci;->a:[F

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    iget-object v2, p0, Laci;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p1, Laci;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Laci;->c:Lach;

    .line 37
    .line 38
    iget-object p1, p1, Laci;->c:Lach;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    return v0

    .line 47
    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Laci;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laci;->a:[F

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Laci;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Laci;->c:Lach;

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v0, v3, v4

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v3, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v2, v3, v0

    .line 30
    .line 31
    invoke-static {v3}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Laci;->d:Ljava/lang/Integer;

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method
