.class public final Lbeuu;
.super Lbeut;
.source "PG"


# static fields
.field private static final a:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/image/BytesToFrameSequenceDrawableResponseConverter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbeuu;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a([B)Landroid/graphics/drawable/Drawable;
    .locals 11

    .line 1
    array-length v0, p1

    .line 2
    const-string v6, "BytesToFrameSequenceDrawableResponseConverter.java"

    .line 3
    .line 4
    const/16 v1, 0x15

    .line 5
    .line 6
    const/16 v2, 0x49

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x3

    .line 11
    const/16 v7, 0x46

    .line 12
    .line 13
    const/4 v8, 0x2

    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    aget-byte v1, p1, v4

    .line 17
    .line 18
    const/16 v9, 0x52

    .line 19
    .line 20
    if-ne v1, v9, :cond_0

    .line 21
    .line 22
    aget-byte v1, p1, v3

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    aget-byte v1, p1, v8

    .line 27
    .line 28
    if-ne v1, v7, :cond_0

    .line 29
    .line 30
    aget-byte v1, p1, v5

    .line 31
    .line 32
    if-ne v1, v7, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    aget-byte v1, p1, v1

    .line 37
    .line 38
    const/16 v9, 0x57

    .line 39
    .line 40
    if-ne v1, v9, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    aget-byte v1, p1, v1

    .line 45
    .line 46
    const/16 v9, 0x45

    .line 47
    .line 48
    if-ne v1, v9, :cond_0

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    aget-byte v1, p1, v1

    .line 53
    .line 54
    const/16 v9, 0x42

    .line 55
    .line 56
    if-ne v1, v9, :cond_0

    .line 57
    .line 58
    const/16 v1, 0xb

    .line 59
    .line 60
    aget-byte v1, p1, v1

    .line 61
    .line 62
    const/16 v9, 0x50

    .line 63
    .line 64
    if-ne v1, v9, :cond_0

    .line 65
    .line 66
    const/16 v1, 0xc

    .line 67
    .line 68
    aget-byte v1, p1, v1

    .line 69
    .line 70
    const/16 v10, 0x56

    .line 71
    .line 72
    if-ne v1, v10, :cond_0

    .line 73
    .line 74
    const/16 v1, 0xd

    .line 75
    .line 76
    aget-byte v1, p1, v1

    .line 77
    .line 78
    if-ne v1, v9, :cond_0

    .line 79
    .line 80
    const/16 v1, 0xe

    .line 81
    .line 82
    aget-byte v1, p1, v1

    .line 83
    .line 84
    const/16 v9, 0x38

    .line 85
    .line 86
    if-ne v1, v9, :cond_0

    .line 87
    .line 88
    const/16 v1, 0xf

    .line 89
    .line 90
    aget-byte v1, p1, v1

    .line 91
    .line 92
    const/16 v9, 0x58

    .line 93
    .line 94
    if-ne v1, v9, :cond_0

    .line 95
    .line 96
    const/16 v1, 0x14

    .line 97
    .line 98
    aget-byte v1, p1, v1

    .line 99
    .line 100
    and-int/2addr v1, v8

    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    if-lt v0, v5, :cond_1

    .line 105
    .line 106
    aget-byte v0, p1, v4

    .line 107
    .line 108
    const/16 v1, 0x47

    .line 109
    .line 110
    if-ne v0, v1, :cond_1

    .line 111
    .line 112
    aget-byte v0, p1, v3

    .line 113
    .line 114
    if-ne v0, v2, :cond_1

    .line 115
    .line 116
    aget-byte v0, p1, v8

    .line 117
    .line 118
    if-ne v0, v7, :cond_1

    .line 119
    .line 120
    :goto_0
    const/4 v9, 0x0

    .line 121
    :try_start_0
    invoke-static {p1}, Landroid/support/rastermill/FrameSequence;->decodeByteArray([B)Landroid/support/rastermill/FrameSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    goto :goto_2

    .line 126
    :catch_0
    move-exception v0

    .line 127
    move-object v7, v0

    .line 128
    sget-object v0, Lbeuu;->a:Lbkob;

    .line 129
    .line 130
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v4, "convertResponse"

    .line 135
    .line 136
    const/16 v5, 0x24

    .line 137
    .line 138
    const-string v2, "Error loading rastermill native library."

    .line 139
    .line 140
    const-string v3, "com/google/android/libraries/youtube/rendering/image/BytesToFrameSequenceDrawableResponseConverter"

    .line 141
    .line 142
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catch_1
    move-exception v0

    .line 147
    goto :goto_1

    .line 148
    :catch_2
    move-exception v0

    .line 149
    :goto_1
    move-object v7, v0

    .line 150
    sget-object v0, Lbeuu;->a:Lbkob;

    .line 151
    .line 152
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v4, "convertResponse"

    .line 157
    .line 158
    const/16 v5, 0x22

    .line 159
    .line 160
    const-string v2, "Error decoding GIF or WebP."

    .line 161
    .line 162
    const-string v3, "com/google/android/libraries/youtube/rendering/image/BytesToFrameSequenceDrawableResponseConverter"

    .line 163
    .line 164
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    if-eqz v9, :cond_1

    .line 168
    .line 169
    new-instance p0, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 170
    .line 171
    invoke-direct {p0, v9}, Landroid/support/rastermill/FrameSequenceDrawable;-><init>(Landroid/support/rastermill/FrameSequence;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v8}, Landroid/support/rastermill/FrameSequenceDrawable;->setLoopBehavior(I)V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_1
    invoke-virtual {p0, p1}, Lbeut;->b([B)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbeut;->a([B)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
