.class public abstract Labwx;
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
.method public abstract a()Labww;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Z
.end method

.method public final e()Lbmnx;
    .locals 4

    .line 1
    sget-object v0, Lbmnx;->a:Lbmnx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbmns;

    .line 8
    .line 9
    invoke-virtual {p0}, Labwx;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbmns;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbmnx;

    .line 19
    .line 20
    iget v3, v2, Lbmnx;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    iput v3, v2, Lbmnx;->b:I

    .line 25
    .line 26
    iput-object v1, v2, Lbmnx;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Labwx;->a()Labww;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Labww;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    sget-object v1, Lbmnw;->a:Lbmnw;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_0
    sget-object v1, Lbmnw;->b:Lbmnw;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    sget-object v1, Lbmnw;->f:Lbmnw;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    sget-object v1, Lbmnw;->g:Lbmnw;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_3
    sget-object v1, Lbmnw;->e:Lbmnw;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_4
    sget-object v1, Lbmnw;->d:Lbmnw;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_5
    sget-object v1, Lbmnw;->c:Lbmnw;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lbmns;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v2, Lbmnx;

    .line 65
    .line 66
    iget v1, v1, Lbmnw;->h:I

    .line 67
    .line 68
    iput v1, v2, Lbmnx;->e:I

    .line 69
    .line 70
    iget v1, v2, Lbmnx;->b:I

    .line 71
    .line 72
    or-int/lit8 v1, v1, 0x4

    .line 73
    .line 74
    iput v1, v2, Lbmnx;->b:I

    .line 75
    .line 76
    invoke-virtual {p0}, Labwx;->d()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    sget-object v1, Lbmnu;->b:Lbmnu;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_0
    sget-object v1, Lbmnu;->c:Lbmnu;

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lbmns;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v2, Lbmnx;

    .line 93
    .line 94
    iget v1, v1, Lbmnu;->d:I

    .line 95
    .line 96
    iput v1, v2, Lbmnx;->f:I

    .line 97
    .line 98
    iget v1, v2, Lbmnx;->b:I

    .line 99
    .line 100
    or-int/lit8 v1, v1, 0x8

    .line 101
    .line 102
    iput v1, v2, Lbmnx;->b:I

    .line 103
    .line 104
    invoke-virtual {p0}, Labwx;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_1

    .line 113
    .line 114
    invoke-virtual {p0}, Labwx;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lbmns;->instance:Lbnil;

    .line 122
    .line 123
    check-cast v1, Lbmnx;

    .line 124
    .line 125
    iget v2, v1, Lbmnx;->b:I

    .line 126
    .line 127
    or-int/lit8 v2, v2, 0x2

    .line 128
    .line 129
    iput v2, v1, Lbmnx;->b:I

    .line 130
    .line 131
    iput-object p0, v1, Lbmnx;->d:Ljava/lang/String;

    .line 132
    .line 133
    :cond_1
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lbmnx;

    .line 138
    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
