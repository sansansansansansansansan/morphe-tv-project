.class final Lutq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Luxs;

.field final synthetic b:Luut;


# direct methods
.method public constructor <init>(Luut;Luxs;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lutq;->a:Luxs;

    .line 2
    .line 3
    iput-object p1, p0, Lutq;->b:Luut;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lutq;->b:Luut;

    .line 2
    .line 3
    invoke-virtual {v0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Luut;->U(Luut;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Luut;->u()Ljava/util/PriorityQueue;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lutq;->a:Luxs;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget p0, v0, Luut;->c:I

    .line 19
    .line 20
    sget-object v1, Lupi;->aE:Luph;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Luph;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-le p0, v1, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    iput p0, v0, Luut;->c:I

    .line 37
    .line 38
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Luqd;->f:Luqb;

    .line 43
    .line 44
    invoke-virtual {v0}, Luhu;->h()Lups;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lups;->s()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v1, "registerTriggerAsync failed. May try later. App ID, throwable"

    .line 65
    .line 66
    invoke-virtual {p0, v1, v0, p1}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget-object p0, p0, Luqd;->f:Luqb;

    .line 75
    .line 76
    invoke-virtual {v0}, Luhu;->h()Lups;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lups;->s()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget v2, v0, Luut;->c:I

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Luqd;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v3, "registerTriggerAsync failed. App ID, delay in seconds, throwable"

    .line 107
    .line 108
    invoke-virtual {p0, v3, v1, v2, p1}, Luqb;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget p0, v0, Luut;->c:I

    .line 112
    .line 113
    iget-object p1, v0, Luut;->d:Lujo;

    .line 114
    .line 115
    if-nez p1, :cond_1

    .line 116
    .line 117
    iget-object p1, v0, Luut;->y:Lurm;

    .line 118
    .line 119
    new-instance v1, Lutr;

    .line 120
    .line 121
    invoke-direct {v1, v0, p1}, Lutr;-><init>(Luut;Luss;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, v0, Luut;->d:Lujo;

    .line 125
    .line 126
    :cond_1
    iget-object p1, v0, Luut;->d:Lujo;

    .line 127
    .line 128
    int-to-long v1, p0

    .line 129
    const-wide/16 v3, 0x3e8

    .line 130
    .line 131
    mul-long/2addr v1, v3

    .line 132
    invoke-virtual {p1, v1, v2}, Lujo;->c(J)V

    .line 133
    .line 134
    .line 135
    iget p0, v0, Luut;->c:I

    .line 136
    .line 137
    add-int/2addr p0, p0

    .line 138
    iput p0, v0, Luut;->c:I

    .line 139
    .line 140
    return-void
.end method

.method public final in(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lutq;->b:Luut;

    .line 2
    .line 3
    invoke-virtual {p1}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lusq;->ae()Luqq;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Luqq;->c()Landroid/util/SparseArray;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lutq;->a:Luxs;

    .line 15
    .line 16
    iget-wide v1, p0, Luxs;->b:J

    .line 17
    .line 18
    iget v3, p0, Luxs;->c:I

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lusq;->ae()Luqq;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    new-array v2, v2, [I

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    new-array v3, v3, [J

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-ge v4, v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    aput v5, v2, v4

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    aput-wide v5, v3, v4

    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v4, "uriSources"

    .line 77
    .line 78
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    .line 79
    .line 80
    .line 81
    const-string v2, "uriTimestamps"

    .line 82
    .line 83
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v1, Luqq;->m:Luqm;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Luqm;->b(Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Luut;->U(Luut;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    iput v0, p1, Luut;->c:I

    .line 96
    .line 97
    invoke-virtual {p1}, Lusq;->aL()Luqd;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v0, v0, Luqd;->j:Luqb;

    .line 102
    .line 103
    iget-object p0, p0, Luxs;->a:Ljava/lang/String;

    .line 104
    .line 105
    const-string v1, "Successfully registered trigger URI"

    .line 106
    .line 107
    invoke-virtual {v0, v1, p0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Luut;->F()V

    .line 111
    .line 112
    .line 113
    return-void
.end method
