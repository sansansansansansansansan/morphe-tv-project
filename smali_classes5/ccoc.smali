.class public final Lccoc;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lccoc;

.field private static final b:Lbnjp;


# instance fields
.field private c:I

.field private d:Lbnjq;

.field private e:Lbqlf;

.field private f:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lbnlm;->m:Lbnlm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lbnlm;->i:Lbnlm;

    .line 9
    .line 10
    new-instance v3, Lbnjp;

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    invoke-direct {v3, v0, v1, v2, v4}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v3, Lccoc;->b:Lbnjp;

    .line 18
    .line 19
    new-instance v0, Lccoc;

    .line 20
    .line 21
    invoke-direct {v0}, Lccoc;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lccoc;->a:Lccoc;

    .line 25
    .line 26
    const-class v1, Lccoc;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbnjq;->a:Lbnjq;

    .line 5
    .line 6
    iput-object v0, p0, Lccoc;->d:Lbnjq;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lccoc;->f:B

    .line 10
    .line 11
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
    const-class p0, Lccoc;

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
    sget-object p0, Lccoc;->a:Lccoc;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lccob;

    .line 23
    .line 24
    invoke-direct {p0}, Lccob;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lccoc;

    .line 29
    .line 30
    invoke-direct {p0}, Lccoc;-><init>()V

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
    const-string p1, "c"

    .line 38
    .line 39
    aput-object p1, p0, v1

    .line 40
    .line 41
    const-string p1, "d"

    .line 42
    .line 43
    aput-object p1, p0, v0

    .line 44
    .line 45
    sget-object p1, Lccoc;->b:Lbnjp;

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
    sget-object p1, Lccoc;->a:Lccoc;

    .line 56
    .line 57
    const-string p2, "\u0004\u0002\u0000\u0001\u0001\u0003\u0002\u0001\u0000\u0001\u00012\u0003\u1409\u0001"

    .line 58
    .line 59
    invoke-static {p1, p2, p0}, Lccoc;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-byte v0, p0, Lccoc;->f:B

    .line 68
    .line 69
    return-object p3

    .line 70
    :pswitch_6
    iget-byte p0, p0, Lccoc;->f:B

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
