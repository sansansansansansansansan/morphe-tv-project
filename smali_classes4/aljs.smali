.class public final Laljs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/PriorityQueue;

.field public b:I

.field private c:[Laljr;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [Laljr;

    .line 6
    .line 7
    iput-object v1, p0, Laljs;->c:[Laljr;

    .line 8
    .line 9
    new-instance v1, Ljava/util/PriorityQueue;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/PriorityQueue;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Laljs;->a:Ljava/util/PriorityQueue;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(I)Lj$/util/Optional;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Laljs;->b:I

    .line 4
    .line 5
    if-lt p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Laljs;->c:[Laljr;

    .line 9
    .line 10
    aget-object p0, p0, p1

    .line 11
    .line 12
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final b(FF)V
    .locals 3

    .line 1
    iget v0, p0, Laljs;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Laljs;->c:[Laljr;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-lt v0, v2, :cond_0

    .line 7
    .line 8
    add-int/2addr v2, v2

    .line 9
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, [Laljr;

    .line 14
    .line 15
    iput-object v1, p0, Laljs;->c:[Laljr;

    .line 16
    .line 17
    :cond_0
    aget-object v2, v1, v0

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    new-instance v2, Laljr;

    .line 22
    .line 23
    invoke-direct {v2, v0, p1, p2}, Laljr;-><init>(IFF)V

    .line 24
    .line 25
    .line 26
    aput-object v2, v1, v0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput v0, v2, Laljr;->a:I

    .line 30
    .line 31
    iput p1, v2, Laljr;->b:F

    .line 32
    .line 33
    iput p2, v2, Laljr;->c:F

    .line 34
    .line 35
    :goto_0
    iget p1, p0, Laljs;->b:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    iput p1, p0, Laljs;->b:I

    .line 40
    .line 41
    iget-object p0, p0, Laljs;->a:Ljava/util/PriorityQueue;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method
