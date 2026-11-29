.class public final enum Lbcfg;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lbcfg;

.field public static final enum b:Lbcfg;

.field public static final enum c:Lbcfg;

.field public static final enum d:Lbcfg;

.field public static final enum e:Lbcfg;

.field public static final enum f:Lbcfg;

.field public static final enum g:Lbcfg;

.field public static final enum h:Lbcfg;

.field private static final synthetic l:[Lbcfg;


# instance fields
.field public final i:I

.field public final j:Lbcff;

.field public k:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    .line 2
    new-instance v0, Lbcfg;

    .line 3
    .line 4
    new-instance v1, Lbcfd;

    .line 5
    .line 6
    const-string v2, "fonts/MonoSerif-Regular.ttf"

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, v2}, Lbcfd;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    const-string v2, "MONOSPACED_SERIF"

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v3, v1}, Lbcfg;-><init>(Ljava/lang/String;IILbcff;)V

    .line 16
    .line 17
    sput-object v0, Lbcfg;->a:Lbcfg;

    .line 18
    .line 19
    new-instance v1, Lbcfg;

    .line 20
    .line 21
    const-string v2, "serif"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 25
    move-result-object v2

    .line 26
    .line 27
    new-instance v4, Lbcfc;

    .line 28
    .line 29
    .line 30
    invoke-direct {v4, v2}, Lbcfc;-><init>(Landroid/graphics/Typeface;)V

    .line 31
    .line 32
    const-string v2, "PROPORTIONAL_SERIF"

    .line 33
    const/4 v5, 0x1

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2, v5, v5, v4}, Lbcfg;-><init>(Ljava/lang/String;IILbcff;)V

    .line 37
    .line 38
    sput-object v1, Lbcfg;->b:Lbcfg;

    .line 39
    .line 40
    new-instance v2, Lbcfg;

    .line 41
    .line 42
    const-string v4, "monospace"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v3}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 46
    move-result-object v4

    .line 47
    .line 48
    new-instance v6, Lbcfc;

    .line 49
    .line 50
    .line 51
    invoke-direct {v6, v4}, Lbcfc;-><init>(Landroid/graphics/Typeface;)V

    .line 52
    .line 53
    const-string v4, "MONOSPACED_SANS_SERIF"

    .line 54
    const/4 v7, 0x2

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v4, v7, v7, v6}, Lbcfg;-><init>(Ljava/lang/String;IILbcff;)V

    .line 58
    .line 59
    sput-object v2, Lbcfg;->c:Lbcfg;

    .line 60
    .line 61
    new-instance v4, Lbcfg;

    .line 62
    .line 63
    const-string v6, "sans-serif"

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v3}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->createTypeface(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 67
    move-result-object v6

    .line 68
    .line 69
    new-instance v8, Lbcfc;

    .line 70
    .line 71
    .line 72
    invoke-direct {v8, v6}, Lbcfc;-><init>(Landroid/graphics/Typeface;)V

    .line 73
    .line 74
    const-string v6, "PROPORTIONAL_SANS_SERIF"

    .line 75
    const/4 v9, 0x3

    .line 76
    .line 77
    .line 78
    invoke-direct {v4, v6, v9, v9, v8}, Lbcfg;-><init>(Ljava/lang/String;IILbcff;)V

    .line 79
    .line 80
    sput-object v4, Lbcfg;->d:Lbcfg;

    .line 81
    .line 82
    new-instance v6, Lbcfg;

    .line 83
    .line 84
    new-instance v8, Lbcfd;

    .line 85
    .line 86
    const-string v10, "fonts/ComingSoon-Regular.ttf"

    .line 87
    .line 88
    .line 89
    invoke-direct {v8, v10}, Lbcfd;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    const-string v10, "CASUAL"

    .line 92
    const/4 v11, 0x4

    .line 93
    .line 94
    .line 95
    invoke-direct {v6, v10, v11, v11, v8}, Lbcfg;-><init>(Ljava/lang/String;IILbcff;)V

    .line 96
    .line 97
    sput-object v6, Lbcfg;->e:Lbcfg;

    .line 98
    .line 99
    new-instance v8, Lbcfg;

    .line 100
    .line 101
    new-instance v10, Lbcfd;

    .line 102
    .line 103
    const-string v12, "fonts/DancingScript-Regular.ttf"

    .line 104
    .line 105
    .line 106
    invoke-direct {v10, v12}, Lbcfd;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    const-string v12, "CURSIVE"

    .line 109
    const/4 v13, 0x5

    .line 110
    .line 111
    .line 112
    invoke-direct {v8, v12, v13, v13, v10}, Lbcfg;-><init>(Ljava/lang/String;IILbcff;)V

    .line 113
    .line 114
    sput-object v8, Lbcfg;->f:Lbcfg;

    .line 115
    .line 116
    new-instance v10, Lbcfg;

    .line 117
    .line 118
    new-instance v12, Lbcfd;

    .line 119
    .line 120
    const-string v14, "fonts/CarroisGothicSC-Regular.ttf"

    .line 121
    .line 122
    .line 123
    invoke-direct {v12, v14}, Lbcfd;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    const-string v14, "SMALL_CAPITALS"

    .line 126
    const/4 v15, 0x6

    .line 127
    .line 128
    .line 129
    invoke-direct {v10, v14, v15, v15, v12}, Lbcfg;-><init>(Ljava/lang/String;IILbcff;)V

    .line 130
    .line 131
    sput-object v10, Lbcfg;->g:Lbcfg;

    .line 132
    .line 133
    new-instance v12, Lbcfg;

    .line 134
    .line 135
    sget-object v14, Lbcts;->g:Lbcts;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    move/from16 v16, v3

    .line 141
    .line 142
    new-instance v3, Lbcfe;

    .line 143
    .line 144
    .line 145
    invoke-direct {v3, v14}, Lbcfe;-><init>(Lbcts;)V

    .line 146
    .line 147
    const-string v14, "INLINE_MUTED"

    .line 148
    .line 149
    move/from16 v17, v5

    .line 150
    const/4 v5, 0x7

    .line 151
    .line 152
    move/from16 v18, v7

    .line 153
    .line 154
    const/16 v7, 0x8

    .line 155
    .line 156
    .line 157
    invoke-direct {v12, v14, v5, v7, v3}, Lbcfg;-><init>(Ljava/lang/String;IILbcff;)V

    .line 158
    .line 159
    sput-object v12, Lbcfg;->h:Lbcfg;

    .line 160
    .line 161
    new-array v3, v7, [Lbcfg;

    .line 162
    .line 163
    aput-object v0, v3, v16

    .line 164
    .line 165
    aput-object v1, v3, v17

    .line 166
    .line 167
    aput-object v2, v3, v18

    .line 168
    .line 169
    aput-object v4, v3, v9

    .line 170
    .line 171
    aput-object v6, v3, v11

    .line 172
    .line 173
    aput-object v8, v3, v13

    .line 174
    .line 175
    aput-object v10, v3, v15

    .line 176
    .line 177
    aput-object v12, v3, v5

    .line 178
    .line 179
    sput-object v3, Lbcfg;->l:[Lbcfg;

    .line 180
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILbcff;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lbcfg;->i:I

    .line 6
    .line 7
    iput-object p4, p0, Lbcfg;->j:Lbcff;

    .line 8
    return-void
.end method

.method public static values()[Lbcfg;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbcfg;->l:[Lbcfg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lbcfg;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lbcfg;

    .line 9
    return-object v0
.end method
