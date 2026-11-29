.class public final synthetic Lahdi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lahdk;


# direct methods
.method public synthetic constructor <init>(Lahdk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahdi;->a:Lahdk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Laifg;

    .line 2
    .line 3
    const-class v0, Laibg;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lbzxl;

    .line 11
    .line 12
    const-class v0, Lahzz;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Laqdn;

    .line 20
    .line 21
    const-class v0, Lahzy;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v3}, Laqdn;->U()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_6

    .line 34
    .line 35
    const-class v0, Lahzh;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Laifg;->q(Ljava/lang/Class;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lapzr;

    .line 48
    .line 49
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    move-object v5, v0

    .line 59
    :try_start_0
    iget-object v0, v2, Lbzxl;->c:Lbofr;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    sget-object v0, Lbofr;->a:Lbofr;

    .line 64
    .line 65
    :cond_1
    iget v0, v0, Lbofr;->d:I

    .line 66
    .line 67
    invoke-static {v0}, Lbolq;->a(I)Lbolq;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    sget-object v0, Lbolq;->a:Lbolq;

    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0}, Lbolq;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v0
    :try_end_0
    .catch Lahls; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    iget-object p0, p0, Lahdi;->a:Lahdk;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    if-eq v0, v1, :cond_5

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    if-eq v0, v1, :cond_4

    .line 86
    .line 87
    const/16 v1, 0xf

    .line 88
    .line 89
    if-ne v0, v1, :cond_3

    .line 90
    .line 91
    :try_start_1
    iget-object v1, p0, Lahdk;->a:Lahqb;

    .line 92
    .line 93
    invoke-virtual {p1}, Laifg;->k()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-virtual/range {v1 .. v6}, Lahqb;->e(Lbzxl;Laqdn;Ljava/lang/String;Lj$/util/Optional;Z)Laict;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string p1, "Unable to fulfill a slot due to the unsupported layout type."

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_4
    iget-object p0, p0, Lahdk;->a:Lahqb;

    .line 112
    .line 113
    invoke-virtual {p0, v2, v3, v5}, Lahqb;->f(Lbzxl;Laqdn;Lj$/util/Optional;)Laict;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_5
    iget-object p0, p0, Lahdk;->a:Lahqb;

    .line 119
    .line 120
    invoke-virtual {p0, v2, v3, v5}, Lahqb;->g(Lbzxl;Laqdn;Lj$/util/Optional;)Laict;

    .line 121
    .line 122
    .line 123
    move-result-object p0
    :try_end_1
    .catch Lahls; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    return-object p0

    .line 125
    :catch_0
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    const-string v0, "Unable to create a layout to fulfill a playerbytes server slot."

    .line 130
    .line 131
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p1

    .line 135
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    const-string p1, "Received fulfillment request for offline playback"

    .line 138
    .line 139
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0
.end method
