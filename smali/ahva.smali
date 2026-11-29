.class public final Lahva;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdq;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lwjp;

.field private final c:Lakoe;

.field private final d:Lajso;

.field private final e:Ljava/lang/String;

.field private final g:Laksr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/ads/macros/AppStatsMacrosConverter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lahva;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laguf;Lwjp;Lakoe;Lajso;Laksr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Laguf;->f()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "a."

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lahva;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lahva;->b:Lwjp;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1}, Laguf;->j()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eq p2, p1, :cond_0

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    :cond_0
    iput-object p3, p0, Lahva;->c:Lakoe;

    .line 31
    .line 32
    iput-object p4, p0, Lahva;->d:Lajso;

    .line 33
    .line 34
    iput-object p5, p0, Lahva;->g:Laksr;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object p1, Lahuy;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-object p2

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    if-eq p1, v0, :cond_7

    .line 20
    .line 21
    const/16 v0, 0x19

    .line 22
    .line 23
    if-eq p1, v0, :cond_4

    .line 24
    .line 25
    const/16 v0, 0x1f

    .line 26
    .line 27
    if-eq p1, v0, :cond_3

    .line 28
    .line 29
    const/16 v0, 0x21

    .line 30
    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x22

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    return-object p2

    .line 38
    :cond_1
    iget-object p0, p0, Lahva;->b:Lwjp;

    .line 39
    .line 40
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    iget-object p0, p0, Lahva;->g:Laksr;

    .line 54
    .line 55
    iget-object p0, p0, Laksr;->a:Landroid/content/Context;

    .line 56
    .line 57
    const-string p1, "audio"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Landroid/media/AudioManager;

    .line 64
    .line 65
    const/4 p1, 0x3

    .line 66
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    int-to-float p2, p2

    .line 71
    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    int-to-float p0, p0

    .line 76
    div-float/2addr p0, p2

    .line 77
    const/high16 p1, 0x42c80000    # 100.0f

    .line 78
    .line 79
    mul-float/2addr p0, p1

    .line 80
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_3
    iget-object p0, p0, Lahva;->e:Ljava/lang/String;

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_4
    iget-object p0, p0, Lahva;->c:Lakoe;

    .line 93
    .line 94
    if-nez p0, :cond_5

    .line 95
    .line 96
    sget-object p0, Lahva;->a:Lbkob;

    .line 97
    .line 98
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lbkny;

    .line 103
    .line 104
    const/16 p1, 0x3b

    .line 105
    .line 106
    const-string p2, "AppStatsMacrosConverter.java"

    .line 107
    .line 108
    const-string v0, "com/google/android/libraries/youtube/ads/macros/AppStatsMacrosConverter"

    .line 109
    .line 110
    const-string v1, "convertMacro"

    .line 111
    .line 112
    invoke-interface {p0, v0, v1, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lbkny;

    .line 117
    .line 118
    const-string p1, "userPresenceTracker is not supported and should not expect receiving LACT macro"

    .line 119
    .line 120
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string p0, "-1"

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_5
    iget-object p1, p0, Lakoe;->c:Lwjp;

    .line 127
    .line 128
    invoke-interface {p1}, Lwjp;->b()J

    .line 129
    .line 130
    .line 131
    move-result-wide p1

    .line 132
    iget-wide v0, p0, Lakoe;->a:J

    .line 133
    .line 134
    const-wide/16 v2, -0x1

    .line 135
    .line 136
    cmp-long p0, v0, v2

    .line 137
    .line 138
    if-nez p0, :cond_6

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    sub-long v2, p1, v0

    .line 142
    .line 143
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_7
    iget-object p0, p0, Lahva;->d:Lajso;

    .line 149
    .line 150
    if-eqz p0, :cond_8

    .line 151
    .line 152
    invoke-interface {p0}, Lajso;->a()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_8
    const-string p0, "0"

    .line 162
    .line 163
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ahva"

    .line 2
    .line 3
    return-object p0
.end method
