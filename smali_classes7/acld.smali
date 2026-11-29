.class public final Lacld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lackl;


# static fields
.field public static final a:Lbkpk;


# instance fields
.field public final b:Lckup;

.field public final c:Lcohi;

.field private final d:Landroid/content/Context;

.field private final e:Lackd;

.field private final f:Lcnlm;

.field private final g:Lcnlm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "GnpSdk"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lacld;->a:Lbkpk;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckup;Lackd;Lcnlm;Lcnlm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    iput-object p1, p0, Lacld;->d:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Lacld;->b:Lckup;

    .line 23
    .line 24
    iput-object p3, p0, Lacld;->e:Lackd;

    .line 25
    .line 26
    iput-object p4, p0, Lacld;->f:Lcnlm;

    .line 27
    .line 28
    iput-object p5, p0, Lacld;->g:Lcnlm;

    .line 29
    .line 30
    new-instance p1, Lcohm;

    .line 31
    const/4 p2, 0x0

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p2}, Lcohm;-><init>(Z)V

    .line 35
    .line 36
    iput-object p1, p0, Lacld;->c:Lcohi;

    .line 37
    return-void
.end method


# virtual methods
.method public final a(Lackk;)Lacby;
    .locals 8

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lbmtu;->a:Lbmtu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbmtt;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    sget-object v1, Lbmuk;->a:Lbmuk;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Lbmuj;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    iget-object v2, p0, Lacld;->d:Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    const-string v3, "com.google.android.apps.youtube.music"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1}, Lbmul;->b(Ljava/lang/String;Lbmuj;)V

    .line 35
    .line 36
    const-string v3, "user"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    check-cast v3, Landroid/os/UserManager;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    .line 49
    move-result-object v4

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/os/UserManager;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    .line 53
    move-result-wide v3

    .line 54
    .line 55
    const-wide/16 v5, -0x1

    .line 56
    .line 57
    cmp-long v7, v3, v5

    .line 58
    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4, v1}, Lbmul;->c(JLbmuj;)V
    :try_end_0
    .catch Lacke; {:try_start_0 .. :try_end_0} :catch_2

    .line 63
    .line 64
    :cond_0
    iget-boolean v3, p1, Lackk;->a:Z

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    :try_start_1
    iget-object v3, p0, Lacld;->e:Lackd;

    .line 69
    .line 70
    .line 71
    invoke-interface {v3}, Lackd;->c()Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v1}, Lbmul;->d(Ljava/lang/String;Lbmuj;)V
    :try_end_1
    .catch Lacke; {:try_start_1 .. :try_end_1} :catch_2

    .line 76
    .line 77
    :cond_1
    iget-boolean v3, p1, Lackk;->b:Z

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    goto :goto_1

    .line 81
    .line 82
    .line 83
    :cond_2
    :try_start_2
    invoke-static {}, Lclcv;->e()Z

    .line 84
    move-result v3

    .line 85
    const/4 v4, 0x0

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object v3, p0, Lacld;->g:Lcnlm;

    .line 90
    .line 91
    new-instance v7, Lackx;

    .line 92
    .line 93
    .line 94
    invoke-direct {v7, p0, v4}, Lackx;-><init>(Lacld;Lcnle;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v7}, Lcnsp;->a(Lcnlm;Lcnnl;)Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    check-cast p0, Ljava/lang/String;

    .line 101
    goto :goto_0

    .line 102
    .line 103
    :cond_3
    new-instance v3, Lacla;

    .line 104
    .line 105
    .line 106
    invoke-direct {v3, p0, v4}, Lacla;-><init>(Lacld;Lcnle;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lcnsp;->b(Lcnnl;)Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    check-cast p0, Ljava/lang/String;

    .line 113
    .line 114
    :goto_0
    if-eqz p0, :cond_4

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 118
    move-result v3

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    iget-object v3, v1, Lbmuj;->instance:Lbnil;

    .line 126
    .line 127
    check-cast v3, Lbmuk;

    .line 128
    .line 129
    iget v4, v3, Lbmuk;->b:I

    .line 130
    .line 131
    or-int/lit8 v4, v4, 0x2

    .line 132
    .line 133
    iput v4, v3, Lbmuk;->b:I

    .line 134
    .line 135
    iput-object p0, v3, Lbmuk;->d:Ljava/lang/String;
    :try_end_2
    .catch Lacke; {:try_start_2 .. :try_end_2} :catch_2

    .line 136
    .line 137
    :cond_4
    :goto_1
    iget-boolean p0, p1, Lackk;->c:Z

    .line 138
    .line 139
    if-nez p0, :cond_5

    .line 140
    goto :goto_4

    .line 141
    .line 142
    .line 143
    :cond_5
    :try_start_3
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 144
    move-result-object p0

    .line 145
    .line 146
    sget-object p1, Lvub;->a:Lvud;

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, p0, v5, v6}, Lvud;->c(Landroid/content/ContentResolver;J)J

    .line 150
    move-result-wide p0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lacke; {:try_start_3 .. :try_end_3} :catch_2

    .line 151
    .line 152
    cmp-long v2, p0, v5

    .line 153
    .line 154
    if-nez v2, :cond_6

    .line 155
    .line 156
    :try_start_4
    sget-object v2, Lacld;->a:Lbkpk;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 160
    move-result-object v2

    .line 161
    .line 162
    check-cast v2, Lbkpg;

    .line 163
    .line 164
    const-string v3, "Failed to get android ID."

    .line 165
    .line 166
    .line 167
    invoke-interface {v2, v3}, Lbkpg;->t(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lacke; {:try_start_4 .. :try_end_4} :catch_2

    .line 168
    goto :goto_3

    .line 169
    :catch_0
    move-exception v2

    .line 170
    goto :goto_2

    .line 171
    :catch_1
    move-exception p0

    .line 172
    move-object v2, p0

    .line 173
    move-wide p0, v5

    .line 174
    .line 175
    :goto_2
    :try_start_5
    sget-object v3, Lacld;->a:Lbkpk;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 179
    move-result-object v3

    .line 180
    .line 181
    const-string v4, "Exception reading GServices key."

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v4, v2}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    :cond_6
    :goto_3
    cmp-long v2, p0, v5

    .line 187
    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    .line 191
    invoke-static {p0, p1, v1}, Lbmul;->a(JLbmuj;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_4
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 195
    move-result-object p0

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    check-cast p0, Lbmuk;

    .line 201
    .line 202
    .line 203
    invoke-static {p0, v0}, Lbmtv;->a(Lbmuk;Lbmtt;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 207
    move-result-object p0

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    check-cast p0, Lbmtu;

    .line 213
    .line 214
    new-instance p1, Laccc;

    .line 215
    .line 216
    .line 217
    invoke-direct {p1, p0}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Lacke; {:try_start_5 .. :try_end_5} :catch_2

    .line 218
    goto :goto_5

    .line 219
    :catch_2
    move-exception p0

    .line 220
    .line 221
    new-instance p1, Lacku;

    .line 222
    .line 223
    sget-object v0, Lacbw;->g:Lacbw;

    .line 224
    .line 225
    .line 226
    invoke-direct {p1, p0, v0}, Lacku;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 227
    :goto_5
    return-object p1
.end method

.method public final b(Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Laclc;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Laclc;-><init>(Lacld;Lcnle;)V

    .line 7
    .line 8
    iget-object p0, p0, Lacld;->f:Lcnlm;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 20
    return-object p0
.end method

.method public final c(Lcnle;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lacld;->b:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lbol;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lbol;->c()Lcnza;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Lcoam;->a(Lcnza;Lcnle;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
