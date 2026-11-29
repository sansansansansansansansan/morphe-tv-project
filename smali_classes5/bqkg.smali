.class public final Lbqkg;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbqkg;


# instance fields
.field public b:Lcdrx;

.field public c:Lbqki;

.field public d:Lbnjc;

.field public e:Lbnha;

.field public f:Lbnjc;

.field public g:Z

.field public h:Z

.field private i:I

.field private j:Lbqke;

.field private k:Lcblo;

.field private l:Lcblo;

.field private m:Lbvqv;

.field private n:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbqkg;

    .line 2
    .line 3
    invoke-direct {v0}, Lbqkg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbqkg;->a:Lbqkg;

    .line 7
    .line 8
    const-class v1, Lbqkg;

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
    iput-byte v0, p0, Lbqkg;->n:B

    .line 6
    .line 7
    invoke-static {}, Lbqkg;->emptyProtobufList()Lbnjc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lbqkg;->d:Lbnjc;

    .line 12
    .line 13
    sget-object v0, Lbnha;->d:Lbnha;

    .line 14
    .line 15
    iput-object v0, p0, Lbqkg;->e:Lbnha;

    .line 16
    .line 17
    invoke-static {}, Lbqkg;->emptyProtobufList()Lbnjc;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lbqkg;->emptyProtobufList()Lbnjc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lbqkg;->f:Lbnjc;

    .line 25
    .line 26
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
    const-class p0, Lbqkg;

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
    sget-object p0, Lbqkg;->a:Lbqkg;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbqkf;

    .line 23
    .line 24
    invoke-direct {p0}, Lbqkf;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbqkg;

    .line 29
    .line 30
    invoke-direct {p0}, Lbqkg;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0xe

    .line 35
    .line 36
    new-array p0, p0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string p1, "i"

    .line 39
    .line 40
    aput-object p1, p0, v1

    .line 41
    .line 42
    const-string p1, "b"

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
    const-string p1, "j"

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
    const-class p1, Lboed;

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-string p2, "e"

    .line 67
    .line 68
    const/4 p3, 0x6

    .line 69
    aput-object p2, p0, p3

    .line 70
    .line 71
    const-string p2, "f"

    .line 72
    .line 73
    const/4 p3, 0x7

    .line 74
    aput-object p2, p0, p3

    .line 75
    .line 76
    const/16 p2, 0x8

    .line 77
    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    const-string p1, "g"

    .line 81
    .line 82
    const/16 p2, 0x9

    .line 83
    .line 84
    aput-object p1, p0, p2

    .line 85
    .line 86
    const-string p1, "k"

    .line 87
    .line 88
    const/16 p2, 0xa

    .line 89
    .line 90
    aput-object p1, p0, p2

    .line 91
    .line 92
    const-string p1, "l"

    .line 93
    .line 94
    const/16 p2, 0xb

    .line 95
    .line 96
    aput-object p1, p0, p2

    .line 97
    .line 98
    const-string p1, "m"

    .line 99
    .line 100
    const/16 p2, 0xc

    .line 101
    .line 102
    aput-object p1, p0, p2

    .line 103
    .line 104
    const-string p1, "h"

    .line 105
    .line 106
    const/16 p2, 0xd

    .line 107
    .line 108
    aput-object p1, p0, p2

    .line 109
    .line 110
    sget-object p1, Lbqkg;->a:Lbqkg;

    .line 111
    .line 112
    const-string p2, "\u0001\u000b\u0000\u0001\u0001\u0011\u000b\u0000\u0002\u0006\u0001\u1409\u0000\u0002\u1409\u0001\u0003\u1409\u0002\u0004\u001b\u0006\u100a\u0004\u000c\u001b\r\u1007\t\u000e\u1409\n\u000f\u1409\u000b\u0010\u1409\u000c\u0011\u1007\r"

    .line 113
    .line 114
    invoke-static {p1, p2, p0}, Lbqkg;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_5
    if-nez p2, :cond_0

    .line 120
    .line 121
    move v0, v1

    .line 122
    :cond_0
    iput-byte v0, p0, Lbqkg;->n:B

    .line 123
    .line 124
    return-object p3

    .line 125
    :pswitch_6
    iget-byte p0, p0, Lbqkg;->n:B

    .line 126
    .line 127
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    nop

    .line 133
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
