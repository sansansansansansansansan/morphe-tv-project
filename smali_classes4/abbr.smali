.class public final synthetic Labbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcipg;


# direct methods
.method public synthetic constructor <init>(Lcipg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labbr;->a:Lcipg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object p0, p0, Labbr;->a:Lcipg;

    .line 2
    .line 3
    check-cast p1, Labbj;

    .line 4
    .line 5
    iget-wide v0, p0, Lcipi;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x9

    .line 8
    .line 9
    add-long/2addr v2, v0

    .line 10
    const-wide/16 v4, 0xc

    .line 11
    .line 12
    add-long/2addr v4, v0

    .line 13
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x1

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    if-eq v4, v7, :cond_1

    .line 28
    .line 29
    if-eq v4, v6, :cond_0

    .line 30
    .line 31
    move v4, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v4, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move v4, v7

    .line 38
    :goto_0
    if-nez v4, :cond_3

    .line 39
    .line 40
    move v4, v7

    .line 41
    :cond_3
    const-wide/16 v8, 0x10

    .line 42
    .line 43
    add-long/2addr v0, v8

    .line 44
    invoke-static {v0, v1, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    if-eq v0, v7, :cond_5

    .line 51
    .line 52
    if-eq v0, v6, :cond_7

    .line 53
    .line 54
    if-eq v0, v5, :cond_4

    .line 55
    .line 56
    move v5, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    const/4 v5, 0x4

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    move v5, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_6
    move v5, v7

    .line 63
    :cond_7
    :goto_1
    if-nez v5, :cond_8

    .line 64
    .line 65
    move v5, v7

    .line 66
    :cond_8
    iget-object v0, p0, Lcipi;->e:Lcimn;

    .line 67
    .line 68
    const-wide/16 v8, 0x8

    .line 69
    .line 70
    if-nez v0, :cond_a

    .line 71
    .line 72
    iget-wide v0, p0, Lwpy;->c:J

    .line 73
    .line 74
    add-long/2addr v0, v8

    .line 75
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    and-int/lit8 v0, v0, 0x8

    .line 80
    .line 81
    if-eqz v0, :cond_9

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_9
    const/4 p0, 0x0

    .line 85
    goto :goto_4

    .line 86
    :cond_a
    :goto_2
    iget-object v0, p0, Lcipi;->e:Lcimn;

    .line 87
    .line 88
    if-nez v0, :cond_c

    .line 89
    .line 90
    iget-wide v0, p0, Lwpy;->c:J

    .line 91
    .line 92
    add-long/2addr v0, v8

    .line 93
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    and-int/lit8 v0, v0, 0x8

    .line 98
    .line 99
    if-eqz v0, :cond_c

    .line 100
    .line 101
    new-instance v0, Lcimn;

    .line 102
    .line 103
    sget-boolean v1, Lcipi;->a:Z

    .line 104
    .line 105
    if-eq v7, v1, :cond_b

    .line 106
    .line 107
    const/16 v1, 0x14

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_b
    const/16 v1, 0x18

    .line 111
    .line 112
    :goto_3
    sget-object v6, Lcimo;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 113
    .line 114
    invoke-virtual {p0, v1, v6}, Lwpy;->aH(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v0, v1}, Lcimp;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcipi;->e:Lcimn;

    .line 122
    .line 123
    :cond_c
    iget-object v0, p0, Lcipi;->e:Lcimn;

    .line 124
    .line 125
    if-nez v0, :cond_d

    .line 126
    .line 127
    sget-object p0, Lcimm;->a:Lcimn;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_d
    iget-object p0, p0, Lcipi;->e:Lcimn;

    .line 131
    .line 132
    :goto_4
    if-eqz v2, :cond_e

    .line 133
    .line 134
    move v3, v7

    .line 135
    :cond_e
    invoke-interface {p1, v3, v4, v5, p0}, Labbj;->H(ZIILcimn;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
