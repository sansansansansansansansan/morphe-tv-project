.class final synthetic Lbbuv;
.super Lcnod;
.source "PG"

# interfaces
.implements Lcnnh;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-class v3, Lbbuw;

    .line 2
    .line 3
    const-string v5, "handleActiveSettingChangedEvent(Lcom/google/android/libraries/youtube/player/settings/control/events/PlayerSettingEvent$ActiveSettingChangedEvent;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v4, "handleActiveSettingChangedEvent"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lcnod;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lbbsz;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbbuv;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbbuw;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lbbsz;->b:Ljava/util/Set;

    .line 14
    .line 15
    check-cast v0, Lbknc;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbknc;->k()Lbknl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lbbtd;

    .line 32
    .line 33
    instance-of v2, v1, Lbbtc;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lbbuw;->b:Lbbun;

    .line 38
    .line 39
    iget-object v3, p1, Lbbsz;->a:Lbcre;

    .line 40
    .line 41
    check-cast v1, Lbbtc;

    .line 42
    .line 43
    iget v4, v1, Lbbtc;->b:F

    .line 44
    .line 45
    iget-object v5, v1, Lbbtc;->c:Lbbtf;

    .line 46
    .line 47
    iget-object v5, v5, Lbbtf;->c:Ljava/lang/Float;

    .line 48
    .line 49
    new-instance v6, Lazkk;

    .line 50
    .line 51
    invoke-interface {v3}, Lbcre;->f()Laqdn;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-nez v7, :cond_1

    .line 56
    .line 57
    sget-object v7, Lavdk;->b:Lavdi;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v8, v2, Lbbun;->b:Lavdk;

    .line 61
    .line 62
    invoke-interface {v7}, Laqdn;->h()Laqdc;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-interface {v7}, Laqdn;->g()Laqcm;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v8, v9, v7}, Lavdk;->g(Laqdc;Laqcm;)Lavdi;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    :goto_1
    invoke-virtual {v7}, Lavdi;->a()Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-interface {v3}, Lbcre;->f()Laqdn;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-direct {v6, v7, v8, v4, v5}, Lazkk;-><init>(ZLaqdn;FLjava/lang/Float;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v2, Lbbun;->a:Ljava/util/Set;

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_2

    .line 96
    .line 97
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lbcqt;

    .line 102
    .line 103
    invoke-interface {v3}, Lbcre;->a()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {v4, v6, v5}, Lbcqt;->W(Lazkk;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-interface {v3}, Lbcre;->f()Laqdn;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_0

    .line 116
    .line 117
    invoke-interface {v2}, Laqdn;->g()Laqcm;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_3

    .line 122
    .line 123
    invoke-virtual {v4}, Laqcm;->aD()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    const/4 v4, 0x0

    .line 129
    :goto_3
    invoke-interface {v3}, Lbcre;->aL()Lcpfq;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    new-instance v5, Lazkk;

    .line 134
    .line 135
    iget v6, v1, Lbbtc;->b:F

    .line 136
    .line 137
    iget-object v1, v1, Lbbtc;->c:Lbbtf;

    .line 138
    .line 139
    iget-object v1, v1, Lbbtf;->c:Ljava/lang/Float;

    .line 140
    .line 141
    invoke-direct {v5, v4, v2, v6, v1}, Lazkk;-><init>(ZLaqdn;FLjava/lang/Float;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v3, v5}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    sget-object p0, Lcnid;->a:Lcnid;

    .line 149
    .line 150
    return-object p0
.end method
