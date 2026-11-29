.class public final Lcbwk;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lcbwk;

.field public static final b:Lbnij;


# instance fields
.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Lbnjc;

.field public g:Lbnjc;

.field public h:Lcbwg;

.field public i:Lcbwe;

.field public j:Lcblo;

.field public k:Lcblo;

.field public l:Ljava/lang/String;

.field public m:Lbnha;

.field public n:Lcbwc;

.field public o:I

.field public p:Ljava/lang/String;

.field public q:F

.field public r:I

.field public s:Z

.field public t:Lcbwi;

.field public u:Lcbvr;

.field public v:Lcbuy;

.field private w:Lcbwm;

.field private x:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lcbwk;

    .line 2
    .line 3
    invoke-direct {v1}, Lcbwk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v1, Lcbwk;->a:Lcbwk;

    .line 7
    .line 8
    const-class v6, Lcbwk;

    .line 9
    .line 10
    invoke-static {v6, v1}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcblm;->a:Lcblm;

    .line 14
    .line 15
    sget-object v5, Lbnlm;->k:Lbnlm;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const v4, 0x2f1c7f5

    .line 19
    .line 20
    .line 21
    move-object v2, v1

    .line 22
    invoke-static/range {v0 .. v6}, Lbnil;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lbniq;ILbnlm;Ljava/lang/Class;)Lbnij;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcbwk;->b:Lbnij;

    .line 27
    .line 28
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcbwk;->d:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput-byte v0, p0, Lcbwk;->x:B

    .line 9
    .line 10
    invoke-static {}, Lcbwk;->emptyProtobufList()Lbnjc;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcbwk;->f:Lbnjc;

    .line 15
    .line 16
    invoke-static {}, Lcbwk;->emptyProtobufList()Lbnjc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcbwk;->g:Lbnjc;

    .line 21
    .line 22
    const-string v0, ""

    .line 23
    .line 24
    iput-object v0, p0, Lcbwk;->l:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v1, Lbnha;->d:Lbnha;

    .line 27
    .line 28
    iput-object v1, p0, Lcbwk;->m:Lbnha;

    .line 29
    .line 30
    iput-object v0, p0, Lcbwk;->p:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Lcbwk;->emptyProtobufList()Lbnjc;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcbwk;->f:Lbnjc;

    .line 2
    .line 3
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcbwk;->f:Lbnjc;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lbnik;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    throw p3

    .line 12
    :pswitch_0
    const-class p0, Lcbwk;

    .line 13
    .line 14
    invoke-static {p0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    sget-object p0, Lcbwk;->a:Lcbwk;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lcbwj;

    .line 23
    .line 24
    invoke-direct {p0}, Lcbwj;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lcbwk;

    .line 29
    .line 30
    invoke-direct {p0}, Lcbwk;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x1a

    .line 35
    .line 36
    new-array p0, p0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string p1, "e"

    .line 39
    .line 40
    aput-object p1, p0, v1

    .line 41
    .line 42
    const-string p1, "d"

    .line 43
    .line 44
    aput-object p1, p0, v0

    .line 45
    .line 46
    const-string p1, "c"

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    aput-object p1, p0, p2

    .line 50
    .line 51
    const-string p1, "f"

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, p0, p2

    .line 55
    .line 56
    const-class p1, Lcbxa;

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    aput-object p1, p0, p2

    .line 60
    .line 61
    const-string p1, "g"

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-class p1, Lcbwo;

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "m"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "w"

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "h"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    const-string p1, "i"

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const-string p1, "l"

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p1, p0, p2

    .line 99
    .line 100
    const-string p1, "n"

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p1, p0, p2

    .line 105
    .line 106
    const-string p1, "o"

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p1, p0, p2

    .line 111
    .line 112
    sget-object p1, Lcbvw;->a:Lbnir;

    .line 113
    .line 114
    const/16 p2, 0xe

    .line 115
    .line 116
    aput-object p1, p0, p2

    .line 117
    .line 118
    const-string p1, "p"

    .line 119
    .line 120
    const/16 p2, 0xf

    .line 121
    .line 122
    aput-object p1, p0, p2

    .line 123
    .line 124
    const-string p1, "r"

    .line 125
    .line 126
    const/16 p2, 0x10

    .line 127
    .line 128
    aput-object p1, p0, p2

    .line 129
    .line 130
    sget-object p1, Lcbvy;->a:Lbnir;

    .line 131
    .line 132
    const/16 p2, 0x11

    .line 133
    .line 134
    aput-object p1, p0, p2

    .line 135
    .line 136
    const-string p1, "j"

    .line 137
    .line 138
    const/16 p2, 0x12

    .line 139
    .line 140
    aput-object p1, p0, p2

    .line 141
    .line 142
    const-string p1, "k"

    .line 143
    .line 144
    const/16 p2, 0x13

    .line 145
    .line 146
    aput-object p1, p0, p2

    .line 147
    .line 148
    const-string p1, "s"

    .line 149
    .line 150
    const/16 p2, 0x14

    .line 151
    .line 152
    aput-object p1, p0, p2

    .line 153
    .line 154
    const-string p1, "t"

    .line 155
    .line 156
    const/16 p2, 0x15

    .line 157
    .line 158
    aput-object p1, p0, p2

    .line 159
    .line 160
    const-string p1, "u"

    .line 161
    .line 162
    const/16 p2, 0x16

    .line 163
    .line 164
    aput-object p1, p0, p2

    .line 165
    .line 166
    const-string p1, "q"

    .line 167
    .line 168
    const/16 p2, 0x17

    .line 169
    .line 170
    aput-object p1, p0, p2

    .line 171
    .line 172
    const-string p1, "v"

    .line 173
    .line 174
    const/16 p2, 0x18

    .line 175
    .line 176
    aput-object p1, p0, p2

    .line 177
    .line 178
    const-class p1, Lcbwr;

    .line 179
    .line 180
    const/16 p2, 0x19

    .line 181
    .line 182
    aput-object p1, p0, p2

    .line 183
    .line 184
    sget-object p1, Lcbwk;->a:Lcbwk;

    .line 185
    .line 186
    const-string p2, "\u0001\u0014\u0001\u0001\u0001(\u0014\u0000\u0002\n\u0001\u041b\u0002\u041b\u0004\u100a\u000c\u0005\u1409\u0000\u0006\u1409\u0001\u0007\u1409\u0005\r\u1008\t\u000f\u1409\u0011\u0010\u180c\u0012\u0011\u1008\u0013\u0012\u180c\u0015\u0013\u1409\u0006\u0016\u1409\u0008\u0017\u1007\u0018\u001a7\u0000\u001f\u1409\u001b \u1409\u001c\"\u1001\u0014#\u1009\u001e(<\u0000"

    .line 187
    .line 188
    invoke-static {p1, p2, p0}, Lcbwk;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_5
    if-nez p2, :cond_0

    .line 194
    .line 195
    move v0, v1

    .line 196
    :cond_0
    iput-byte v0, p0, Lcbwk;->x:B

    .line 197
    .line 198
    return-object p3

    .line 199
    :pswitch_6
    iget-byte p0, p0, Lcbwk;->x:B

    .line 200
    .line 201
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
