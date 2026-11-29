.class public final Lwqn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lchjm;)Ljava/lang/String;
    .locals 9

    .line 1
    if-eqz p0, :cond_d

    .line 2
    .line 3
    iget v0, p0, Lchjm;->b:I

    .line 4
    .line 5
    invoke-static {v0}, Lchjl;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x5

    .line 10
    if-eq v1, v2, :cond_d

    .line 11
    .line 12
    invoke-static {v0}, Lchjl;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x4

    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x2

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v1, v6, :cond_4

    .line 21
    .line 22
    if-eq v1, v5, :cond_3

    .line 23
    .line 24
    if-eq v1, v4, :cond_2

    .line 25
    .line 26
    if-eq v1, v3, :cond_1

    .line 27
    .line 28
    if-eq v1, v2, :cond_0

    .line 29
    .line 30
    const-string v2, "null"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v2, "ERRORSOURCE_NOT_SET"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string v2, "MODEL_EXTENSION_ID"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string v2, "PROPERTY_EXTENSION_ID"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-string v2, "TYPE_EXTENSION_ID"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    const-string v2, "COMMAND_EXTENSION_ID"

    .line 46
    .line 47
    :goto_0
    const/4 v7, 0x0

    .line 48
    if-eqz v1, :cond_c

    .line 49
    .line 50
    invoke-static {v0}, Lchjl;->a(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_b

    .line 55
    .line 56
    add-int/lit8 v1, v1, -0x1

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    if-eqz v1, :cond_a

    .line 60
    .line 61
    if-eq v1, v6, :cond_9

    .line 62
    .line 63
    if-eq v1, v5, :cond_8

    .line 64
    .line 65
    if-eq v1, v4, :cond_7

    .line 66
    .line 67
    if-ne v1, v3, :cond_6

    .line 68
    .line 69
    :cond_5
    move p0, v8

    .line 70
    goto :goto_1

    .line 71
    :cond_6
    new-instance p0, Ljava/lang/RuntimeException;

    .line 72
    .line 73
    invoke-direct {p0, v7, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_7
    if-ne v0, v3, :cond_5

    .line 78
    .line 79
    iget-object p0, p0, Lchjm;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    goto :goto_1

    .line 88
    :cond_8
    if-ne v0, v4, :cond_5

    .line 89
    .line 90
    iget-object p0, p0, Lchjm;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    goto :goto_1

    .line 99
    :cond_9
    if-ne v0, v5, :cond_5

    .line 100
    .line 101
    iget-object p0, p0, Lchjm;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    goto :goto_1

    .line 110
    :cond_a
    if-ne v0, v6, :cond_5

    .line 111
    .line 112
    iget-object p0, p0, Lchjm;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v1, "="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-array v0, v6, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object p0, v0, v8

    .line 140
    .line 141
    const-string p0, "[ElementsErrorAttribution: %s]"

    .line 142
    .line 143
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_b
    throw v7

    .line 149
    :cond_c
    throw v7

    .line 150
    :cond_d
    const-string p0, "ElementsErrorAttribution not set"

    .line 151
    .line 152
    return-object p0
.end method
