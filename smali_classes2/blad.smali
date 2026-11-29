.class public final Lblad;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lblad;


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Lbkzx;

.field public f:Lbnjc;

.field private g:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lblad;

    .line 2
    .line 3
    invoke-direct {v0}, Lblad;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lblad;->a:Lblad;

    .line 7
    .line 8
    const-class v1, Lblad;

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
    iput v0, p0, Lblad;->c:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput-byte v0, p0, Lblad;->g:B

    .line 9
    .line 10
    invoke-static {}, Lblad;->emptyProtobufList()Lbnjc;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lblad;->f:Lbnjc;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lblad;->f:Lbnjc;

    .line 2
    .line 3
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lblad;->f:Lbnjc;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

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
    const-class p0, Lblad;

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
    sget-object p0, Lblad;->a:Lblad;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbkzy;

    .line 23
    .line 24
    invoke-direct {p0}, Lbkzy;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lblad;

    .line 29
    .line 30
    invoke-direct {p0}, Lblad;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/4 p0, 0x7

    .line 35
    new-array p0, p0, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string p1, "d"

    .line 38
    .line 39
    aput-object p1, p0, v1

    .line 40
    .line 41
    const-string p1, "c"

    .line 42
    .line 43
    aput-object p1, p0, v0

    .line 44
    .line 45
    const-string p1, "b"

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    aput-object p1, p0, p2

    .line 49
    .line 50
    const-string p1, "e"

    .line 51
    .line 52
    const/4 p2, 0x3

    .line 53
    aput-object p1, p0, p2

    .line 54
    .line 55
    const-string p1, "f"

    .line 56
    .line 57
    const/4 p2, 0x4

    .line 58
    aput-object p1, p0, p2

    .line 59
    .line 60
    const-class p1, Lbkzx;

    .line 61
    .line 62
    const/4 p2, 0x5

    .line 63
    aput-object p1, p0, p2

    .line 64
    .line 65
    const-class p1, Lblaa;

    .line 66
    .line 67
    const/4 p2, 0x6

    .line 68
    aput-object p1, p0, p2

    .line 69
    .line 70
    sget-object p1, Lblad;->a:Lblad;

    .line 71
    .line 72
    const-string p2, "\u0001\u0003\u0001\u0001\u0001\u0004\u0003\u0000\u0001\u0003\u0001\u1509\u0000\u0002\u041b\u0004\u043c\u0000"

    .line 73
    .line 74
    invoke-static {p1, p2, p0}, Lblad;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_5
    if-nez p2, :cond_0

    .line 80
    .line 81
    move v0, v1

    .line 82
    :cond_0
    iput-byte v0, p0, Lblad;->g:B

    .line 83
    .line 84
    return-object p3

    .line 85
    :pswitch_6
    iget-byte p0, p0, Lblad;->g:B

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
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
