.class public final Lbvev;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbvev;

.field public static final b:Lbnij;


# instance fields
.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Lbver;

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Lbnjc;

.field public m:Lcblo;

.field public n:Lbqlf;

.field private o:Lbqlf;

.field private p:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lbvev;

    .line 2
    .line 3
    invoke-direct {v1}, Lbvev;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v1, Lbvev;->a:Lbvev;

    .line 7
    .line 8
    const-class v6, Lbvev;

    .line 9
    .line 10
    invoke-static {v6, v1}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcblo;->a:Lcblo;

    .line 14
    .line 15
    sget-object v5, Lbnlm;->k:Lbnlm;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0x47a

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    invoke-static/range {v0 .. v6}, Lbnil;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lbniq;ILbnlm;Ljava/lang/Class;)Lbnij;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lbvev;->b:Lbnij;

    .line 26
    .line 27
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
    iput-byte v0, p0, Lbvev;->p:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lbvev;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lbvev;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Lbvev;->emptyProtobufList()Lbnjc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lbvev;->l:Lbnjc;

    .line 18
    .line 19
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
    const-class p0, Lbvev;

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
    sget-object p0, Lbvev;->a:Lbvev;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbveu;

    .line 23
    .line 24
    invoke-direct {p0}, Lbveu;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbvev;

    .line 29
    .line 30
    invoke-direct {p0}, Lbvev;-><init>()V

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
    const-string p1, "c"

    .line 39
    .line 40
    aput-object p1, p0, v1

    .line 41
    .line 42
    const-string p1, "e"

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
    const-string p1, "g"

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, p0, p2

    .line 55
    .line 56
    const-string p1, "j"

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    aput-object p1, p0, p2

    .line 60
    .line 61
    sget-object p1, Lbveg;->a:Lbnir;

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-string p2, "k"

    .line 67
    .line 68
    const/4 p3, 0x6

    .line 69
    aput-object p2, p0, p3

    .line 70
    .line 71
    const/4 p2, 0x7

    .line 72
    aput-object p1, p0, p2

    .line 73
    .line 74
    const-string p1, "m"

    .line 75
    .line 76
    const/16 p2, 0x8

    .line 77
    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    const-string p1, "l"

    .line 81
    .line 82
    const/16 p2, 0x9

    .line 83
    .line 84
    aput-object p1, p0, p2

    .line 85
    .line 86
    const-class p1, Lbvet;

    .line 87
    .line 88
    const/16 p2, 0xa

    .line 89
    .line 90
    aput-object p1, p0, p2

    .line 91
    .line 92
    const-string p1, "d"

    .line 93
    .line 94
    const/16 p2, 0xb

    .line 95
    .line 96
    aput-object p1, p0, p2

    .line 97
    .line 98
    sget-object p1, Lbvek;->a:Lbnir;

    .line 99
    .line 100
    const/16 p2, 0xc

    .line 101
    .line 102
    aput-object p1, p0, p2

    .line 103
    .line 104
    const-string p1, "o"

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
    const-string p1, "i"

    .line 117
    .line 118
    const/16 p2, 0xf

    .line 119
    .line 120
    aput-object p1, p0, p2

    .line 121
    .line 122
    const-string p1, "h"

    .line 123
    .line 124
    const/16 p2, 0x10

    .line 125
    .line 126
    aput-object p1, p0, p2

    .line 127
    .line 128
    sget-object p1, Lbvev;->a:Lbvev;

    .line 129
    .line 130
    const-string p2, "\u0004\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0001\u0004\u0001\u1008\u0001\u0002\u1009\u0002\u0003\u1004\u0003\u0004\u180c\u0006\u0005\u180c\u0007\u0006\u1409\u0008\u0007\u041b\u0008\u180c\u0000\t\u1409\t\n\u1409\n\u000b\u1008\u0005\u000c\u1004\u0004"

    .line 131
    .line 132
    invoke-static {p1, p2, p0}, Lbvev;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_5
    if-nez p2, :cond_0

    .line 138
    .line 139
    move v0, v1

    .line 140
    :cond_0
    iput-byte v0, p0, Lbvev;->p:B

    .line 141
    .line 142
    return-object p3

    .line 143
    :pswitch_6
    iget-byte p0, p0, Lbvev;->p:B

    .line 144
    .line 145
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    nop

    .line 151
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
