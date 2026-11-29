.class public final Lcdyj;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbniu;

.field public static final b:Lcdyj;


# instance fields
.field public c:Lbnit;

.field private d:I

.field private e:Lbrjh;

.field private f:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcdyh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcdyj;->a:Lbniu;

    .line 7
    .line 8
    new-instance v0, Lcdyj;

    .line 9
    .line 10
    invoke-direct {v0}, Lcdyj;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcdyj;->b:Lcdyj;

    .line 14
    .line 15
    const-class v1, Lcdyj;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 18
    .line 19
    .line 20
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
    iput-byte v0, p0, Lcdyj;->f:B

    .line 6
    .line 7
    invoke-static {}, Lcdyj;->emptyIntList()Lbnit;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcdyj;->emptyIntList()Lbnit;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcdyj;->emptyIntList()Lbnit;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcdyj;->emptyIntList()Lbnit;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcdyj;->c:Lbnit;

    .line 21
    .line 22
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
    const-class p0, Lcdyj;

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
    sget-object p0, Lcdyj;->b:Lcdyj;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lcdyi;

    .line 23
    .line 24
    invoke-direct {p0}, Lcdyi;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lcdyj;

    .line 29
    .line 30
    invoke-direct {p0}, Lcdyj;-><init>()V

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
    const-string p1, "d"

    .line 38
    .line 39
    aput-object p1, p0, v1

    .line 40
    .line 41
    const-string p1, "e"

    .line 42
    .line 43
    aput-object p1, p0, v0

    .line 44
    .line 45
    const-string p1, "c"

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    aput-object p1, p0, p2

    .line 49
    .line 50
    sget-object p1, Lbwfz;->a:Lbnir;

    .line 51
    .line 52
    const/4 p2, 0x3

    .line 53
    aput-object p1, p0, p2

    .line 54
    .line 55
    sget-object p1, Lcdyj;->b:Lcdyj;

    .line 56
    .line 57
    const-string p2, "\u0004\u0002\u0000\u0001\u0001\u0005\u0002\u0000\u0001\u0001\u0001\u1409\u0000\u0005\u082c"

    .line 58
    .line 59
    invoke-static {p1, p2, p0}, Lcdyj;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_5
    if-nez p2, :cond_0

    .line 65
    .line 66
    move v0, v1

    .line 67
    :cond_0
    iput-byte v0, p0, Lcdyj;->f:B

    .line 68
    .line 69
    return-object p3

    .line 70
    :pswitch_6
    iget-byte p0, p0, Lcdyj;->f:B

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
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
