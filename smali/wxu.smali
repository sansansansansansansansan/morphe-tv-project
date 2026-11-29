.class public final Lwxu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxcc;

.field public static final b:Landroid/os/Handler;

.field public static final c:Lcom/google/protobuf/ExtensionRegistryLite;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lbmha;

    .line 2
    .line 3
    invoke-direct {v0}, Lbmha;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbmha;

    .line 7
    .line 8
    invoke-direct {v1}, Lbmha;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v1, v2}, Lbmha;->k(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lbmha;->a()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1, v3}, Lbmha;->o(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lbmha;->c()Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    array-length v3, v1

    .line 31
    invoke-virtual {v0}, Lbmha;->g()V

    .line 32
    .line 33
    .line 34
    iput v3, v0, Lbmha;->k:I

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-virtual {v0, v4, v3}, Lbmha;->h(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v3}, Lbmha;->h(II)V

    .line 41
    .line 42
    .line 43
    iput-boolean v2, v0, Lbmha;->f:Z

    .line 44
    .line 45
    iget-object v5, v0, Lbmha;->a:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    iget v6, v0, Lbmha;->b:I

    .line 48
    .line 49
    sub-int/2addr v6, v3

    .line 50
    iput v6, v0, Lbmha;->b:I

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lbmha;->a:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    iget-boolean v1, v0, Lbmha;->f:Z

    .line 61
    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iput-boolean v1, v0, Lbmha;->f:Z

    .line 66
    .line 67
    iget v3, v0, Lbmha;->k:I

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lbmha;->i(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lbmha;->b()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v0, v4}, Lbmha;->k(I)V

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x2

    .line 80
    invoke-virtual {v0, v5, v2}, Lbmha;->m(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v3}, Lbmha;->n(II)V

    .line 84
    .line 85
    .line 86
    const v2, 0x9770a27

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lbmha;->m(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lbmha;->a()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v0, v4}, Lbmha;->k(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lbmha;->n(II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lbmha;->a()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0, v1}, Lbmha;->o(I)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lxpi;

    .line 110
    .line 111
    invoke-virtual {v0}, Lbmha;->c()Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v2, Lckss;

    .line 116
    .line 117
    invoke-direct {v2}, Lbmhc;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2}, Lckss;->j(Ljava/nio/ByteBuffer;Lckss;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, v2}, Lxpi;-><init>(Lckss;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lwwo;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-direct {v0, v1, v2, v2}, Lwwo;-><init>(Lxwy;Lcom/google/android/libraries/elements/interfaces/MaterializationResult;Lyse;)V

    .line 130
    .line 131
    .line 132
    sput-object v0, Lwxu;->a:Lxcc;

    .line 133
    .line 134
    new-instance v0, Landroid/os/Handler;

    .line 135
    .line 136
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 141
    .line 142
    .line 143
    sput-object v0, Lwxu;->b:Landroid/os/Handler;

    .line 144
    .line 145
    new-instance v0, Lcom/google/protobuf/ExtensionRegistryLite;

    .line 146
    .line 147
    invoke-direct {v0}, Lcom/google/protobuf/ExtensionRegistryLite;-><init>()V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lchot;->b:Lbnij;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->b(Lbnij;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lchhs;->b:Lbnij;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->b(Lbnij;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lwxu;->c:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 161
    .line 162
    return-void

    .line 163
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 164
    .line 165
    const-string v1, "FlatBuffers: endVector called without startVector"

    .line 166
    .line 167
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    throw v0
.end method

.method public static a(Lxar;Lhgn;Lywm;Lwxt;Lcmds;Lyys;ZZZ)V
    .locals 7

    .line 1
    new-instance v0, Lwxs;

    .line 2
    .line 3
    move-object v4, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v1, p5

    .line 6
    move v5, p6

    .line 7
    move v3, p7

    .line 8
    move v6, p8

    .line 9
    invoke-direct/range {v0 .. v6}, Lwxs;-><init>(Lyys;Lywm;ZLhgn;ZZ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, v0}, Lcmds;->O(Lcmfq;)Lcmds;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    move-object p5, p3

    .line 17
    move-object p1, p4

    .line 18
    move-object p3, v2

    .line 19
    move-object p4, v4

    .line 20
    invoke-virtual/range {p0 .. p5}, Lxar;->g(Lcmds;Lcmds;Lywm;Lhgn;Lwxt;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lxar;->b()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
