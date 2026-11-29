.class public final Lbpjc;
.super Lbnig;
.source "PG"

# interfaces
.implements Lbnih;


# static fields
.field public static final a:Lbpjc;


# instance fields
.field public b:Lbnjc;

.field public c:Lbnjc;

.field public d:Lbnjc;

.field private e:I

.field private f:Lbsuz;

.field private g:Lcblo;

.field private h:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbpjc;

    .line 2
    .line 3
    invoke-direct {v0}, Lbpjc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbpjc;->a:Lbpjc;

    .line 7
    .line 8
    const-class v1, Lbpjc;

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
    invoke-direct {p0}, Lbnig;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lbpjc;->h:B

    .line 6
    .line 7
    invoke-static {}, Lbpjc;->emptyProtobufList()Lbnjc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lbpjc;->b:Lbnjc;

    .line 12
    .line 13
    invoke-static {}, Lbpjc;->emptyProtobufList()Lbnjc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lbpjc;->c:Lbnjc;

    .line 18
    .line 19
    invoke-static {}, Lbpjc;->emptyProtobufList()Lbnjc;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lbpjc;->d:Lbnjc;

    .line 24
    .line 25
    sget-object p0, Lbnha;->d:Lbnha;

    .line 26
    .line 27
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
    const-class p0, Lbpjc;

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
    sget-object p0, Lbpjc;->a:Lbpjc;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbpjb;

    .line 23
    .line 24
    invoke-direct {p0}, Lbpjb;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbpjc;

    .line 29
    .line 30
    invoke-direct {p0}, Lbpjc;-><init>()V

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
    const-string p1, "e"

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
    const-class p1, Lbpja;

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    aput-object p1, p0, p2

    .line 50
    .line 51
    const-string p2, "f"

    .line 52
    .line 53
    const/4 p3, 0x3

    .line 54
    aput-object p2, p0, p3

    .line 55
    .line 56
    const-string p2, "c"

    .line 57
    .line 58
    const/4 p3, 0x4

    .line 59
    aput-object p2, p0, p3

    .line 60
    .line 61
    const/4 p2, 0x5

    .line 62
    aput-object p1, p0, p2

    .line 63
    .line 64
    const-string p2, "d"

    .line 65
    .line 66
    const/4 p3, 0x6

    .line 67
    aput-object p2, p0, p3

    .line 68
    .line 69
    const/4 p2, 0x7

    .line 70
    aput-object p1, p0, p2

    .line 71
    .line 72
    const-string p1, "g"

    .line 73
    .line 74
    const/16 p2, 0x8

    .line 75
    .line 76
    aput-object p1, p0, p2

    .line 77
    .line 78
    sget-object p1, Lbpjc;->a:Lbpjc;

    .line 79
    .line 80
    const-string p2, "\u0001\u0005\u0000\u0001\u0001\r\u0005\u0000\u0003\u0005\u0001\u041b\u0002\u1409\u0001\u0004\u041b\u0006\u041b\r\u1409\u0008"

    .line 81
    .line 82
    invoke-static {p1, p2, p0}, Lbpjc;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_5
    if-nez p2, :cond_0

    .line 88
    .line 89
    move v0, v1

    .line 90
    :cond_0
    iput-byte v0, p0, Lbpjc;->h:B

    .line 91
    .line 92
    return-object p3

    .line 93
    :pswitch_6
    iget-byte p0, p0, Lbpjc;->h:B

    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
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
