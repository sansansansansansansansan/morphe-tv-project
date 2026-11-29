.class public final Laht;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/hardware/biometrics/BiometricManager;

.field private final b:Lajj;

.field private c:Ljava/lang/Boolean;

.field private final d:Lahs;


# direct methods
.method public constructor <init>(Lahs;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Laht;->c:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object p1, p0, Laht;->d:Lahs;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Lahs;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v1}, Lahq;->b(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v0

    .line 23
    :goto_0
    iput-object v1, p0, Laht;->a:Landroid/hardware/biometrics/BiometricManager;

    .line 24
    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    if-gt v1, v2, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lahs;->a:Landroid/content/Context;

    .line 30
    .line 31
    new-instance v0, Lajj;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lajj;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v0, p0, Laht;->b:Lajj;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Landroid/content/Context;)Laht;
    .locals 2

    .line 1
    new-instance v0, Laht;

    .line 2
    .line 3
    new-instance v1, Lahs;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lahs;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Laht;-><init>(Lahs;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final d()I
    .locals 1

    .line 1
    iget-object p0, p0, Laht;->b:Lajj;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "BiometricManager"

    .line 6
    .line 7
    const-string v0, "Failure in canAuthenticate(). FingerprintManager was null."

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lajj;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const/16 p0, 0xc

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lajj;->a()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    const/16 p0, 0xb

    .line 30
    .line 31
    return p0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method private final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Laht;->d:Lahs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahs;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Laht;->d()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-direct {p0}, Laht;->d()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, -0x1

    .line 23
    return p0
.end method

.method private final f()I
    .locals 1

    .line 1
    iget-object p0, p0, Laht;->a:Landroid/hardware/biometrics/BiometricManager;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "BiometricManager"

    .line 6
    .line 7
    const-string v0, "Failure in canAuthenticate(). BiometricManager was null."

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-static {p0}, Lahq;->a(Landroid/hardware/biometrics/BiometricManager;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 3

    .line 1
    iget-object v0, p0, Laht;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x23

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-lt v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Laht;->a:Landroid/hardware/biometrics/BiometricManager;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/high16 v1, 0x10000

    .line 23
    .line 24
    :try_start_0
    invoke-static {v0, v1}, Lahr;->a(Landroid/hardware/biometrics/BiometricManager;I)I

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Laht;->c:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Laht;->c:Ljava/lang/Boolean;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Laht;->c:Ljava/lang/Boolean;

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public final c()I
    .locals 8

    .line 1
    invoke-virtual {p0}, Laht;->b()Z

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const-string v3, "BiometricManager"

    .line 9
    .line 10
    const/16 v4, 0xff

    .line 11
    .line 12
    const/16 v5, 0x1e

    .line 13
    .line 14
    if-lt v0, v5, :cond_3

    .line 15
    .line 16
    iget-object p0, p0, Laht;->a:Landroid/hardware/biometrics/BiometricManager;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const-string p0, "Failure in canAuthenticate(). BiometricManager was null."

    .line 21
    .line 22
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    invoke-static {p0, v4}, Lahr;->a(Landroid/hardware/biometrics/BiometricManager;I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/4 v0, 0x7

    .line 31
    if-eq p0, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x15

    .line 34
    .line 35
    if-eq p0, v0, :cond_1

    .line 36
    .line 37
    return p0

    .line 38
    :cond_1
    return v2

    .line 39
    :cond_2
    return v1

    .line 40
    :cond_3
    invoke-static {v4}, Lajo;->b(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    const/4 p0, -0x2

    .line 47
    return p0

    .line 48
    :cond_4
    iget-object v0, p0, Laht;->d:Lahs;

    .line 49
    .line 50
    iget-object v6, v0, Lahs;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v6}, Lajw;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const/16 v7, 0xc

    .line 57
    .line 58
    if-eqz v6, :cond_11

    .line 59
    .line 60
    invoke-static {v4}, Lajo;->a(I)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_6

    .line 65
    .line 66
    invoke-virtual {v0}, Lahs;->a()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_5

    .line 71
    .line 72
    const/16 p0, 0xb

    .line 73
    .line 74
    return p0

    .line 75
    :cond_5
    return v1

    .line 76
    :cond_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v6, 0x1d

    .line 79
    .line 80
    if-ne v0, v6, :cond_e

    .line 81
    .line 82
    invoke-static {v4}, Lajo;->c(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    invoke-direct {p0}, Laht;->f()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    return p0

    .line 93
    :cond_7
    invoke-static {}, Lahq;->c()Ljava/lang/reflect/Method;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_a

    .line 98
    .line 99
    invoke-static {}, Lajt;->b()Lahw;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v4}, Lajt;->a(Lahw;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_a

    .line 108
    .line 109
    :try_start_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    if-ne v7, v6, :cond_8

    .line 112
    .line 113
    iget-object v6, p0, Laht;->a:Landroid/hardware/biometrics/BiometricManager;

    .line 114
    .line 115
    new-array v2, v2, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v4, v2, v1

    .line 118
    .line 119
    invoke-virtual {v0, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    goto :goto_0

    .line 124
    :cond_8
    const/4 v0, 0x0

    .line 125
    :goto_0
    instance-of v1, v0, Ljava/lang/Integer;

    .line 126
    .line 127
    if-eqz v1, :cond_9

    .line 128
    .line 129
    check-cast v0, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    return p0

    .line 136
    :cond_9
    const-string v0, "Invalid return type for canAuthenticate(CryptoObject)."

    .line 137
    .line 138
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_0
    move-exception v0

    .line 143
    goto :goto_1

    .line 144
    :catch_1
    move-exception v0

    .line 145
    goto :goto_1

    .line 146
    :catch_2
    move-exception v0

    .line 147
    :goto_1
    const-string v1, "Failed to invoke canAuthenticate(CryptoObject)."

    .line 148
    .line 149
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 150
    .line 151
    .line 152
    :cond_a
    :goto_2
    invoke-direct {p0}, Laht;->f()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget-object v1, p0, Laht;->d:Lahs;

    .line 157
    .line 158
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 159
    .line 160
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    if-lt v3, v5, :cond_b

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_b
    iget-object v1, v1, Lahs;->a:Landroid/content/Context;

    .line 166
    .line 167
    const/high16 v3, 0x7f030000

    .line 168
    .line 169
    invoke-static {v1, v2, v3}, Laju;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_c

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_c
    :goto_3
    if-eqz v0, :cond_d

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_d
    invoke-direct {p0}, Laht;->e()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    :goto_4
    return v0

    .line 184
    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 185
    .line 186
    const/16 v1, 0x1c

    .line 187
    .line 188
    if-ne v0, v1, :cond_10

    .line 189
    .line 190
    iget-object v0, p0, Laht;->d:Lahs;

    .line 191
    .line 192
    iget-object v0, v0, Lahs;->a:Landroid/content/Context;

    .line 193
    .line 194
    invoke-static {v0}, Lajx;->a(Landroid/content/Context;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_f

    .line 199
    .line 200
    return v7

    .line 201
    :cond_f
    invoke-direct {p0}, Laht;->e()I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    return p0

    .line 206
    :cond_10
    invoke-direct {p0}, Laht;->d()I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    return p0

    .line 211
    :cond_11
    return v7
.end method
