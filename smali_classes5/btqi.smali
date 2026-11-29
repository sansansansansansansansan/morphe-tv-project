.class public final Lbtqi;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbtqi;


# instance fields
.field public b:I

.field public c:Lbtxm;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:I

.field public g:Lbzvc;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:J

.field public k:J

.field public l:Lbszk;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Lbnha;

.field public p:Lbnha;

.field public q:Lbnha;

.field public r:I

.field private s:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbtqi;

    .line 2
    .line 3
    invoke-direct {v0}, Lbtqi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbtqi;->a:Lbtqi;

    .line 7
    .line 8
    const-class v1, Lbtqi;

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
    iput-byte v0, p0, Lbtqi;->s:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lbtqi;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lbtqi;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lbtqi;->i:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lbtqi;->m:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, Lbnha;->d:Lbnha;

    .line 18
    .line 19
    iput-object v0, p0, Lbtqi;->o:Lbnha;

    .line 20
    .line 21
    iput-object v0, p0, Lbtqi;->p:Lbnha;

    .line 22
    .line 23
    iput-object v0, p0, Lbtqi;->q:Lbnha;

    .line 24
    .line 25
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
    const-class p0, Lbtqi;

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
    sget-object p0, Lbtqi;->a:Lbtqi;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbtqh;

    .line 23
    .line 24
    invoke-direct {p0}, Lbtqh;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbtqi;

    .line 29
    .line 30
    invoke-direct {p0}, Lbtqi;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x12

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
    const-string p1, "g"

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-string p1, "h"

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
    const-string p1, "j"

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
    const-string p1, "m"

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
    sget-object p1, Lbodo;->a:Lbnir;

    .line 131
    .line 132
    const/16 p2, 0x11

    .line 133
    .line 134
    aput-object p1, p0, p2

    .line 135
    .line 136
    sget-object p1, Lbtqi;->a:Lbtqi;

    .line 137
    .line 138
    const-string p2, "\u0004\u0010\u0000\u0001\u0001 \u0010\u0000\u0000\u0003\u0001\u1409\u0001\u0002\u1008\u0002\u0003\u1002\u0003\u0004\u1004\u0004\u0005\u1409\u0005\u0006\u1008\u0006\u000f\u1008\n\u0010\u1003\u000b\u0016\u1002\u0010\u0018\u1409\u0011\u001b\u1008\u0013\u001c\u1007\u0014\u001d\u100a\u0015\u001e\u100a\u0016\u001f\u100a\u0017 \u180c\u0018"

    .line 139
    .line 140
    invoke-static {p1, p2, p0}, Lbtqi;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_5
    if-nez p2, :cond_0

    .line 146
    .line 147
    move v0, v1

    .line 148
    :cond_0
    iput-byte v0, p0, Lbtqi;->s:B

    .line 149
    .line 150
    return-object p3

    .line 151
    :pswitch_6
    iget-byte p0, p0, Lbtqi;->s:B

    .line 152
    .line 153
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    nop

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
