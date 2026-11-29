.class public final Lchjj;
.super Lbnig;
.source "PG"

# interfaces
.implements Lbnih;


# static fields
.field public static final a:Lchjj;


# instance fields
.field public b:I

.field public c:Lchop;

.field public d:Lchmz;

.field public e:Lbnjc;

.field private f:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lchjj;

    .line 2
    .line 3
    invoke-direct {v0}, Lchjj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lchjj;->a:Lchjj;

    .line 7
    .line 8
    const-class v1, Lchjj;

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
    iput-byte v0, p0, Lchjj;->f:B

    .line 6
    .line 7
    invoke-static {}, Lchjj;->emptyProtobufList()Lbnjc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lchjj;->e:Lbnjc;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lchjj;->e:Lbnjc;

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
    iput-object v0, p0, Lchjj;->e:Lbnjc;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lbnik;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    const-class v0, Lchjj;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    throw p3

    .line 14
    :pswitch_0
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    sget-object p0, Lchjj;->a:Lchjj;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lchji;

    .line 23
    .line 24
    invoke-direct {p0}, Lchji;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lchjj;

    .line 29
    .line 30
    invoke-direct {p0}, Lchjj;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/4 p0, 0x5

    .line 35
    new-array p0, p0, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string p1, "b"

    .line 38
    .line 39
    aput-object p1, p0, v2

    .line 40
    .line 41
    const-string p1, "c"

    .line 42
    .line 43
    aput-object p1, p0, v1

    .line 44
    .line 45
    const-string p1, "d"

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
    const/4 p1, 0x4

    .line 56
    aput-object v0, p0, p1

    .line 57
    .line 58
    sget-object p1, Lchjj;->a:Lchjj;

    .line 59
    .line 60
    const-string p2, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0003\u0001\u1409\u0000\u0002\u1409\u0001\u0003\u041b"

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Lchjj;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_5
    if-nez p2, :cond_0

    .line 68
    .line 69
    move v1, v2

    .line 70
    :cond_0
    iput-byte v1, p0, Lchjj;->f:B

    .line 71
    .line 72
    return-object p3

    .line 73
    :pswitch_6
    iget-byte p0, p0, Lchjj;->f:B

    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    nop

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
