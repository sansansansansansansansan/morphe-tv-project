.class public final Lcmui;
.super Lcmds;
.source "PG"


# instance fields
.field final a:[Lcmdv;

.field final b:Ljava/lang/Iterable;

.field final c:Lcmfq;

.field final d:I


# direct methods
.method public constructor <init>([Lcmdv;Ljava/lang/Iterable;Lcmfq;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcmds;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcmui;->a:[Lcmdv;

    .line 5
    .line 6
    iput-object p2, p0, Lcmui;->b:Ljava/lang/Iterable;

    .line 7
    .line 8
    iput-object p3, p0, Lcmui;->c:Lcmfq;

    .line 9
    .line 10
    iput p4, p0, Lcmui;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Lcmdx;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcmui;->a:[Lcmdv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcmui;->b:Ljava/lang/Iterable;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    new-array v2, v2, [Lcmds;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move v3, v1

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcmdv;

    .line 28
    .line 29
    array-length v5, v2

    .line 30
    if-ne v3, v5, :cond_0

    .line 31
    .line 32
    shr-int/lit8 v5, v3, 0x2

    .line 33
    .line 34
    add-int/2addr v5, v3

    .line 35
    new-array v5, v5, [Lcmdv;

    .line 36
    .line 37
    invoke-static {v2, v1, v5, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    move-object v2, v5

    .line 41
    :cond_0
    add-int/lit8 v5, v3, 0x1

    .line 42
    .line 43
    aput-object v4, v2, v3

    .line 44
    .line 45
    move v3, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v0, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    array-length v3, v0

    .line 50
    :goto_1
    if-nez v3, :cond_3

    .line 51
    .line 52
    sget-object p0, Lcmfw;->a:Lcmfw;

    .line 53
    .line 54
    invoke-interface {p1, p0}, Lcmdx;->d(Lcmeq;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lcmdx;->jU()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object v2, p0, Lcmui;->c:Lcmfq;

    .line 62
    .line 63
    iget p0, p0, Lcmui;->d:I

    .line 64
    .line 65
    new-instance v4, Lcmuh;

    .line 66
    .line 67
    invoke-direct {v4, p1, v2, v3, p0}, Lcmuh;-><init>(Lcmdx;Lcmfq;II)V

    .line 68
    .line 69
    .line 70
    iget-object p0, v4, Lcmuh;->c:[Lcmug;

    .line 71
    .line 72
    iget-object p1, v4, Lcmuh;->a:Lcmdx;

    .line 73
    .line 74
    array-length v2, p0

    .line 75
    invoke-interface {p1, v4}, Lcmdx;->d(Lcmeq;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    if-ge v1, v2, :cond_5

    .line 79
    .line 80
    iget-boolean p1, v4, Lcmuh;->g:Z

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    iget-boolean p1, v4, Lcmuh;->f:Z

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    aget-object p1, v0, v1

    .line 90
    .line 91
    aget-object v3, p0, v1

    .line 92
    .line 93
    invoke-interface {p1, v3}, Lcmdv;->ai(Lcmdx;)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    :goto_3
    return-void
.end method
