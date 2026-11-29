.class final Luhq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:Luhs;


# direct methods
.method public constructor <init>(Luhs;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p2, p0, Luhq;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p3, p0, Luhq;->b:J

    .line 4
    .line 5
    iput-object p1, p0, Luhq;->c:Luhs;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Luhq;->c:Luhs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Luhq;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Luhs;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v3, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0}, Luhu;->l()Luvl;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {v4, v5}, Luvl;->q(Z)Luve;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/lit8 v3, v3, -0x1

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    iget-wide v5, p0, Luhq;->b:J

    .line 39
    .line 40
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Luhs;->a:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Long;

    .line 50
    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 58
    .line 59
    const-string v1, "First ad unit exposure time was never set"

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    sub-long v7, v5, v7

    .line 70
    .line 71
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v7, v8, v4}, Luhs;->d(Ljava/lang/String;JLuve;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    iget-wide v1, v0, Luhs;->c:J

    .line 84
    .line 85
    const-wide/16 v7, 0x0

    .line 86
    .line 87
    cmp-long p0, v1, v7

    .line 88
    .line 89
    if-nez p0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 96
    .line 97
    const-string v0, "First ad exposure time was never set"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    sub-long/2addr v5, v1

    .line 104
    invoke-virtual {v0, v5, v6, v4}, Luhs;->c(JLuve;)V

    .line 105
    .line 106
    .line 107
    iput-wide v7, v0, Luhs;->c:J

    .line 108
    .line 109
    :cond_2
    return-void

    .line 110
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget-object p0, p0, Luqd;->c:Luqb;

    .line 123
    .line 124
    const-string v0, "Call to endAdUnitExposure for unknown ad unit id"

    .line 125
    .line 126
    invoke-virtual {p0, v0, v1}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
