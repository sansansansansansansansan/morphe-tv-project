.class public final Lbyma;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbyma;


# instance fields
.field public b:I

.field public c:Lbsuz;

.field public d:Lbsuz;

.field public e:Lbsuz;

.field public f:Lbsuz;

.field public g:Lbsuz;

.field public h:Lbnjc;

.field public i:Lcblo;

.field public j:I

.field public k:Lbqlf;

.field public l:Lbqlf;

.field public m:Lbnha;

.field public n:Lbnxo;

.field public o:Lcblo;

.field public p:Lbnjc;

.field public q:Lbnjc;

.field private r:Lcblo;

.field private s:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbyma;

    .line 2
    .line 3
    invoke-direct {v0}, Lbyma;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbyma;->a:Lbyma;

    .line 7
    .line 8
    const-class v1, Lbyma;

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
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lbyma;->s:B

    .line 6
    .line 7
    invoke-static {}, Lbyma;->emptyProtobufList()Lbnjc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lbyma;->h:Lbnjc;

    .line 12
    .line 13
    sget-object v0, Lbnha;->d:Lbnha;

    .line 14
    .line 15
    iput-object v0, p0, Lbyma;->m:Lbnha;

    .line 16
    .line 17
    invoke-static {}, Lbyma;->emptyProtobufList()Lbnjc;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lbyma;->p:Lbnjc;

    .line 22
    .line 23
    invoke-static {}, Lbyma;->emptyProtobufList()Lbnjc;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lbyma;->q:Lbnjc;

    .line 28
    .line 29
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
    const-class p0, Lbyma;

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
    sget-object p0, Lbyma;->a:Lbyma;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbylz;

    .line 23
    .line 24
    invoke-direct {p0}, Lbylz;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbyma;

    .line 29
    .line 30
    invoke-direct {p0}, Lbyma;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x15

    .line 35
    .line 36
    new-array p0, p0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string p1, "b"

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
    const-string p1, "d"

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
    const-string p1, "f"

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    aput-object p1, p0, p2

    .line 60
    .line 61
    const-string p1, "r"

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-string p1, "k"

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
    const-string p1, "n"

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "o"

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
    const-string p1, "q"

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p1, p0, p2

    .line 99
    .line 100
    const-class p1, Lcblo;

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p1, p0, p2

    .line 105
    .line 106
    const-string p2, "p"

    .line 107
    .line 108
    const/16 p3, 0xd

    .line 109
    .line 110
    aput-object p2, p0, p3

    .line 111
    .line 112
    const/16 p2, 0xe

    .line 113
    .line 114
    aput-object p1, p0, p2

    .line 115
    .line 116
    const-string p2, "g"

    .line 117
    .line 118
    const/16 p3, 0xf

    .line 119
    .line 120
    aput-object p2, p0, p3

    .line 121
    .line 122
    const-string p2, "i"

    .line 123
    .line 124
    const/16 p3, 0x10

    .line 125
    .line 126
    aput-object p2, p0, p3

    .line 127
    .line 128
    const-string p2, "j"

    .line 129
    .line 130
    const/16 p3, 0x11

    .line 131
    .line 132
    aput-object p2, p0, p3

    .line 133
    .line 134
    sget-object p2, Lbxyb;->a:Lbnir;

    .line 135
    .line 136
    const/16 p3, 0x12

    .line 137
    .line 138
    aput-object p2, p0, p3

    .line 139
    .line 140
    const-string p2, "h"

    .line 141
    .line 142
    const/16 p3, 0x13

    .line 143
    .line 144
    aput-object p2, p0, p3

    .line 145
    .line 146
    const/16 p2, 0x14

    .line 147
    .line 148
    aput-object p1, p0, p2

    .line 149
    .line 150
    sget-object p1, Lbyma;->a:Lbyma;

    .line 151
    .line 152
    const-string p2, "\u0001\u0010\u0000\u0001\u0001\u0012\u0010\u0000\u0003\r\u0001\u1409\u0000\u0002\u1409\u0001\u0003\u1409\u0002\u0004\u1409\u0003\u0005\u1409\u0005\u0006\u1409\t\u0008\u100a\u000c\t\u1009\r\u000b\u1409\u000e\u000c\u1409\n\r\u041b\u000e\u041b\u000f\u1409\u0004\u0010\u1409\u0007\u0011\u180c\u0008\u0012\u041b"

    .line 153
    .line 154
    invoke-static {p1, p2, p0}, Lbyma;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_5
    if-nez p2, :cond_0

    .line 160
    .line 161
    move v0, v1

    .line 162
    :cond_0
    iput-byte v0, p0, Lbyma;->s:B

    .line 163
    .line 164
    return-object p3

    .line 165
    :pswitch_6
    iget-byte p0, p0, Lbyma;->s:B

    .line 166
    .line 167
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    nop

    .line 173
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
