.class public final Lbubj;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbubj;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:Ljava/lang/Object;

.field public g:I

.field public h:Ljava/lang/Object;

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Lbtxq;

.field public l:Lbnjc;

.field public m:Lbnjc;

.field public n:Lbnha;

.field public o:Lbnjc;

.field public p:Lbubd;

.field public q:I

.field private r:Lbsvl;

.field private s:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbubj;

    .line 2
    .line 3
    invoke-direct {v0}, Lbubj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbubj;->a:Lbubj;

    .line 7
    .line 8
    const-class v1, Lbubj;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbubj;->c:I

    .line 6
    .line 7
    iput v0, p0, Lbubj;->e:I

    .line 8
    .line 9
    iput v0, p0, Lbubj;->g:I

    .line 10
    .line 11
    iput v0, p0, Lbubj;->i:I

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iput-byte v0, p0, Lbubj;->s:B

    .line 15
    .line 16
    invoke-static {}, Lbubj;->emptyProtobufList()Lbnjc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lbubj;->l:Lbnjc;

    .line 21
    .line 22
    invoke-static {}, Lbubj;->emptyProtobufList()Lbnjc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lbubj;->m:Lbnjc;

    .line 27
    .line 28
    sget-object v0, Lbnha;->d:Lbnha;

    .line 29
    .line 30
    iput-object v0, p0, Lbubj;->n:Lbnha;

    .line 31
    .line 32
    invoke-static {}, Lbubj;->emptyProtobufList()Lbnjc;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lbubj;->o:Lbnjc;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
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
    const-class p0, Lbubj;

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
    sget-object p0, Lbubj;->a:Lbubj;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbubi;

    .line 23
    .line 24
    invoke-direct {p0}, Lbubi;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbubj;

    .line 29
    .line 30
    invoke-direct {p0}, Lbubj;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x18

    .line 35
    .line 36
    new-array p0, p0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string p1, "d"

    .line 39
    .line 40
    aput-object p1, p0, v1

    .line 41
    .line 42
    const-string p1, "c"

    .line 43
    .line 44
    aput-object p1, p0, v0

    .line 45
    .line 46
    const-string p1, "f"

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    aput-object p1, p0, p2

    .line 50
    .line 51
    const-string p1, "e"

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, p0, p2

    .line 55
    .line 56
    const-string p1, "h"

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
    const-string p1, "j"

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "i"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "b"

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "k"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    const-string p1, "l"

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const-class p1, Lbubf;

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p1, p0, p2

    .line 99
    .line 100
    const-string p2, "m"

    .line 101
    .line 102
    const/16 p3, 0xc

    .line 103
    .line 104
    aput-object p2, p0, p3

    .line 105
    .line 106
    const/16 p2, 0xd

    .line 107
    .line 108
    aput-object p1, p0, p2

    .line 109
    .line 110
    const-string p1, "n"

    .line 111
    .line 112
    const/16 p2, 0xe

    .line 113
    .line 114
    aput-object p1, p0, p2

    .line 115
    .line 116
    const-class p1, Lbqlf;

    .line 117
    .line 118
    const/16 p2, 0xf

    .line 119
    .line 120
    aput-object p1, p0, p2

    .line 121
    .line 122
    const/16 p2, 0x10

    .line 123
    .line 124
    aput-object p1, p0, p2

    .line 125
    .line 126
    const-string p2, "o"

    .line 127
    .line 128
    const/16 p3, 0x11

    .line 129
    .line 130
    aput-object p2, p0, p3

    .line 131
    .line 132
    const/16 p2, 0x12

    .line 133
    .line 134
    aput-object p1, p0, p2

    .line 135
    .line 136
    const/16 p2, 0x13

    .line 137
    .line 138
    aput-object p1, p0, p2

    .line 139
    .line 140
    const/16 p2, 0x14

    .line 141
    .line 142
    aput-object p1, p0, p2

    .line 143
    .line 144
    const-string p1, "p"

    .line 145
    .line 146
    const/16 p2, 0x15

    .line 147
    .line 148
    aput-object p1, p0, p2

    .line 149
    .line 150
    const-string p1, "q"

    .line 151
    .line 152
    const/16 p2, 0x16

    .line 153
    .line 154
    aput-object p1, p0, p2

    .line 155
    .line 156
    const-string p1, "r"

    .line 157
    .line 158
    const/16 p2, 0x17

    .line 159
    .line 160
    aput-object p1, p0, p2

    .line 161
    .line 162
    sget-object p1, Lbubj;->a:Lbubj;

    .line 163
    .line 164
    const-string p2, "\u0004\u0010\u0004\u0001\u0001\u0309\u0010\u0000\u0003\n\u0001\u1409\u0000\u0002\u041b\u0003;\u0000\u0004\u041b\u0005;\u0001\u0007\u100a\u0002\u0008\u043c\u0000\t\u043c\u0001\n\u041b\u000b;\u0002\u000c\u043c\u0002\r;\u0003\u000e\u043c\u0003\u000f\u1409\u0003\u0010\u1004\u0004\u0309\u1409\u0005"

    .line 165
    .line 166
    invoke-static {p1, p2, p0}, Lbubj;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_5
    if-nez p2, :cond_0

    .line 172
    .line 173
    move v0, v1

    .line 174
    :cond_0
    iput-byte v0, p0, Lbubj;->s:B

    .line 175
    .line 176
    return-object p3

    .line 177
    :pswitch_6
    iget-byte p0, p0, Lbubj;->s:B

    .line 178
    .line 179
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    nop

    .line 185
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
