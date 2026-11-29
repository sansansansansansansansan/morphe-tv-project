.class final Leet;
.super Ledz;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ledz;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 7

    .line 1
    check-cast p1, Leet;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcox;->isEndOfStream()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lcox;->isEndOfStream()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcox;->isEndOfStream()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    return v3

    .line 23
    :cond_1
    iget-wide v0, p0, Leet;->timeUs:J

    .line 24
    .line 25
    iget-wide v4, p1, Leet;->timeUs:J

    .line 26
    .line 27
    sub-long/2addr v0, v4

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v6, v0, v4

    .line 31
    .line 32
    if-nez v6, :cond_2

    .line 33
    .line 34
    iget-wide v0, p0, Leet;->b:J

    .line 35
    .line 36
    iget-wide p0, p1, Leet;->b:J

    .line 37
    .line 38
    sub-long/2addr v0, p0

    .line 39
    cmp-long p0, v0, v4

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_2
    cmp-long p0, v0, v4

    .line 46
    .line 47
    if-gtz p0, :cond_3

    .line 48
    .line 49
    return v2

    .line 50
    :cond_3
    return v3
.end method
