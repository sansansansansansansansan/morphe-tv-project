.class public final synthetic Lamye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lamyf;

.field public final synthetic b:Lamym;


# direct methods
.method public synthetic constructor <init>(Lamyf;Lamym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamye;->a:Lamyf;

    .line 5
    .line 6
    iput-object p2, p0, Lamye;->b:Lamym;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lamye;->a:Lamyf;

    .line 2
    .line 3
    check-cast p1, Lancf;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lamyf;->a:Lawwr;

    .line 8
    .line 9
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lbqfo;->d:Lbqfo;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lawwp;->c(Lbqfo;)V

    .line 16
    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lawwi;

    .line 20
    .line 21
    const/16 v1, 0x17

    .line 22
    .line 23
    iput v1, v0, Lawwi;->j:I

    .line 24
    .line 25
    const/16 v1, 0x18d

    .line 26
    .line 27
    iput v1, v0, Lawwi;->i:I

    .line 28
    .line 29
    const-string v0, "[Creation][Android][Effects]No xeno assets received."

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lawwp;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lawwp;->a()Lawwq;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p0, p0, Lamye;->b:Lamym;

    .line 43
    .line 44
    invoke-virtual {p1}, Lancf;->b()Lbtzs;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lbtzs;->d:Lbnjc;

    .line 49
    .line 50
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lamxz;

    .line 55
    .line 56
    check-cast p0, Lamxx;

    .line 57
    .line 58
    iget-object p0, p0, Lamxx;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lamxz;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lamya;

    .line 64
    .line 65
    invoke-direct {v3, v2}, Lamya;-><init>(Lcnnh;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_7

    .line 84
    .line 85
    new-instance p0, Ljava/lang/RuntimeException;

    .line 86
    .line 87
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lbphe;

    .line 92
    .line 93
    iget p1, p1, Lbphe;->c:I

    .line 94
    .line 95
    invoke-static {p1}, Lbszo;->a(I)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/4 v1, 0x1

    .line 100
    if-nez p1, :cond_1

    .line 101
    .line 102
    move p1, v1

    .line 103
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    if-eq p1, v1, :cond_5

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    if-eq p1, v1, :cond_4

    .line 111
    .line 112
    const/4 v1, 0x3

    .line 113
    if-eq p1, v1, :cond_3

    .line 114
    .line 115
    const/4 v1, 0x4

    .line 116
    if-eq p1, v1, :cond_2

    .line 117
    .line 118
    const-string p1, "Invalid argument"

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    const-string p1, "Invalid source ID"

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    const-string p1, "Server failure"

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    const-string p1, "Asset not found"

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    const-string p1, "Invalid asset ID"

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    const-string p1, "Unknown error"

    .line 134
    .line 135
    :goto_0
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p0}, Lamyf;->f(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    iget-object v0, v0, Lamyf;->b:Lamwf;

    .line 143
    .line 144
    invoke-virtual {p1}, Lancf;->b()Lbtzs;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p1}, Lancf;->a()Lbkfn;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    new-instance v2, Lamyb;

    .line 153
    .line 154
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p0, v1, p1, v2}, Lamwf;->c(Ljava/lang/String;Lbtzs;Lbkfn;Ljava/util/function/Consumer;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
