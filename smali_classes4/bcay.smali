.class public final Lbcay;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:J

.field private final b:J

.field private final c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lbcay;->b:J

    .line 5
    .line 6
    iput-wide p3, p0, Lbcay;->c:J

    .line 7
    .line 8
    add-long/2addr p1, p3

    .line 9
    const-wide/16 p3, 0x1388

    .line 10
    .line 11
    div-long/2addr p1, p3

    .line 12
    iput-wide p1, p0, Lbcay;->a:J

    .line 13
    .line 14
    return-void
.end method

.method private final c(Ljava/util/Map$Entry;J)J
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p0, Lbcay;->c:J

    .line 5
    .line 6
    sub-long v0, p2, v0

    .line 7
    .line 8
    iget-wide v2, p0, Lbcay;->b:J

    .line 9
    .line 10
    add-long/2addr p2, v2

    .line 11
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbccg;

    .line 26
    .line 27
    iget p0, p0, Lbccg;->b:I

    .line 28
    .line 29
    int-to-long p0, p0

    .line 30
    add-long/2addr p0, v2

    .line 31
    cmp-long v4, v2, p2

    .line 32
    .line 33
    if-lez v4, :cond_1

    .line 34
    .line 35
    sub-long/2addr v2, p2

    .line 36
    return-wide v2

    .line 37
    :cond_1
    cmp-long p2, p0, v0

    .line 38
    .line 39
    if-gez p2, :cond_2

    .line 40
    .line 41
    sub-long/2addr v0, p0

    .line 42
    return-wide v0

    .line 43
    :cond_2
    :goto_0
    const-wide/16 p0, 0x0

    .line 44
    .line 45
    return-wide p0
.end method


# virtual methods
.method final a(Ljava/util/TreeMap;Lbcmg;J)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    iget-wide v2, p0, Lbcay;->a:J

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Ljava/util/TreeMap;->lastEntry()Ljava/util/Map$Entry;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p0, v1, p3, p4}, Lbcay;->c(Ljava/util/Map$Entry;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-direct {p0, v0, p3, p4}, Lbcay;->c(Ljava/util/Map$Entry;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_1
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, v0, p3, p4}, Lbcay;->c(Ljava/util/Map$Entry;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p3

    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    cmp-long p0, p3, v1

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lbccg;

    .line 58
    .line 59
    iget-object p0, p0, Lbccg;->c:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p2, p0}, Lbcmg;->n(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method final b(Ljava/util/TreeMap;JJ)Z
    .locals 3

    .line 1
    iget-wide v0, p0, Lbcay;->b:J

    .line 2
    .line 3
    add-long/2addr p2, v0

    .line 4
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->floorEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lbccg;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    cmp-long p0, p2, v1

    .line 35
    .line 36
    if-ltz p0, :cond_1

    .line 37
    .line 38
    iget p0, v0, Lbccg;->b:I

    .line 39
    .line 40
    sub-long/2addr p2, v1

    .line 41
    int-to-long v1, p0

    .line 42
    cmp-long p0, p2, v1

    .line 43
    .line 44
    if-gtz p0, :cond_1

    .line 45
    .line 46
    move-object p1, v0

    .line 47
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    return p0

    .line 51
    :cond_2
    iget-wide p1, p1, Lbccg;->a:J

    .line 52
    .line 53
    cmp-long p1, p4, p1

    .line 54
    .line 55
    if-gez p1, :cond_3

    .line 56
    .line 57
    return p0

    .line 58
    :cond_3
    const/4 p0, 0x0

    .line 59
    return p0
.end method
