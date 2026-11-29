.class public final Lawur;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:[Lawsc;

.field public final b:Lawsc;

.field private final c:Lbkff;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lbkff;->d:I

    .line 5
    .line 6
    new-instance v0, Lbkfa;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lawsc;

    .line 28
    .line 29
    invoke-virtual {v2}, Lawsc;->iF()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    and-int/lit8 v3, v3, 0x2

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lawsc;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "must_log_events"

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    move-object v1, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iput-object v1, p0, Lawur;->b:Lawsc;

    .line 55
    .line 56
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lawur;->c:Lbkff;

    .line 61
    .line 62
    move-object v0, p1

    .line 63
    check-cast v0, Lbklz;

    .line 64
    .line 65
    iget v0, v0, Lbklz;->c:I

    .line 66
    .line 67
    new-array v1, v0, [Lawsc;

    .line 68
    .line 69
    iput-object v1, p0, Lawur;->a:[Lawsc;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    move v2, v1

    .line 73
    :goto_1
    if-ge v1, v0, :cond_2

    .line 74
    .line 75
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lawsc;

    .line 80
    .line 81
    iget-object v4, p0, Lawur;->a:[Lawsc;

    .line 82
    .line 83
    aput-object v3, v4, v2

    .line 84
    .line 85
    add-int/lit8 v4, v2, 0x1

    .line 86
    .line 87
    iput v2, v3, Lawsc;->i:I

    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    move v2, v4

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    return-void
.end method


# virtual methods
.method final a(I)Lawsc;
    .locals 0

    .line 1
    iget-object p0, p0, Lawur;->a:[Lawsc;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lawur;->c:Lbkff;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lbkff;->C(I)Lbknm;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
