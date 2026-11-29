.class public final Lbxem;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbxem;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lbnjc;

.field public e:Lbnjc;

.field public f:I

.field public g:Lbnkv;

.field public h:Ljava/lang/String;

.field public i:Lbqlf;

.field private j:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbxem;

    .line 2
    .line 3
    invoke-direct {v0}, Lbxem;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbxem;->a:Lbxem;

    .line 7
    .line 8
    const-class v1, Lbxem;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lbxem;->j:B

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lbxem;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lbxem;->emptyProtobufList()Lbnjc;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lbxem;->d:Lbnjc;

    .line 16
    .line 17
    invoke-static {}, Lbxem;->emptyProtobufList()Lbnjc;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lbxem;->e:Lbnjc;

    .line 22
    .line 23
    iput-object v0, p0, Lbxem;->h:Ljava/lang/String;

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
    const-class p0, Lbxem;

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
    sget-object p0, Lbxem;->a:Lbxem;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbxej;

    .line 23
    .line 24
    invoke-direct {p0}, Lbxej;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbxem;

    .line 29
    .line 30
    invoke-direct {p0}, Lbxem;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0xa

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
    const-class p1, Lbxel;

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, p0, p2

    .line 55
    .line 56
    const-string p2, "g"

    .line 57
    .line 58
    const/4 p3, 0x4

    .line 59
    aput-object p2, p0, p3

    .line 60
    .line 61
    const-string p2, "e"

    .line 62
    .line 63
    const/4 p3, 0x5

    .line 64
    aput-object p2, p0, p3

    .line 65
    .line 66
    const/4 p2, 0x6

    .line 67
    aput-object p1, p0, p2

    .line 68
    .line 69
    const-string p1, "f"

    .line 70
    .line 71
    const/4 p2, 0x7

    .line 72
    aput-object p1, p0, p2

    .line 73
    .line 74
    const-string p1, "h"

    .line 75
    .line 76
    const/16 p2, 0x8

    .line 77
    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    const-string p1, "i"

    .line 81
    .line 82
    const/16 p2, 0x9

    .line 83
    .line 84
    aput-object p1, p0, p2

    .line 85
    .line 86
    sget-object p1, Lbxem;->a:Lbxem;

    .line 87
    .line 88
    const-string p2, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0002\u0001\u0001\u1208\u0000\u0002\u001b\u0003\u1009\u0002\u0004\u001b\u0005\u1004\u0001\u0006\u1208\u0003\u0007\u1409\u0004"

    .line 89
    .line 90
    invoke-static {p1, p2, p0}, Lbxem;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_5
    if-nez p2, :cond_0

    .line 96
    .line 97
    move v0, v1

    .line 98
    :cond_0
    iput-byte v0, p0, Lbxem;->j:B

    .line 99
    .line 100
    return-object p3

    .line 101
    :pswitch_6
    iget-byte p0, p0, Lbxem;->j:B

    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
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
