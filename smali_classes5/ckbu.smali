.class public final Lckbu;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lckbu;


# instance fields
.field public b:Lbnjc;

.field public c:Lbnjc;

.field private d:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lckbu;

    .line 2
    .line 3
    invoke-direct {v0}, Lckbu;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lckbu;->a:Lckbu;

    .line 7
    .line 8
    const-class v1, Lckbu;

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
    iput-byte v0, p0, Lckbu;->d:B

    .line 6
    .line 7
    invoke-static {}, Lckbu;->emptyProtobufList()Lbnjc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lckbu;->b:Lbnjc;

    .line 12
    .line 13
    invoke-static {}, Lckbu;->emptyProtobufList()Lbnjc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lckbu;->c:Lbnjc;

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
    const-class p0, Lckbu;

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
    sget-object p0, Lckbu;->a:Lckbu;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lckbt;

    .line 23
    .line 24
    invoke-direct {p0}, Lckbt;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lckbu;

    .line 29
    .line 30
    invoke-direct {p0}, Lckbu;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/4 p0, 0x4

    .line 35
    new-array p0, p0, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string p1, "b"

    .line 38
    .line 39
    aput-object p1, p0, v1

    .line 40
    .line 41
    const-class p1, Lckbr;

    .line 42
    .line 43
    aput-object p1, p0, v0

    .line 44
    .line 45
    const-string p2, "c"

    .line 46
    .line 47
    const/4 p3, 0x2

    .line 48
    aput-object p2, p0, p3

    .line 49
    .line 50
    const/4 p2, 0x3

    .line 51
    aput-object p1, p0, p2

    .line 52
    .line 53
    sget-object p1, Lckbu;->a:Lckbu;

    .line 54
    .line 55
    const-string p2, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0002\u0001\u041b\u0002\u041b"

    .line 56
    .line 57
    invoke-static {p1, p2, p0}, Lckbu;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_5
    if-nez p2, :cond_0

    .line 63
    .line 64
    move v0, v1

    .line 65
    :cond_0
    iput-byte v0, p0, Lckbu;->d:B

    .line 66
    .line 67
    return-object p3

    .line 68
    :pswitch_6
    iget-byte p0, p0, Lckbu;->d:B

    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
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
