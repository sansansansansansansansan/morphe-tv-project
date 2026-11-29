.class public abstract Laeoz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()Laeph;
.end method

.method public abstract b(Lckaa;)V
.end method

.method public final c()Laeph;
    .locals 6

    .line 1
    invoke-virtual {p0}, Laeoz;->a()Laeph;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Laeoe;

    .line 7
    .line 8
    iget-object v1, v0, Laeoe;->c:Laepa;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Laeoe;->d:Lckaa;

    .line 14
    .line 15
    sget-object v2, Laeph;->f:Lckaa;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance v1, Laeod;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Laeod;-><init>(Laeph;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lckaa;->a:Lckaa;

    .line 29
    .line 30
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcjzz;

    .line 35
    .line 36
    sget-object v2, Lcjyh;->a:Lcjyh;

    .line 37
    .line 38
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcjzz;->instance:Lbnil;

    .line 42
    .line 43
    check-cast v3, Lckaa;

    .line 44
    .line 45
    iget v2, v2, Lcjyh;->ak:I

    .line 46
    .line 47
    iput v2, v3, Lckaa;->c:I

    .line 48
    .line 49
    iget v2, v3, Lckaa;->b:I

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    or-int/2addr v2, v4

    .line 53
    iput v2, v3, Lckaa;->b:I

    .line 54
    .line 55
    iget-object v2, v0, Laeoe;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "Unset message"

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcjzz;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v3, Lckaa;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget v5, v3, Lckaa;->b:I

    .line 80
    .line 81
    or-int/lit8 v5, v5, 0x2

    .line 82
    .line 83
    iput v5, v3, Lckaa;->b:I

    .line 84
    .line 85
    iput-object v2, v3, Lckaa;->d:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, v0, Laeoe;->b:Ljava/lang/Throwable;

    .line 88
    .line 89
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ne v4, v2, :cond_0

    .line 98
    .line 99
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Throwable;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_0
    const-string v2, "Unset cause"

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcjzz;->instance:Lbnil;

    .line 125
    .line 126
    check-cast v2, Lckaa;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget v3, v2, Lckaa;->b:I

    .line 132
    .line 133
    or-int/lit8 v3, v3, 0x4

    .line 134
    .line 135
    iput v3, v2, Lckaa;->b:I

    .line 136
    .line 137
    iput-object v0, v2, Lckaa;->e:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lckaa;

    .line 144
    .line 145
    invoke-virtual {v1, p0}, Laeoz;->b(Lckaa;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Laeoz;->c()Laeph;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :cond_1
    return-object p0
.end method
