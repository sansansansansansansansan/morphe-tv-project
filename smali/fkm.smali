.class public final Lfkm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I = 0x0

.field private static final b:Ljava/lang/String; = "fkm"


# instance fields
.field private final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    iput p1, p0, Lfkm;->c:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroidx/window/sidecar/SidecarWindowLayoutInfo;Landroidx/window/sidecar/SidecarDeviceState;)Lfji;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p0, Lfji;

    .line 7
    .line 8
    sget-object p1, Lcnjk;->a:Lcnjk;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lfji;-><init>(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Landroidx/window/sidecar/SidecarDeviceState;

    .line 15
    .line 16
    invoke-direct {v0}, Landroidx/window/sidecar/SidecarDeviceState;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lfkl;->a(Landroidx/window/sidecar/SidecarDeviceState;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const/4 v1, 0x1

    .line 24
    :try_start_0
    iput p2, v0, Landroidx/window/sidecar/SidecarDeviceState;->posture:I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    :try_start_1
    const-class v2, Landroidx/window/sidecar/SidecarDeviceState;

    .line 28
    .line 29
    const-string v3, "setPosture"

    .line 30
    .line 31
    new-array v4, v1, [Ljava/lang/Class;

    .line 32
    .line 33
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    aput-object v5, v4, v6

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-array v3, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p2, v3, v6

    .line 49
    .line 50
    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    :catch_1
    :goto_0
    invoke-static {p1}, Lfkl;->b(Landroidx/window/sidecar/SidecarWindowLayoutInfo;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_7

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v3, Lfkm;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget v3, p0, Lfkm;->c:I

    .line 87
    .line 88
    new-instance v4, Lfie;

    .line 89
    .line 90
    invoke-direct {v4, v2, v3}, Lfie;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lfkh;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v5, "Type must be either TYPE_FOLD or TYPE_HINGE"

    .line 99
    .line 100
    invoke-virtual {v4, v5, v3}, Lfid;->a(Ljava/lang/String;Lcnnh;)Lfid;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Lfki;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v5, "Feature bounds must not be 0"

    .line 110
    .line 111
    invoke-virtual {v3, v5, v4}, Lfid;->a(Ljava/lang/String;Lcnnh;)Lfid;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    new-instance v4, Lfkj;

    .line 116
    .line 117
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v5, "TYPE_FOLD must have 0 area"

    .line 121
    .line 122
    invoke-virtual {v3, v5, v4}, Lfid;->a(Ljava/lang/String;Lcnnh;)Lfid;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v4, Lfkk;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v5, "Feature be pinned to either left or top"

    .line 132
    .line 133
    invoke-virtual {v3, v5, v4}, Lfid;->a(Ljava/lang/String;Lcnnh;)Lfid;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3}, Lfid;->b()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/4 v4, 0x0

    .line 142
    if-nez v3, :cond_2

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_2
    check-cast v3, Landroidx/window/sidecar/SidecarDisplayFeature;

    .line 146
    .line 147
    invoke-virtual {v3}, Landroidx/window/sidecar/SidecarDisplayFeature;->getType()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    const/4 v5, 0x2

    .line 152
    if-eq v3, v1, :cond_4

    .line 153
    .line 154
    if-eq v3, v5, :cond_3

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_3
    sget-object v3, Lfio;->b:Lfio;

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    sget-object v3, Lfio;->a:Lfio;

    .line 161
    .line 162
    :goto_2
    invoke-static {v0}, Lfkl;->a(Landroidx/window/sidecar/SidecarDeviceState;)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eq v6, v5, :cond_6

    .line 167
    .line 168
    const/4 v5, 0x3

    .line 169
    if-eq v6, v5, :cond_5

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    sget-object v4, Lfin;->a:Lfin;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    sget-object v4, Lfin;->b:Lfin;

    .line 176
    .line 177
    :goto_3
    new-instance v5, Lfip;

    .line 178
    .line 179
    new-instance v6, Lfhx;

    .line 180
    .line 181
    invoke-virtual {v2}, Landroidx/window/sidecar/SidecarDisplayFeature;->getRect()Landroid/graphics/Rect;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-direct {v6, v2}, Lfhx;-><init>(Landroid/graphics/Rect;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v5, v6, v3, v4}, Lfip;-><init>(Lfhx;Lfio;Lfin;)V

    .line 192
    .line 193
    .line 194
    move-object v4, v5

    .line 195
    :goto_4
    if-eqz v4, :cond_1

    .line 196
    .line 197
    invoke-interface {p2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_7
    new-instance p0, Lfji;

    .line 203
    .line 204
    invoke-direct {p0, p2}, Lfji;-><init>(Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    return-object p0
.end method
