.class final Ladha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladgu;


# instance fields
.field final synthetic a:Ladhb;


# direct methods
.method public constructor <init>(Ladhb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladha;->a:Ladhb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ladgf;)Z
    .locals 9

    .line 1
    sget-object v0, Ladgh;->a:Ladgh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ladgg;

    .line 8
    .line 9
    sget-object v1, Ladgj;->a:Ladgj;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ladgi;

    .line 16
    .line 17
    iget-object p0, p0, Ladha;->a:Ladhb;

    .line 18
    .line 19
    iget-object v2, p0, Ladhb;->a:Lwjp;

    .line 20
    .line 21
    invoke-static {}, Lajz$$ExternalSyntheticApiModelOutline0;->m()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-interface {v2}, Lwjp;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    sub-long/2addr v7, v3

    .line 38
    sub-long/2addr v5, v7

    .line 39
    invoke-static {v5, v6}, Lbnms;->b(J)Lbnkv;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v4, v1, Ladgi;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v4, Ladgj;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object v3, v4, Ladgj;->c:Lbnkv;

    .line 54
    .line 55
    iget v3, v4, Ladgj;->b:I

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    or-int/2addr v3, v5

    .line 59
    iput v3, v4, Ladgj;->b:I

    .line 60
    .line 61
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v0, Ladgg;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v3, Ladgh;

    .line 67
    .line 68
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ladgj;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object v1, v3, Ladgh;->c:Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    iput v1, v3, Ladgh;->b:I

    .line 81
    .line 82
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v3, p1, Ladgf;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v3, Ladgq;

    .line 88
    .line 89
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ladgh;

    .line 94
    .line 95
    sget-object v4, Ladgq;->a:Ladgq;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ladgq;->a()V

    .line 101
    .line 102
    .line 103
    iget-object v3, v3, Ladgq;->e:Lbnjc;

    .line 104
    .line 105
    invoke-interface {v3, v0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Ladhb;->b:Lcnhe;

    .line 109
    .line 110
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_0

    .line 121
    .line 122
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    int-to-long v3, p0

    .line 127
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 128
    .line 129
    .line 130
    iget-object p0, p1, Ladgf;->instance:Lbnil;

    .line 131
    .line 132
    check-cast p0, Ladgq;

    .line 133
    .line 134
    iget v0, p0, Ladgq;->b:I

    .line 135
    .line 136
    or-int/2addr v0, v5

    .line 137
    iput v0, p0, Ladgq;->b:I

    .line 138
    .line 139
    iput-wide v3, p0, Ladgq;->c:J

    .line 140
    .line 141
    invoke-interface {v2}, Lwjp;->f()Lj$/time/Instant;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    invoke-static {v2, v3}, Lbnms;->b(J)Lbnkv;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object p1, p1, Ladgf;->instance:Lbnil;

    .line 157
    .line 158
    check-cast p1, Ladgq;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iput-object p0, p1, Ladgq;->d:Lbnkv;

    .line 164
    .line 165
    iget p0, p1, Ladgq;->b:I

    .line 166
    .line 167
    or-int/2addr p0, v1

    .line 168
    iput p0, p1, Ladgq;->b:I

    .line 169
    .line 170
    :cond_0
    return v5
.end method
