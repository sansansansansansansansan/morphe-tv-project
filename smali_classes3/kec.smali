.class public final Lkec;
.super Lkbd;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/PollPlaylistCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkec;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkec;->b:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 8

    .line 1
    sget-object v0, Lcakl;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 29
    .line 30
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    check-cast p1, Lcakl;

    .line 46
    .line 47
    iget v0, p1, Lcakl;->e:I

    .line 48
    .line 49
    invoke-static {v0}, Lcakp;->a(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const/4 v1, 0x2

    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lkec;->b:Lcnhe;

    .line 60
    .line 61
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Loih;

    .line 66
    .line 67
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 68
    .line 69
    invoke-virtual {p0}, Loih;->c()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Loih;->a()Laqzg;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v4, p1, Lcakl;->d:Ljava/lang/String;

    .line 77
    .line 78
    iget v1, p1, Lcakl;->c:I

    .line 79
    .line 80
    and-int/lit8 v1, v1, 0x4

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v1, p1, Lcakl;->f:Lbnha;

    .line 85
    .line 86
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_1
    move-object v6, v1

    .line 96
    new-instance v1, Laqzf;

    .line 97
    .line 98
    iget-object v2, v0, Laqzg;->f:Laqio;

    .line 99
    .line 100
    iget-object v0, v0, Laqzg;->c:Lawyk;

    .line 101
    .line 102
    invoke-interface {v0}, Lawyk;->gw()Lawyd;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v5, 0x2

    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-direct/range {v1 .. v7}, Laqzf;-><init>(Laqio;Lawyd;Ljava/lang/String;ILj$/util/Optional;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p1, Lcakl;->d:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Loih;->e:Lj$/util/Optional;

    .line 118
    .line 119
    iget-object p1, p0, Loih;->b:Lcnhe;

    .line 120
    .line 121
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lbais;

    .line 126
    .line 127
    iget-object v0, p0, Loih;->f:Loig;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lbais;->q(Lbail;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Loih;->d(Laqzf;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    :goto_2
    sget-object p0, Lkec;->a:Lbkob;

    .line 137
    .line 138
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lbkny;

    .line 143
    .line 144
    const/16 v0, 0x26

    .line 145
    .line 146
    const-string v1, "PollPlaylistCommandResolver.java"

    .line 147
    .line 148
    const-string v2, "com/google/android/apps/youtube/music/command/PollPlaylistCommandResolver"

    .line 149
    .line 150
    const-string v3, "resolve"

    .line 151
    .line 152
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lbkny;

    .line 157
    .line 158
    iget p1, p1, Lcakl;->e:I

    .line 159
    .line 160
    invoke-static {p1}, Lcakp;->a(I)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_4

    .line 165
    .line 166
    const/4 p1, 0x1

    .line 167
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 168
    .line 169
    const-string v0, "Unsupported PollPlaylistCommand source: %d"

    .line 170
    .line 171
    invoke-interface {p0, v0, p1}, Lbkny;->u(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
