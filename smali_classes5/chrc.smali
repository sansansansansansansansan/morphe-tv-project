.class public final Lchrc;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lchrc;


# instance fields
.field private b:I

.field private c:I

.field private d:Lchdy;

.field private e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field private f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field private g:Lchri;

.field private h:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field private i:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field private j:Lchro;

.field private k:Lchre;

.field private l:Lchdy;

.field private m:Lchdy;

.field private n:Lcblo;

.field private o:Lchdy;

.field private p:Lcblo;

.field private q:Lcblo;

.field private r:Lcblo;

.field private s:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lchrc;

    .line 2
    .line 3
    invoke-direct {v0}, Lchrc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lchrc;->a:Lchrc;

    .line 7
    .line 8
    const-class v1, Lchrc;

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
    iput-byte v0, p0, Lchrc;->s:B

    .line 6
    .line 7
    invoke-static {}, Lchrc;->emptyProtobufList()Lbnjc;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lchrc;->emptyProtobufList()Lbnjc;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lbnha;->d:Lbnha;

    .line 14
    .line 15
    invoke-static {}, Lchrc;->emptyProtobufList()Lbnjc;

    .line 16
    .line 17
    .line 18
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
    const-class p0, Lchrc;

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
    sget-object p0, Lchrc;->a:Lchrc;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lchrb;

    .line 23
    .line 24
    invoke-direct {p0}, Lchrb;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lchrc;

    .line 29
    .line 30
    invoke-direct {p0}, Lchrc;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x11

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
    const-string p1, "f"

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    aput-object p1, p0, p2

    .line 50
    .line 51
    const-string p1, "h"

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, p0, p2

    .line 55
    .line 56
    const-string p1, "d"

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    aput-object p1, p0, p2

    .line 60
    .line 61
    const-string p1, "e"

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
    const-string p1, "g"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "i"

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
    const-string p1, "n"

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p1, p0, p2

    .line 99
    .line 100
    const-string p1, "m"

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
    const-string p1, "p"

    .line 113
    .line 114
    const/16 p2, 0xe

    .line 115
    .line 116
    aput-object p1, p0, p2

    .line 117
    .line 118
    const-string p1, "q"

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
    sget-object p1, Lchrc;->a:Lchrc;

    .line 131
    .line 132
    const-string p2, "\u0004\u000f\u0000\u0002\tD\u000f\u0000\u0000\u000f\t\u1409\u000c\u000b\u1409\u0014\u001f\u1409\t!\u1409\n#\u1409\u001d$\u1409\u0012%\u1409\u00166\u1409#;\u1409&<\u1409(=\u1409\'?\u1409)@\u1409*C\u1409+D\u1409,"

    .line 133
    .line 134
    invoke-static {p1, p2, p0}, Lchrc;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_5
    if-nez p2, :cond_0

    .line 140
    .line 141
    move v0, v1

    .line 142
    :cond_0
    iput-byte v0, p0, Lchrc;->s:B

    .line 143
    .line 144
    return-object p3

    .line 145
    :pswitch_6
    iget-byte p0, p0, Lchrc;->s:B

    .line 146
    .line 147
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    nop

    .line 153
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
