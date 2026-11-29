.class public final Lcdww;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lcdww;

.field public static final b:Lbnij;


# instance fields
.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lcdww;

    .line 2
    .line 3
    invoke-direct {v1}, Lcdww;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v1, Lcdww;->a:Lcdww;

    .line 7
    .line 8
    const-class v6, Lcdww;

    .line 9
    .line 10
    invoke-static {v6, v1}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lbzcp;->b:Lbzcp;

    .line 14
    .line 15
    sget-object v5, Lbnlm;->k:Lbnlm;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const v4, 0x13b457e6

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
    sput-object v0, Lcdww;->b:Lbnij;

    .line 27
    .line 28
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcdww;->emptyProtobufList()Lbnjc;

    .line 5
    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcdww;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcdww;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcdww;->l:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lbnik;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    const/4 p2, 0x6

    .line 9
    const/4 p3, 0x5

    .line 10
    const/4 v0, 0x4

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq p0, v2, :cond_4

    .line 14
    .line 15
    if-eq p0, v1, :cond_3

    .line 16
    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    if-eq p0, p3, :cond_1

    .line 20
    .line 21
    if-ne p0, p2, :cond_0

    .line 22
    .line 23
    const-class p0, Lcdww;

    .line 24
    .line 25
    invoke-static {p0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    throw p0

    .line 32
    :cond_1
    sget-object p0, Lcdww;->a:Lcdww;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lcdwv;

    .line 36
    .line 37
    invoke-direct {p0}, Lcdwv;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lcdww;

    .line 42
    .line 43
    invoke-direct {p0}, Lcdww;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const/16 p0, 0x13

    .line 48
    .line 49
    new-array p0, p0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v3, "c"

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v3, p0, v4

    .line 55
    .line 56
    const-string v3, "d"

    .line 57
    .line 58
    aput-object v3, p0, p1

    .line 59
    .line 60
    sget-object p1, Lbzic;->a:Lbnir;

    .line 61
    .line 62
    aput-object p1, p0, v2

    .line 63
    .line 64
    const-string p1, "e"

    .line 65
    .line 66
    aput-object p1, p0, v1

    .line 67
    .line 68
    const-string p1, "f"

    .line 69
    .line 70
    aput-object p1, p0, v0

    .line 71
    .line 72
    const-string p1, "g"

    .line 73
    .line 74
    aput-object p1, p0, p3

    .line 75
    .line 76
    const-string p1, "h"

    .line 77
    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    sget-object p1, Lbrqy;->a:Lbnir;

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    const-string p1, "i"

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    sget-object p1, Lbzcc;->a:Lbnir;

    .line 92
    .line 93
    const/16 p2, 0x9

    .line 94
    .line 95
    aput-object p1, p0, p2

    .line 96
    .line 97
    const-string p1, "j"

    .line 98
    .line 99
    const/16 p2, 0xa

    .line 100
    .line 101
    aput-object p1, p0, p2

    .line 102
    .line 103
    sget-object p1, Lcdxl;->a:Lbnir;

    .line 104
    .line 105
    const/16 p2, 0xb

    .line 106
    .line 107
    aput-object p1, p0, p2

    .line 108
    .line 109
    const-string p1, "k"

    .line 110
    .line 111
    const/16 p2, 0xc

    .line 112
    .line 113
    aput-object p1, p0, p2

    .line 114
    .line 115
    sget-object p1, Lcdwz;->a:Lbnir;

    .line 116
    .line 117
    const/16 p2, 0xd

    .line 118
    .line 119
    aput-object p1, p0, p2

    .line 120
    .line 121
    const-string p1, "l"

    .line 122
    .line 123
    const/16 p2, 0xe

    .line 124
    .line 125
    aput-object p1, p0, p2

    .line 126
    .line 127
    const-string p1, "m"

    .line 128
    .line 129
    const/16 p2, 0xf

    .line 130
    .line 131
    aput-object p1, p0, p2

    .line 132
    .line 133
    const-string p1, "n"

    .line 134
    .line 135
    const/16 p2, 0x10

    .line 136
    .line 137
    aput-object p1, p0, p2

    .line 138
    .line 139
    const-string p1, "o"

    .line 140
    .line 141
    const/16 p2, 0x11

    .line 142
    .line 143
    aput-object p1, p0, p2

    .line 144
    .line 145
    sget-object p1, Lcdxd;->a:Lbnir;

    .line 146
    .line 147
    const/16 p2, 0x12

    .line 148
    .line 149
    aput-object p1, p0, p2

    .line 150
    .line 151
    sget-object p1, Lcdww;->a:Lcdww;

    .line 152
    .line 153
    const-string p2, "\u0004\u000c\u0000\u0001\u0002\u0011\u000c\u0000\u0000\u0000\u0002\u180c\u0000\u0003\u1008\u0001\u0005\u1007\u0002\u0006\u1008\u0003\t\u180c\u0005\u000b\u180c\u0007\u000c\u180c\u0008\r\u180c\t\u000e\u1008\n\u000f\u1007\u000b\u0010\u1007\u000c\u0011\u180c\r"

    .line 154
    .line 155
    invoke-static {p1, p2, p0}, Lcdww;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method
