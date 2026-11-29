.class public final Lblpk;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lblpi;Lblui;Ljava/lang/Integer;)Lblpl;
    .locals 6

    .line 1
    iget-object v0, p0, Lblpi;->b:Lblph;

    .line 2
    .line 3
    sget-object v1, Lblph;->b:Lblph;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 11
    .line 12
    const-string p1, "Id requirement present for parameters\' variant NO_PREFIX"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    :goto_0
    sget-object v2, Lblph;->a:Lblph;

    .line 19
    .line 20
    if-ne v0, v2, :cond_3

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 26
    .line 27
    const-string p1, "Id requirement missing for parameters\' variant TINK"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_3
    :goto_1
    iget-object v3, p0, Lblpi;->a:Lblpg;

    .line 34
    .line 35
    sget-object v4, Lblpg;->a:Lblpg;

    .line 36
    .line 37
    if-eq v3, v4, :cond_5

    .line 38
    .line 39
    sget-object v5, Lblpg;->b:Lblpg;

    .line 40
    .line 41
    if-eq v3, v5, :cond_5

    .line 42
    .line 43
    sget-object v5, Lblpg;->c:Lblpg;

    .line 44
    .line 45
    if-ne v3, v5, :cond_4

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string p2, "Unknown ML-DSA instance: "

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, v3, Lblpg;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p2, ", only ML-DSA-{44,65,87} are supported"

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_5
    :goto_2
    if-ne v3, v4, :cond_7

    .line 76
    .line 77
    invoke-virtual {p1}, Lblui;->a()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/16 v5, 0x520

    .line 82
    .line 83
    if-ne v4, v5, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 87
    .line 88
    const-string p1, "Incorrect public key size for ML-DSA-44"

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_7
    :goto_3
    sget-object v4, Lblpg;->b:Lblpg;

    .line 95
    .line 96
    if-ne v3, v4, :cond_9

    .line 97
    .line 98
    invoke-virtual {p1}, Lblui;->a()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const/16 v5, 0x7a0

    .line 103
    .line 104
    if-ne v4, v5, :cond_8

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 108
    .line 109
    const-string p1, "Incorrect public key size for ML-DSA-65"

    .line 110
    .line 111
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_9
    :goto_4
    sget-object v4, Lblpg;->c:Lblpg;

    .line 116
    .line 117
    if-ne v3, v4, :cond_b

    .line 118
    .line 119
    invoke-virtual {p1}, Lblui;->a()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/16 v4, 0xa20

    .line 124
    .line 125
    if-ne v3, v4, :cond_a

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 129
    .line 130
    const-string p1, "Incorrect public key size for ML-DSA-87"

    .line 131
    .line 132
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_b
    :goto_5
    if-ne v0, v1, :cond_c

    .line 137
    .line 138
    sget-object v0, Lbllp;->a:Lblui;

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_c
    if-ne v0, v2, :cond_d

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {v0}, Lbllp;->b(I)Lblui;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_6
    new-instance v1, Lblpl;

    .line 152
    .line 153
    invoke-direct {v1, p0, p1, v0, p2}, Lblpl;-><init>(Lblpi;Lblui;Lblui;Ljava/lang/Integer;)V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_d
    iget-object p0, v0, Lblph;->c:Ljava/lang/String;

    .line 158
    .line 159
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    const-string p2, "Unknown MlDsaParameters.Variant: "

    .line 162
    .line 163
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1
.end method
