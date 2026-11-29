.class public final Lbhii;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwjp;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lclju;

.field public final e:Lcnhe;

.field public final f:Lcnhe;

.field public final g:Ljava/lang/Object;

.field public h:Z

.field public i:Lboza;

.field public j:J

.field public k:Z

.field public final l:Landroid/os/PowerManager;

.field private final m:Lcnhe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwjp;Ljava/util/concurrent/Executor;Lclju;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbhii;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Lbhii;->b:Lwjp;

    .line 25
    .line 26
    iput-object p3, p0, Lbhii;->c:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iput-object p4, p0, Lbhii;->d:Lclju;

    .line 29
    .line 30
    iput-object p5, p0, Lbhii;->e:Lcnhe;

    .line 31
    .line 32
    iput-object p6, p0, Lbhii;->m:Lcnhe;

    .line 33
    .line 34
    iput-object p7, p0, Lbhii;->f:Lcnhe;

    .line 35
    .line 36
    new-instance p2, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lbhii;->g:Ljava/lang/Object;

    .line 42
    .line 43
    const-string p2, "power"

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/os/PowerManager;

    .line 50
    .line 51
    iput-object p1, p0, Lbhii;->l:Landroid/os/PowerManager;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)Lboza;
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string v1, "screen_brightness"

    .line 7
    .line 8
    invoke-static {p1, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move p1, v0

    .line 14
    :goto_0
    iget-object v1, p0, Lbhii;->l:Landroid/os/PowerManager;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    new-instance v2, Lcnhr;

    .line 19
    .line 20
    invoke-static {v1}, Lkx$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/PowerManager;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    sget-object v3, Lcdpw;->a:Lcdpw;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :pswitch_0
    sget-object v3, Lcdpw;->h:Lcdpw;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :pswitch_1
    sget-object v3, Lcdpw;->g:Lcdpw;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_2
    sget-object v3, Lcdpw;->f:Lcdpw;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :pswitch_3
    sget-object v3, Lcdpw;->e:Lcdpw;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_4
    sget-object v3, Lcdpw;->d:Lcdpw;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_5
    sget-object v3, Lcdpw;->c:Lcdpw;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_6
    sget-object v3, Lcdpw;->b:Lcdpw;

    .line 49
    .line 50
    :goto_1
    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    sget-object v1, Lcdju;->b:Lcdju;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_0
    sget-object v1, Lcdju;->c:Lcdju;

    .line 60
    .line 61
    :goto_2
    invoke-direct {v2, v3, v1}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_1
    new-instance v2, Lcnhr;

    .line 66
    .line 67
    sget-object v1, Lcdpw;->a:Lcdpw;

    .line 68
    .line 69
    sget-object v3, Lcdju;->a:Lcdju;

    .line 70
    .line 71
    invoke-direct {v2, v1, v3}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_3
    iget-object v1, v2, Lcnhr;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v2, v2, Lcnhr;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lcdpw;

    .line 79
    .line 80
    check-cast v1, Lcdju;

    .line 81
    .line 82
    sget-object v3, Lboza;->a:Lboza;

    .line 83
    .line 84
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lboyz;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v4, v3, Lboyz;->instance:Lbnil;

    .line 97
    .line 98
    check-cast v4, Lboza;

    .line 99
    .line 100
    add-int/2addr p2, v0

    .line 101
    iput p2, v4, Lboza;->c:I

    .line 102
    .line 103
    iget p2, v4, Lboza;->b:I

    .line 104
    .line 105
    or-int/lit8 p2, p2, 0x1

    .line 106
    .line 107
    iput p2, v4, Lboza;->b:I

    .line 108
    .line 109
    iget-object p2, p0, Lbhii;->m:Lcnhe;

    .line 110
    .line 111
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lajso;

    .line 116
    .line 117
    invoke-interface {p2}, Lajso;->p()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v4, v3, Lboyz;->instance:Lbnil;

    .line 125
    .line 126
    check-cast v4, Lboza;

    .line 127
    .line 128
    add-int/2addr p2, v0

    .line 129
    iput p2, v4, Lboza;->e:I

    .line 130
    .line 131
    iget p2, v4, Lboza;->b:I

    .line 132
    .line 133
    or-int/lit8 p2, p2, 0x4

    .line 134
    .line 135
    iput p2, v4, Lboza;->b:I

    .line 136
    .line 137
    iget-object p0, p0, Lbhii;->e:Lcnhe;

    .line 138
    .line 139
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lbgzv;

    .line 144
    .line 145
    invoke-virtual {p0}, Lbgzv;->f()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    xor-int/lit8 p0, p0, 0x1

    .line 150
    .line 151
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object p2, v3, Lboyz;->instance:Lbnil;

    .line 155
    .line 156
    check-cast p2, Lboza;

    .line 157
    .line 158
    iget v0, p2, Lboza;->b:I

    .line 159
    .line 160
    or-int/lit8 v0, v0, 0x20

    .line 161
    .line 162
    iput v0, p2, Lboza;->b:I

    .line 163
    .line 164
    iput-boolean p0, p2, Lboza;->h:Z

    .line 165
    .line 166
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object p0, v3, Lboyz;->instance:Lbnil;

    .line 170
    .line 171
    check-cast p0, Lboza;

    .line 172
    .line 173
    iget p2, p0, Lboza;->b:I

    .line 174
    .line 175
    or-int/lit8 p2, p2, 0x8

    .line 176
    .line 177
    iput p2, p0, Lboza;->b:I

    .line 178
    .line 179
    iput p1, p0, Lboza;->f:I

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object p0, v3, Lboyz;->instance:Lbnil;

    .line 188
    .line 189
    check-cast p0, Lboza;

    .line 190
    .line 191
    iget p1, v2, Lcdpw;->i:I

    .line 192
    .line 193
    iput p1, p0, Lboza;->d:I

    .line 194
    .line 195
    iget p1, p0, Lboza;->b:I

    .line 196
    .line 197
    or-int/lit8 p1, p1, 0x2

    .line 198
    .line 199
    iput p1, p0, Lboza;->b:I

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object p0, v3, Lboyz;->instance:Lbnil;

    .line 208
    .line 209
    check-cast p0, Lboza;

    .line 210
    .line 211
    iget p1, v1, Lcdju;->d:I

    .line 212
    .line 213
    iput p1, p0, Lboza;->g:I

    .line 214
    .line 215
    iget p1, p0, Lboza;->b:I

    .line 216
    .line 217
    or-int/lit8 p1, p1, 0x10

    .line 218
    .line 219
    iput p1, p0, Lboza;->b:I

    .line 220
    .line 221
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    check-cast p0, Lboza;

    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
