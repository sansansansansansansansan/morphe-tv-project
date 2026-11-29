.class public final Lcneh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[Ljava/lang/Object;

.field b:[Ljava/lang/Object;

.field c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    iput-object v0, p0, Lcneh;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lcneh;->b:[Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lcneh;->c:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lcneh;->b:[Ljava/lang/Object;

    .line 10
    .line 11
    aput-object v0, v2, v1

    .line 12
    .line 13
    iput-object v0, p0, Lcneh;->b:[Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    iget-object v1, p0, Lcneh;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p1, v1, v0

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    iput v0, p0, Lcneh;->c:I

    .line 23
    .line 24
    return-void
.end method

.method public final b(Lcneg;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcneh;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    :goto_0
    if-eqz p0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_1
    const/4 v1, 0x4

    .line 7
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    aget-object v2, p0, v0

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-interface {p1, v2}, Lcneg;->a(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    :goto_2
    aget-object p0, p0, v1

    .line 25
    .line 26
    check-cast p0, [Ljava/lang/Object;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    :goto_3
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcneh;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aput-object p1, p0, v0

    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcpfq;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcneh;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    :goto_0
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    :goto_1
    const/4 v1, 0x4

    .line 7
    if-ge v0, v1, :cond_4

    .line 8
    .line 9
    aget-object v2, p0, v0

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_4

    .line 14
    :cond_0
    sget-object v1, Lcnev;->a:Lcnev;

    .line 15
    .line 16
    if-ne v2, v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lcpfq;->jU()V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    instance-of v1, v2, Lcnet;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    check-cast v2, Lcnet;

    .line 27
    .line 28
    iget-object p0, v2, Lcnet;->a:Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-interface {p1, p0}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_2
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    instance-of v1, v2, Lcneu;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    check-cast v2, Lcneu;

    .line 40
    .line 41
    iget-object v1, v2, Lcneu;->a:Lcpfr;

    .line 42
    .line 43
    invoke-interface {p1, v1}, Lcpfq;->e(Lcpfr;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    invoke-interface {p1, v2}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    :goto_4
    aget-object p0, p0, v1

    .line 54
    .line 55
    check-cast p0, [Ljava/lang/Object;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_5
    return v0
.end method
