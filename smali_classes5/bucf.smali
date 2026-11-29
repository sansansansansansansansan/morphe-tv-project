.class public final Lbucf;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbucf;


# instance fields
.field public b:I

.field public c:Lbtxq;

.field public d:Lbnjc;

.field public e:Lbqlf;

.field public f:Lbqlf;

.field private g:Lcblo;

.field private h:Lbqlf;

.field private i:Lbsvl;

.field private j:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbucf;

    .line 2
    .line 3
    invoke-direct {v0}, Lbucf;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbucf;->a:Lbucf;

    .line 7
    .line 8
    const-class v1, Lbucf;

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
    iput-byte v0, p0, Lbucf;->j:B

    .line 6
    .line 7
    sget-object v0, Lbnha;->d:Lbnha;

    .line 8
    .line 9
    invoke-static {}, Lbucf;->emptyProtobufList()Lbnjc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lbucf;->d:Lbnjc;

    .line 14
    .line 15
    invoke-static {}, Lbucf;->emptyProtobufList()Lbnjc;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lbucf;->emptyProtobufList()Lbnjc;

    .line 19
    .line 20
    .line 21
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
    const-class p0, Lbucf;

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
    sget-object p0, Lbucf;->a:Lbucf;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbuce;

    .line 23
    .line 24
    invoke-direct {p0}, Lbuce;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbucf;

    .line 29
    .line 30
    invoke-direct {p0}, Lbucf;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x9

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
    const-string p1, "g"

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
    const-class p1, Lcckf;

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-string p1, "e"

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
    const-string p1, "i"

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    sget-object p1, Lbucf;->a:Lbucf;

    .line 83
    .line 84
    const-string p2, "\u0004\u0007\u0000\u0001\u0001\u0309\u0007\u0000\u0001\u0007\u0001\u1409\u0000\u0005\u1409\u0004\u0006\u1409\u0005\u0007\u041b\u0010\u1409\u000b\u0012\u1409\u000c\u0309\u1409\r"

    .line 85
    .line 86
    invoke-static {p1, p2, p0}, Lbucf;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_5
    if-nez p2, :cond_0

    .line 92
    .line 93
    move v0, v1

    .line 94
    :cond_0
    iput-byte v0, p0, Lbucf;->j:B

    .line 95
    .line 96
    return-object p3

    .line 97
    :pswitch_6
    iget-byte p0, p0, Lbucf;->j:B

    .line 98
    .line 99
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    nop

    .line 105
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
