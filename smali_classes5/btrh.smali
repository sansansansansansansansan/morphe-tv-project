.class public final Lbtrh;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbtrh;


# instance fields
.field public b:I

.field public c:Lbtxq;

.field public d:Lbnha;

.field public e:Lbnha;

.field public f:Lbqlf;

.field public g:Lbtqz;

.field public h:I

.field public i:Lbnjc;

.field private j:Lbupm;

.field private k:Lbtsv;

.field private l:Lbuvo;

.field private m:Lbzoy;

.field private n:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbtrh;

    .line 2
    .line 3
    invoke-direct {v0}, Lbtrh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbtrh;->a:Lbtrh;

    .line 7
    .line 8
    const-class v1, Lbtrh;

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
    iput-byte v0, p0, Lbtrh;->n:B

    .line 6
    .line 7
    sget-object v0, Lbnha;->d:Lbnha;

    .line 8
    .line 9
    iput-object v0, p0, Lbtrh;->d:Lbnha;

    .line 10
    .line 11
    iput-object v0, p0, Lbtrh;->e:Lbnha;

    .line 12
    .line 13
    invoke-static {}, Lbtrh;->emptyProtobufList()Lbnjc;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lbtrh;->emptyProtobufList()Lbnjc;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lbtrh;->emptyProtobufList()Lbnjc;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lbtrh;->emptyProtobufList()Lbnjc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lbtrh;->i:Lbnjc;

    .line 27
    .line 28
    invoke-static {}, Lbtrh;->emptyProtobufList()Lbnjc;

    .line 29
    .line 30
    .line 31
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
    const-class p0, Lbtrh;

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
    sget-object p0, Lbtrh;->a:Lbtrh;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbtrg;

    .line 23
    .line 24
    invoke-direct {p0}, Lbtrg;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbtrh;

    .line 29
    .line 30
    invoke-direct {p0}, Lbtrh;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0xd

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
    const-string p1, "j"

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    aput-object p1, p0, p2

    .line 60
    .line 61
    const-string p1, "k"

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-string p1, "l"

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "f"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "g"

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "i"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    const-string p1, "h"

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    sget-object p1, Lbtqr;->a:Lbnir;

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
    sget-object p1, Lbtrh;->a:Lbtrh;

    .line 107
    .line 108
    const-string p2, "\u0004\u000b\u0000\u0001\u0001+\u000b\u0000\u0001\u0007\u0001\u1409\u0000\u0004\u100a\u0002\t\u100a\u0003\r\u1409\t\u000e\u1409\n\u000f\u1409\u000b\u0010\u1409\u0008\u0012\u1409\u0010\u0014\u001a\u0019\u180c\u0011+\u1409\u000c"

    .line 109
    .line 110
    invoke-static {p1, p2, p0}, Lbtrh;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_5
    if-nez p2, :cond_0

    .line 116
    .line 117
    move v0, v1

    .line 118
    :cond_0
    iput-byte v0, p0, Lbtrh;->n:B

    .line 119
    .line 120
    return-object p3

    .line 121
    :pswitch_6
    iget-byte p0, p0, Lbtrh;->n:B

    .line 122
    .line 123
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    nop

    .line 129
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
