.class final Lcncd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnda;


# instance fields
.field final a:I

.field final b:[Lcnce;

.field c:J


# direct methods
.method public constructor <init>(ILjava/util/concurrent/ThreadFactory;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcncd;->a:I

    .line 5
    .line 6
    new-array v0, p1, [Lcnce;

    .line 7
    .line 8
    iput-object v0, p0, Lcncd;->b:[Lcnce;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcncd;->b:[Lcnce;

    .line 14
    .line 15
    new-instance v2, Lcnce;

    .line 16
    .line 17
    invoke-direct {v2, p2}, Lcncu;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 18
    .line 19
    .line 20
    aput-object v2, v1, v0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcnce;
    .locals 6

    .line 1
    iget v0, p0, Lcncd;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcncf;->e:Lcnce;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v1, p0, Lcncd;->b:[Lcnce;

    .line 9
    .line 10
    iget-wide v2, p0, Lcncd;->c:J

    .line 11
    .line 12
    const-wide/16 v4, 0x1

    .line 13
    .line 14
    add-long/2addr v4, v2

    .line 15
    iput-wide v4, p0, Lcncd;->c:J

    .line 16
    .line 17
    int-to-long v4, v0

    .line 18
    rem-long/2addr v2, v4

    .line 19
    long-to-int p0, v2

    .line 20
    aget-object p0, v1, p0

    .line 21
    .line 22
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcncd;->b:[Lcnce;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcncu;->dispose()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final e(ILcmzy;)V
    .locals 6

    .line 1
    iget v0, p0, Lcncd;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    :goto_0
    if-ge v1, p1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcncf;->e:Lcnce;

    .line 9
    .line 10
    invoke-virtual {p2, v1, p0}, Lcmzy;->a(ILcmeb;)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    iget-wide v2, p0, Lcncd;->c:J

    .line 18
    .line 19
    long-to-int v2, v2

    .line 20
    rem-int/2addr v2, v0

    .line 21
    move v3, v1

    .line 22
    :goto_1
    if-ge v3, p1, :cond_3

    .line 23
    .line 24
    iget-object v4, p0, Lcncd;->b:[Lcnce;

    .line 25
    .line 26
    new-instance v5, Lcncc;

    .line 27
    .line 28
    aget-object v4, v4, v2

    .line 29
    .line 30
    invoke-direct {v5, v4}, Lcncc;-><init>(Lcnce;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v3, v5}, Lcmzy;->a(ILcmeb;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    if-ne v2, v0, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    int-to-long p1, v2

    .line 45
    iput-wide p1, p0, Lcncd;->c:J

    .line 46
    .line 47
    return-void
.end method
