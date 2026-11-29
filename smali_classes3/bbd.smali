.class final Lbbd;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static bridge synthetic a(Lbbe;)Landroid/app/Notification$Style;
    .locals 0

    .line 1
    invoke-static {p0}, Lbbd;->d(Lbbe;)Landroid/app/Notification$Style;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static b(Lbba;)Landroid/app/Notification$Metric$MetricValue;
    .locals 4

    .line 1
    instance-of v0, p0, Lbbb;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    check-cast p0, Lbbb;

    .line 6
    .line 7
    iget-object v0, p0, Lbbb;->a:Lj$/time/Instant;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lbbb;->d:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lbbb;->e:I

    .line 16
    .line 17
    invoke-static {v0}, Lj$/time/TimeConversions;->convert(Lj$/time/Instant;)Ljava/time/Instant;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p0}, Lbbd$$ExternalSyntheticApiModelOutline0;->m(Ljava/time/Instant;I)Landroid/app/Notification$Metric$TimeDifference;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    check-cast p0, Landroid/app/Notification$Metric$MetricValue;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    iget p0, p0, Lbbb;->e:I

    .line 29
    .line 30
    invoke-static {v0}, Lj$/time/TimeConversions;->convert(Lj$/time/Instant;)Ljava/time/Instant;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, p0}, Lbbd$$ExternalSyntheticApiModelOutline0;->m$1(Ljava/time/Instant;I)Landroid/app/Notification$Metric$TimeDifference;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lbbb;->b:Ljava/lang/Long;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-boolean v1, p0, Lbbb;->d:Z

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget p0, p0, Lbbb;->e:I

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1, p0}, Lbbd$$ExternalSyntheticApiModelOutline0;->m(JI)Landroid/app/Notification$Metric$TimeDifference;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget p0, p0, Lbbb;->e:I

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1, p0}, Lbbd$$ExternalSyntheticApiModelOutline0;->m$1(JI)Landroid/app/Notification$Metric$TimeDifference;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v0, p0, Lbbb;->c:Lj$/time/Duration;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget-boolean v1, p0, Lbbb;->d:Z

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget p0, p0, Lbbb;->e:I

    .line 78
    .line 79
    invoke-static {v0}, Lj$/time/TimeConversions;->convert(Lj$/time/Duration;)Ljava/time/Duration;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, p0}, Lbbd$$ExternalSyntheticApiModelOutline0;->m(Ljava/time/Duration;I)Landroid/app/Notification$Metric$TimeDifference;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget p0, p0, Lbbb;->e:I

    .line 89
    .line 90
    invoke-static {v0}, Lj$/time/TimeConversions;->convert(Lj$/time/Duration;)Ljava/time/Duration;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, p0}, Lbbd$$ExternalSyntheticApiModelOutline0;->m$1(Ljava/time/Duration;I)Landroid/app/Notification$Metric$TimeDifference;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto :goto_0

    .line 99
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const-string v1, "Unexpected TimeDifference: "

    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_6
    instance-of v0, p0, Lbav;

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    check-cast p0, Lbav;

    .line 123
    .line 124
    iget-object v0, p0, Lbav;->a:Lj$/time/LocalDate;

    .line 125
    .line 126
    iget p0, p0, Lbav;->b:I

    .line 127
    .line 128
    new-instance v1, Landroid/app/Notification$Metric$FixedDate;

    .line 129
    .line 130
    invoke-static {v0}, Lj$/time/TimeConversions;->convert(Lj$/time/LocalDate;)Ljava/time/LocalDate;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {v1, v0, p0}, Landroid/app/Notification$Metric$FixedDate;-><init>(Ljava/time/LocalDate;I)V

    .line 135
    .line 136
    .line 137
    check-cast v1, Landroid/app/Notification$Metric$MetricValue;

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_7
    instance-of v0, p0, Lbaw;

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    check-cast p0, Lbaw;

    .line 145
    .line 146
    iget v0, p0, Lbaw;->a:F

    .line 147
    .line 148
    iget-object v1, p0, Lbaw;->b:Ljava/lang/String;

    .line 149
    .line 150
    iget v2, p0, Lbaw;->c:I

    .line 151
    .line 152
    iget p0, p0, Lbaw;->d:I

    .line 153
    .line 154
    new-instance v3, Landroid/app/Notification$Metric$FixedFloat;

    .line 155
    .line 156
    invoke-direct {v3, v0, v1, v2, p0}, Landroid/app/Notification$Metric$FixedFloat;-><init>(FLjava/lang/CharSequence;II)V

    .line 157
    .line 158
    .line 159
    check-cast v3, Landroid/app/Notification$Metric$MetricValue;

    .line 160
    .line 161
    return-object v3

    .line 162
    :cond_8
    instance-of v0, p0, Lbax;

    .line 163
    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    check-cast p0, Lbax;

    .line 167
    .line 168
    iget v0, p0, Lbax;->a:I

    .line 169
    .line 170
    iget-object p0, p0, Lbax;->b:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v1, Landroid/app/Notification$Metric$FixedInt;

    .line 173
    .line 174
    invoke-direct {v1, v0, p0}, Landroid/app/Notification$Metric$FixedInt;-><init>(ILjava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    check-cast v1, Landroid/app/Notification$Metric$MetricValue;

    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_9
    instance-of v0, p0, Lbay;

    .line 181
    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    check-cast p0, Lbay;

    .line 185
    .line 186
    iget-object v0, p0, Lbay;->a:Ljava/lang/String;

    .line 187
    .line 188
    iget-object p0, p0, Lbay;->b:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v1, Landroid/app/Notification$Metric$FixedText;

    .line 191
    .line 192
    invoke-direct {v1, v0, p0}, Landroid/app/Notification$Metric$FixedText;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    check-cast v1, Landroid/app/Notification$Metric$MetricValue;

    .line 196
    .line 197
    return-object v1

    .line 198
    :cond_a
    instance-of v0, p0, Lbaz;

    .line 199
    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    check-cast p0, Lbaz;

    .line 203
    .line 204
    iget-object p0, p0, Lbaz;->a:Lj$/time/LocalTime;

    .line 205
    .line 206
    new-instance v0, Landroid/app/Notification$Metric$FixedTime;

    .line 207
    .line 208
    invoke-static {p0}, Lj$/time/TimeConversions;->convert(Lj$/time/LocalTime;)Ljava/time/LocalTime;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-direct {v0, p0}, Landroid/app/Notification$Metric$FixedTime;-><init>(Ljava/time/LocalTime;)V

    .line 213
    .line 214
    .line 215
    check-cast v0, Landroid/app/Notification$Metric$MetricValue;

    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 219
    .line 220
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    const-string v1, "Unexpected MetricValue: "

    .line 228
    .line 229
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v0
.end method

.method private static c(Lbbc;)Landroid/app/Notification$Metric;
    .locals 3

    .line 1
    iget-object v0, p0, Lbbc;->a:Lbba;

    .line 2
    .line 3
    new-instance v1, Landroid/app/Notification$Metric;

    .line 4
    .line 5
    invoke-static {v0}, Lbbd;->b(Lbba;)Landroid/app/Notification$Metric$MetricValue;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lbbc;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget p0, p0, Lbbc;->c:I

    .line 12
    .line 13
    invoke-direct {v1, v0, v2, p0}, Landroid/app/Notification$Metric;-><init>(Landroid/app/Notification$Metric$MetricValue;Ljava/lang/CharSequence;I)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method private static d(Lbbe;)Landroid/app/Notification$Style;
    .locals 6

    .line 1
    new-instance v0, Landroid/app/Notification$MetricStyle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/app/Notification$MetricStyle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbbe;->f()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lbbc;

    .line 25
    .line 26
    invoke-static {v2}, Lbbd;->c(Lbbc;)Landroid/app/Notification$Metric;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v2}, Lbbd$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$MetricStyle;Landroid/app/Notification$Metric;)Landroid/app/Notification$MetricStyle;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lbbe;->f()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v2, p0, Lbbe;->b:I

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-ltz v2, :cond_1

    .line 42
    .line 43
    iget-object v4, p0, Lbbe;->a:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-ge v2, v5, :cond_1

    .line 50
    .line 51
    iget p0, p0, Lbbe;->b:I

    .line 52
    .line 53
    invoke-interface {v4, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    move-object v3, p0

    .line 58
    check-cast v3, Lbbc;

    .line 59
    .line 60
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {v0, p0}, Lbbd$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/Notification$MetricStyle;I)Landroid/app/Notification$MetricStyle;

    .line 65
    .line 66
    .line 67
    check-cast v0, Landroid/app/Notification$Style;

    .line 68
    .line 69
    return-object v0
.end method
