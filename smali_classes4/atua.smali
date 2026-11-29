.class public final synthetic Latua;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Latub;

.field public final synthetic b:Lemv;


# direct methods
.method public synthetic constructor <init>(Latub;Lemv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latua;->a:Latub;

    .line 5
    .line 6
    iput-object p2, p0, Latua;->b:Lemv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lativ;

    .line 2
    .line 3
    invoke-virtual {p1}, Lativ;->a()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Latua;->a:Latub;

    .line 8
    .line 9
    const/4 v1, -0x2

    .line 10
    if-eq p1, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    const-string v2, "appStatusReceived"

    .line 14
    .line 15
    const-string v3, "com/google/android/libraries/youtube/mdx/remote/internal/DialSessionRecoverer"

    .line 16
    .line 17
    const-string v4, "MDX.DialRecoverer"

    .line 18
    .line 19
    const-string v5, "DialSessionRecoverer.java"

    .line 20
    .line 21
    if-eq p1, v1, :cond_3

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    if-eq p1, p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Latub;->n:Lbkob;

    .line 32
    .line 33
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 38
    .line 39
    invoke-interface {p0, p1, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lbkny;

    .line 44
    .line 45
    const/16 p1, 0xb2

    .line 46
    .line 47
    invoke-interface {p0, v3, v2, p1, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lbkny;

    .line 52
    .line 53
    const-string p1, "DIAL screen found but app is hidden"

    .line 54
    .line 55
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 p0, 0x8

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Latrn;->j(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 65
    .line 66
    const/4 p0, 0x4

    .line 67
    invoke-virtual {v0, p0}, Latrn;->j(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p0, p0, Latua;->b:Lemv;

    .line 72
    .line 73
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Latrn;->c(Lemv;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object p0, Latub;->n:Lbkob;

    .line 80
    .line 81
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 86
    .line 87
    invoke-interface {p0, p1, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lbkny;

    .line 92
    .line 93
    const/16 p1, 0xa6

    .line 94
    .line 95
    invoke-interface {p0, v3, v2, p1, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lbkny;

    .line 100
    .line 101
    const-string p1, "DIAL screen found but app is installable"

    .line 102
    .line 103
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x6

    .line 107
    invoke-virtual {v0, p0}, Latrn;->j(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    sget-object p0, Latub;->n:Lbkob;

    .line 112
    .line 113
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 118
    .line 119
    invoke-interface {p0, p1, v4}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lbkny;

    .line 124
    .line 125
    const/16 p1, 0xac

    .line 126
    .line 127
    invoke-interface {p0, v3, v2, p1, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lbkny;

    .line 132
    .line 133
    const-string p1, "DIAL screen found but app is not found"

    .line 134
    .line 135
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 p0, 0x7

    .line 139
    invoke-virtual {v0, p0}, Latrn;->j(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 144
    .line 145
    invoke-virtual {v0}, Latrn;->i()V

    .line 146
    .line 147
    .line 148
    :goto_0
    const/4 p0, 0x0

    .line 149
    iput-object p0, v0, Latub;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 150
    .line 151
    return-void
.end method
