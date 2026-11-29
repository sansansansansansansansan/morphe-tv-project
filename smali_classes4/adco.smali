.class final Ladco;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field c:I

.field final synthetic d:Landroid/service/notification/StatusBarNotification;

.field final synthetic e:Ladcp;


# direct methods
.method public constructor <init>(Landroid/service/notification/StatusBarNotification;Ladcp;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladco;->d:Landroid/service/notification/StatusBarNotification;

    .line 2
    .line 3
    iput-object p2, p0, Ladco;->e:Ladcp;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Ladco;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ladco;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Ladco;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-eq v1, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    iget v1, p0, Ladco;->b:I

    .line 22
    .line 23
    iget-object v5, p0, Ladco;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ladco;->d:Landroid/service/notification/StatusBarNotification;

    .line 33
    .line 34
    invoke-static {p1}, Lacam;->g(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_b

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_b

    .line 45
    .line 46
    invoke-static {p1}, Lacam;->a(Landroid/service/notification/StatusBarNotification;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    sget-object p0, Ladcp;->a:Lbkpk;

    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    const/4 p1, -0x1

    .line 56
    if-eq v1, p1, :cond_8

    .line 57
    .line 58
    iget-object p1, p0, Ladco;->e:Ladcp;

    .line 59
    .line 60
    iput-object v5, p0, Ladco;->a:Ljava/lang/Object;

    .line 61
    .line 62
    iput v1, p0, Ladco;->b:I

    .line 63
    .line 64
    iput v3, p0, Ladco;->c:I

    .line 65
    .line 66
    iget-object p1, p1, Ladcp;->c:Lacqw;

    .line 67
    .line 68
    invoke-interface {p1, p0}, Lacqw;->c(Lcnle;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eq p1, v0, :cond_9

    .line 73
    .line 74
    :goto_0
    check-cast p1, Lacby;

    .line 75
    .line 76
    instance-of v6, p1, Laccc;

    .line 77
    .line 78
    if-eqz v6, :cond_6

    .line 79
    .line 80
    check-cast p1, Laccc;

    .line 81
    .line 82
    iget-object p1, p1, Laccc;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Lacdk;

    .line 101
    .line 102
    invoke-static {v1, v6}, Lacam;->i(ILacdk;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move-object v6, v2

    .line 110
    :goto_1
    if-eqz v6, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    sget-object p0, Ladcp;->a:Lbkpk;

    .line 114
    .line 115
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lbkpg;

    .line 120
    .line 121
    const-string p1, "No matching account found for Chime notification with the account hash %s."

    .line 122
    .line 123
    invoke-interface {p0, p1, v1}, Lbkpg;->u(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    return-object v4

    .line 127
    :cond_6
    instance-of p0, p1, Lacbt;

    .line 128
    .line 129
    if-eqz p0, :cond_7

    .line 130
    .line 131
    check-cast p1, Lacbt;

    .line 132
    .line 133
    sget-object p0, Ladcp;->a:Lbkpk;

    .line 134
    .line 135
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-interface {p1}, Lacbt;->b()Ljava/lang/Throwable;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string v0, "Failed to fetch accounts from storage, not removing provided notification."

    .line 144
    .line 145
    invoke-static {p0, v0, p1}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    return-object v4

    .line 149
    :cond_7
    new-instance p0, Lcnhp;

    .line 150
    .line 151
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_8
    move-object v6, v2

    .line 156
    :goto_2
    iget-object p1, p0, Ladco;->e:Ladcp;

    .line 157
    .line 158
    invoke-static {v5}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v2, p0, Ladco;->a:Ljava/lang/Object;

    .line 163
    .line 164
    const/4 v2, 0x2

    .line 165
    iput v2, p0, Ladco;->c:I

    .line 166
    .line 167
    invoke-virtual {p1, v6, v1, p0}, Ladcp;->f(Lacdk;Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-ne p0, v0, :cond_a

    .line 172
    .line 173
    :cond_9
    return-object v0

    .line 174
    :cond_a
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :cond_b
    sget-object p0, Ladcp;->a:Lbkpk;

    .line 180
    .line 181
    return-object v4
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Ladco;

    .line 2
    .line 3
    iget-object v0, p0, Ladco;->d:Landroid/service/notification/StatusBarNotification;

    .line 4
    .line 5
    iget-object p0, p0, Ladco;->e:Ladcp;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Ladco;-><init>(Landroid/service/notification/StatusBarNotification;Ladcp;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
