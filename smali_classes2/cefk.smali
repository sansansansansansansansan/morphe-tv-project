.class public final Lcefk;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lcefk;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lbsuz;

.field public f:Lbnjc;

.field public g:Lbpsh;

.field public h:Lbpsh;

.field public i:I

.field public j:Lbnha;

.field private k:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcefk;

    .line 2
    .line 3
    invoke-direct {v0}, Lcefk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcefk;->a:Lcefk;

    .line 7
    .line 8
    const-class v1, Lcefk;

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
    iput v0, p0, Lcefk;->c:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput-byte v0, p0, Lcefk;->k:B

    .line 9
    .line 10
    invoke-static {}, Lcefk;->emptyProtobufList()Lbnjc;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcefk;->f:Lbnjc;

    .line 15
    .line 16
    sget-object v0, Lbnha;->d:Lbnha;

    .line 17
    .line 18
    iput-object v0, p0, Lcefk;->j:Lbnha;

    .line 19
    .line 20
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
    const-class p0, Lcefk;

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
    sget-object p0, Lcefk;->a:Lcefk;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lcefj;

    .line 23
    .line 24
    invoke-direct {p0}, Lcefj;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lcefk;

    .line 29
    .line 30
    invoke-direct {p0}, Lcefk;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0xc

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
    const/4 p1, 0x2

    .line 47
    const-string p2, "b"

    .line 48
    .line 49
    aput-object p2, p0, p1

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    const-string p2, "e"

    .line 53
    .line 54
    aput-object p2, p0, p1

    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    const-string p2, "f"

    .line 58
    .line 59
    aput-object p2, p0, p1

    .line 60
    .line 61
    const/4 p1, 0x5

    .line 62
    const-class p2, Lbsuz;

    .line 63
    .line 64
    aput-object p2, p0, p1

    .line 65
    .line 66
    const/4 p1, 0x6

    .line 67
    const-string p2, "g"

    .line 68
    .line 69
    aput-object p2, p0, p1

    .line 70
    .line 71
    const/4 p1, 0x7

    .line 72
    const-string p2, "h"

    .line 73
    .line 74
    aput-object p2, p0, p1

    .line 75
    .line 76
    const/16 p1, 0x8

    .line 77
    .line 78
    const-string p2, "j"

    .line 79
    .line 80
    aput-object p2, p0, p1

    .line 81
    .line 82
    sget-object p1, Lcdpp;->a:Lbnir;

    .line 83
    .line 84
    const/16 p2, 0xb

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    const/16 p2, 0x9

    .line 89
    .line 90
    aput-object p1, p0, p2

    .line 91
    .line 92
    const/16 p1, 0xa

    .line 93
    .line 94
    const-string p2, "i"

    .line 95
    .line 96
    aput-object p2, p0, p1

    .line 97
    .line 98
    sget-object p1, Lcefk;->a:Lcefk;

    .line 99
    .line 100
    const-string p2, "\u0001\u0008\u0001\u0001\u0001\t\u0008\u0000\u0001\u0004\u0001\u1409\u0000\u0002\u041b\u0003\u1409\u0001\u0004\u1409\u0002\u0005;\u0000\u0007\u100a\u0005\u0008\u083f\u0000\t\u180c\u0003"

    .line 101
    .line 102
    invoke-static {p1, p2, p0}, Lcefk;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_5
    if-nez p2, :cond_0

    .line 108
    .line 109
    move v0, v1

    .line 110
    :cond_0
    iput-byte v0, p0, Lcefk;->k:B

    .line 111
    .line 112
    return-object p3

    .line 113
    :pswitch_6
    iget-byte p0, p0, Lcefk;->k:B

    .line 114
    .line 115
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    nop

    .line 121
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
