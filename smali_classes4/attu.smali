.class public final Lattu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Lattx;


# direct methods
.method public constructor <init>(Lattx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lattu;->a:Lattx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(III)V
    .locals 9

    .line 1
    iget-object p0, p0, Lattu;->a:Lattx;

    .line 2
    .line 3
    add-int/lit8 p3, p3, 0x1

    .line 4
    .line 5
    iput p3, p0, Lattx;->q:I

    .line 6
    .line 7
    const/4 p3, 0x5

    .line 8
    const/4 v0, 0x4

    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    if-eq p2, v2, :cond_2

    .line 14
    .line 15
    if-eq p2, v1, :cond_2

    .line 16
    .line 17
    if-eq p2, v0, :cond_1

    .line 18
    .line 19
    if-eq p2, p3, :cond_0

    .line 20
    .line 21
    sget-object v3, Latps;->h:Latps;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v3, Latps;->h:Latps;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v3, Latps;->f:Latps;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v3, Latps;->d:Latps;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    sget-object v3, Latps;->b:Latps;

    .line 34
    .line 35
    :goto_0
    sget-object v4, Lattx;->a:Lbkob;

    .line 36
    .line 37
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    sget-object v5, Lbkpl;->a:Lbkou;

    .line 42
    .line 43
    const-string v6, "MDX.Dial"

    .line 44
    .line 45
    invoke-interface {v4, v5, v6}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lbkny;

    .line 50
    .line 51
    const/16 v5, 0x232

    .line 52
    .line 53
    const-string v6, "DialSession.java"

    .line 54
    .line 55
    const-string v7, "com/google/android/libraries/youtube/mdx/remote/internal/DialSession$1"

    .line 56
    .line 57
    const-string v8, "onScreenNotFound"

    .line 58
    .line 59
    invoke-interface {v4, v7, v8, v5, v6}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lbkny;

    .line 64
    .line 65
    iget-object v5, p0, Lattx;->l:Latju;

    .line 66
    .line 67
    const-string v6, "Could not find cloud screen corresponding to DIAL device %s, %s"

    .line 68
    .line 69
    invoke-interface {v4, v6, v5, v3}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-eqz p2, :cond_8

    .line 73
    .line 74
    if-eq p2, v2, :cond_7

    .line 75
    .line 76
    if-eq p2, v1, :cond_6

    .line 77
    .line 78
    if-eq p2, v0, :cond_5

    .line 79
    .line 80
    if-eq p2, p3, :cond_4

    .line 81
    .line 82
    sget-object p2, Lbwsm;->a:Lbwsm;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    sget-object p2, Lbwsm;->a:Lbwsm;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    sget-object p2, Lbwsm;->K:Lbwsm;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    sget-object p2, Lbwsm;->E:Lbwsm;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_7
    sget-object p2, Lbwsm;->n:Lbwsm;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_8
    sget-object p2, Lbwsm;->m:Lbwsm;

    .line 98
    .line 99
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, v3, p2, p1}, Lattx;->aB(Latps;Lbwsm;Lj$/util/Optional;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
