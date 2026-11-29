.class final Lalud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamlw;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laltz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laltz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalud;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lalud;->b:Laltz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lamlx;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic b(Lckhp;)Lamlx;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lalud;->b:Laltz;

    .line 10
    .line 11
    iget v2, v1, Laltz;->b:I

    .line 12
    .line 13
    and-int/lit8 v2, v2, 0x2

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    new-instance v2, Lamnq;

    .line 18
    .line 19
    iget-object v3, v1, Laltz;->c:Lckbw;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sget-object v3, Lckbw;->a:Lckbw;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v4, v1, Laltz;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lalud;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v4, p0}, Laero;->b(Landroid/net/Uri;Landroid/content/Context;)Laero;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v2, v3, p0}, Lamnq;-><init>(Lckbw;Laero;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    iget p0, v1, Laltz;->b:I

    .line 53
    .line 54
    and-int/lit8 p0, p0, 0x4

    .line 55
    .line 56
    if-eqz p0, :cond_9

    .line 57
    .line 58
    invoke-static {p1}, Lamom;->b(Lckhp;)Lckcb;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_9

    .line 63
    .line 64
    iget p1, p0, Lckcb;->c:I

    .line 65
    .line 66
    const/16 v2, 0x66

    .line 67
    .line 68
    if-ne p1, v2, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lckcb;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lckbw;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object p1, Lckbw;->a:Lckbw;

    .line 76
    .line 77
    :goto_0
    iget-object v2, v1, Laltz;->c:Lckbw;

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    sget-object v2, Lckbw;->a:Lckbw;

    .line 82
    .line 83
    :cond_3
    invoke-static {p1, v2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_9

    .line 88
    .line 89
    iget-object p1, v1, Laltz;->e:Lbnhp;

    .line 90
    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    sget-object p1, Lbnhp;->a:Lbnhp;

    .line 94
    .line 95
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v1, Lamod;

    .line 103
    .line 104
    iget-wide v2, p0, Lckcb;->e:J

    .line 105
    .line 106
    invoke-direct {v1, v2, v3, p1}, Lamod;-><init>(JLj$/time/Duration;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lckcb;->h:Lbnhp;

    .line 113
    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    sget-object v1, Lbnhp;->a:Lbnhp;

    .line 117
    .line 118
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1, v1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lckcb;->g:Lbnhp;

    .line 133
    .line 134
    if-nez v1, :cond_6

    .line 135
    .line 136
    sget-object v1, Lbnhp;->a:Lbnhp;

    .line 137
    .line 138
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1, p1}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-lez v1, :cond_9

    .line 150
    .line 151
    new-instance v1, Lammy;

    .line 152
    .line 153
    iget-wide v2, p0, Lckcb;->e:J

    .line 154
    .line 155
    iget-object v4, p0, Lckcb;->f:Lbnhp;

    .line 156
    .line 157
    if-nez v4, :cond_7

    .line 158
    .line 159
    sget-object v4, Lbnhp;->a:Lbnhp;

    .line 160
    .line 161
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object p0, p0, Lckcb;->f:Lbnhp;

    .line 169
    .line 170
    if-nez p0, :cond_8

    .line 171
    .line 172
    sget-object p0, Lbnhp;->a:Lbnhp;

    .line 173
    .line 174
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {p0}, Lbnmt;->b(Lbnhp;)Lj$/time/Duration;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p0, p1}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-direct {v1, v2, v3, v4, p0}, Lammy;-><init>(JLj$/time/Duration;Lj$/time/Duration;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_9
    new-instance p0, Lamlu;

    .line 192
    .line 193
    invoke-direct {p0, v0}, Lamlu;-><init>(Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    return-object p0
.end method
