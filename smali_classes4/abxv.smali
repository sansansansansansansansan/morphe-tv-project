.class public final Labxv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkpk;


# instance fields
.field private final b:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labxv;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lckup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Labxv;->b:Lckup;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Labxu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Labxu;

    .line 7
    .line 8
    iget v1, v0, Labxu;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Labxu;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labxu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Labxu;-><init>(Labxv;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Labxu;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labxu;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Labxw;->a:Lbkpk;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string p2, "com.google.android.libraries.notifications.ACCOUNT_REPRESENTATION"

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :try_start_0
    invoke-static {p1}, Lackh;->a(Ljava/lang/String;)Lacwc;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move-exception p1

    .line 81
    sget-object p2, Labxw;->a:Lbkpk;

    .line 82
    .line 83
    invoke-virtual {p2}, Lbknr;->c()Lbkor;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lbkpg;

    .line 88
    .line 89
    invoke-interface {p2, p1}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lbkpg;

    .line 94
    .line 95
    invoke-interface {p1}, Lbkpg;->s()V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    :goto_1
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 102
    .line 103
    :goto_2
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_8

    .line 108
    .line 109
    iget-object p0, p0, Labxv;->b:Lckup;

    .line 110
    .line 111
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lacqw;

    .line 116
    .line 117
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput v3, v0, Labxu;->c:I

    .line 122
    .line 123
    invoke-interface {p0, p1, v0}, Lacqw;->b(Lacwc;Lcnle;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eq p2, v1, :cond_7

    .line 128
    .line 129
    :goto_3
    check-cast p2, Lacby;

    .line 130
    .line 131
    instance-of p0, p2, Lacbt;

    .line 132
    .line 133
    if-eqz p0, :cond_5

    .line 134
    .line 135
    sget-object p0, Labxv;->a:Lbkpk;

    .line 136
    .line 137
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    move-object p1, p2

    .line 142
    check-cast p1, Lacbt;

    .line 143
    .line 144
    invoke-interface {p1}, Lacbt;->b()Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string v0, "Failed to fetch account from storage."

    .line 149
    .line 150
    invoke-static {p0, v0, p1}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    return-object p2

    .line 154
    :cond_5
    invoke-interface {p2}, Lacby;->d()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lacdk;

    .line 159
    .line 160
    if-nez p0, :cond_6

    .line 161
    .line 162
    sget-object p0, Labxv;->a:Lbkpk;

    .line 163
    .line 164
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lbkpg;

    .line 169
    .line 170
    const-string p1, "Account not in storage."

    .line 171
    .line 172
    invoke-interface {p0, p1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance p0, Lacbu;

    .line 176
    .line 177
    new-instance p2, Lacdf;

    .line 178
    .line 179
    invoke-direct {p2, p1}, Lacdf;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lacbw;->X:Lacbw;

    .line 183
    .line 184
    invoke-direct {p0, p2, p1}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_6
    new-instance p1, Laccc;

    .line 189
    .line 190
    invoke-direct {p1, p0}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :cond_7
    return-object v1

    .line 195
    :cond_8
    new-instance p0, Laccc;

    .line 196
    .line 197
    const/4 p1, 0x0

    .line 198
    invoke-direct {p0, p1}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object p0
.end method
