.class public final Lbzvk;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbzvk;

.field public static final b:Lbnij;


# instance fields
.field public c:I

.field public d:Lbnha;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lbzvk;

    .line 2
    .line 3
    invoke-direct {v1}, Lbzvk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v1, Lbzvk;->a:Lbzvk;

    .line 7
    .line 8
    const-class v6, Lbzvk;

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
    const v4, 0xdc1d4ae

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
    sput-object v0, Lbzvk;->b:Lbnij;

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
    sget-object v0, Lbnha;->d:Lbnha;

    .line 5
    .line 6
    iput-object v0, p0, Lbzvk;->d:Lbnha;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lbzvk;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lbzvk;->h:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lbzvk;->m:Ljava/lang/String;

    .line 15
    .line 16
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
    const-class p0, Lbzvk;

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
    sget-object p0, Lbzvk;->a:Lbzvk;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lbzvj;

    .line 36
    .line 37
    invoke-direct {p0}, Lbzvj;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lbzvk;

    .line 42
    .line 43
    invoke-direct {p0}, Lbzvk;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const/16 p0, 0x11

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
    const-string p1, "e"

    .line 61
    .line 62
    aput-object p1, p0, v2

    .line 63
    .line 64
    sget-object p1, Lbzic;->a:Lbnir;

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
    const-string p1, "i"

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    const-string p1, "j"

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    sget-object p1, Lbrqy;->a:Lbnir;

    .line 92
    .line 93
    const/16 p2, 0x9

    .line 94
    .line 95
    aput-object p1, p0, p2

    .line 96
    .line 97
    const-string p1, "k"

    .line 98
    .line 99
    const/16 p2, 0xa

    .line 100
    .line 101
    aput-object p1, p0, p2

    .line 102
    .line 103
    sget-object p1, Lbzcc;->a:Lbnir;

    .line 104
    .line 105
    const/16 p2, 0xb

    .line 106
    .line 107
    aput-object p1, p0, p2

    .line 108
    .line 109
    const-string p1, "l"

    .line 110
    .line 111
    const/16 p2, 0xc

    .line 112
    .line 113
    aput-object p1, p0, p2

    .line 114
    .line 115
    sget-object p1, Lcdxl;->a:Lbnir;

    .line 116
    .line 117
    const/16 p2, 0xd

    .line 118
    .line 119
    aput-object p1, p0, p2

    .line 120
    .line 121
    const-string p1, "m"

    .line 122
    .line 123
    const/16 p2, 0xe

    .line 124
    .line 125
    aput-object p1, p0, p2

    .line 126
    .line 127
    const-string p1, "n"

    .line 128
    .line 129
    const/16 p2, 0xf

    .line 130
    .line 131
    aput-object p1, p0, p2

    .line 132
    .line 133
    const-string p1, "o"

    .line 134
    .line 135
    const/16 p2, 0x10

    .line 136
    .line 137
    aput-object p1, p0, p2

    .line 138
    .line 139
    sget-object p1, Lbzvk;->a:Lbzvk;

    .line 140
    .line 141
    const-string p2, "\u0004\u000c\u0000\u0001\u0001\u000f\u000c\u0000\u0000\u0000\u0001\u100a\u0000\u0002\u180c\u0001\u0004\u1008\u0003\u0005\u1007\u0004\u0006\u1008\u0005\u0007\u1004\u0006\t\u180c\u0008\u000b\u180c\n\u000c\u180c\u000b\r\u1008\u000c\u000e\u1007\r\u000f\u1007\u000e"

    .line 142
    .line 143
    invoke-static {p1, p2, p0}, Lbzvk;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method
