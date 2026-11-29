.class public final Lloe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladan;


# instance fields
.field private final a:Laxem;

.field private final b:Laxet;


# direct methods
.method public constructor <init>(Laxem;Laxet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lloe;->a:Laxem;

    .line 5
    .line 6
    iput-object p2, p0, Lloe;->b:Laxet;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lloe;->a:Laxem;

    .line 2
    .line 3
    iget-object v1, v0, Laxem;->b:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lawye;

    .line 10
    .line 11
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lawyd;->t()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v2, Ladag;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Laxem;->a(Lawyd;)Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    sget-object v0, Laxem;->a:Lbkob;

    .line 42
    .line 43
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lbkny;

    .line 48
    .line 49
    const/16 v1, 0xa5

    .line 50
    .line 51
    const-string v2, "ChimeIdentityProvider.java"

    .line 52
    .line 53
    const-string v3, "com/google/android/libraries/youtube/notification/chime/ChimeIdentityProvider"

    .line 54
    .line 55
    const-string v4, "getMusicAccountGnpRegistrationData"

    .line 56
    .line 57
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lbkny;

    .line 62
    .line 63
    const-string v1, "Failed to get account name for logged in user."

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v1}, Lawyd;->p()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    sget v3, Lbkff;->d:I

    .line 86
    .line 87
    sget-object v3, Lbklz;->a:Lbkff;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ladag;->b(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1}, Lawyd;->e()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1, v0}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lbkfn;->i(Ljava/util/Map;)Lbkfn;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v2, Ladag;->a:Lbkfn;

    .line 105
    .line 106
    iget-byte v0, v2, Ladag;->b:B

    .line 107
    .line 108
    or-int/lit8 v0, v0, 0x2

    .line 109
    .line 110
    int-to-byte v0, v0

    .line 111
    iput-byte v0, v2, Ladag;->b:B

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    sget v1, Lbkff;->d:I

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    new-array v3, v1, [Ljava/lang/Object;

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    aput-object v0, v3, v4

    .line 121
    .line 122
    invoke-static {v3, v1}, Lbklr;->c([Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lbklz;

    .line 126
    .line 127
    invoke-direct {v0, v3, v1}, Lbklz;-><init>([Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ladag;->b(Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    invoke-virtual {v2}, Ladag;->a()Ladao;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :goto_1
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    iget-object p0, p0, Lloe;->b:Laxet;

    .line 148
    .line 149
    const/4 v1, 0x3

    .line 150
    invoke-virtual {p0, v1}, Laxet;->a(I)V

    .line 151
    .line 152
    .line 153
    :cond_3
    new-instance p0, Ladag;

    .line 154
    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    sget v1, Lbkff;->d:I

    .line 159
    .line 160
    sget-object v1, Lbklz;->a:Lbkff;

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Ladag;->b(Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Ladag;->a()Ladao;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v0, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Ladah;

    .line 174
    .line 175
    if-nez p0, :cond_4

    .line 176
    .line 177
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    new-instance v0, Lblhv;

    .line 181
    .line 182
    invoke-direct {v0, p0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object p0, v0

    .line 186
    :goto_2
    invoke-static {p0, p1}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0
.end method

.method public final synthetic b(Lcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ladaj;->a(Ladan;Lcnle;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ladaj;->b(Ladan;Lcnle;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic d(Lcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ladaj;->c(Ladan;Lcnle;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
