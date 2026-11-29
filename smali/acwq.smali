.class public final synthetic Lacwq;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static synthetic a(Lacwr;Ljava/util/Map;Ljava/util/Map;Lcnle;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    move-object v0, p0

    .line 16
    check-cast v0, Llof;

    .line 17
    .line 18
    iget-object v1, v0, Llof;->a:Laxep;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lacby;

    .line 37
    .line 38
    invoke-interface {v0}, Lacby;->i()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, v1, Laxep;->b:Laxet;

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    invoke-virtual {v0, v1}, Laxet;->a(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, v1, Laxep;->b:Laxet;

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-virtual {v0, v1}, Laxet;->a(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lacby;

    .line 83
    .line 84
    invoke-interface {p2}, Lacby;->i()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    iget-object p2, v1, Laxep;->b:Laxet;

    .line 91
    .line 92
    const/4 v0, 0x7

    .line 93
    invoke-virtual {p2, v0}, Laxet;->a(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    iget-object p2, v1, Laxep;->b:Laxet;

    .line 98
    .line 99
    const/16 v0, 0x8

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Laxet;->a(I)V

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lacwc;

    .line 109
    .line 110
    :try_start_0
    iget-object p2, v1, Laxep;->c:Lcnhe;

    .line 111
    .line 112
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Ladcd;

    .line 117
    .line 118
    invoke-interface {p2, p1}, Ladcd;->b(Lacwc;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :catch_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    move-object v8, p1

    .line 125
    sget-object p1, Laxep;->a:Lbkob;

    .line 126
    .line 127
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/16 v6, 0x3f

    .line 132
    .line 133
    const-string v7, "GnpRegistrationEventListener.java"

    .line 134
    .line 135
    const-string v3, "Failed to remove all Chime notifications for unregistered account."

    .line 136
    .line 137
    const-string v4, "com/google/android/libraries/youtube/notification/chime/GnpRegistrationEventListener"

    .line 138
    .line 139
    const-string v5, "tryRemovingAllNotificationForUnregisteredAccount"

    .line 140
    .line 141
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    sget-object p0, Lcnid;->a:Lcnid;

    .line 146
    .line 147
    new-instance p1, Lblhv;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, p3}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget-object p2, Lcnlq;->a:Lcnlq;

    .line 157
    .line 158
    if-ne p1, p2, :cond_4

    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_4
    return-object p0
.end method
