.class public final Lbluv;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbluv;


# instance fields
.field public b:Lbnjc;

.field public c:Lbnjc;

.field public d:Lbnjc;

.field public e:Lbnjc;

.field private f:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbluv;

    .line 2
    .line 3
    invoke-direct {v0}, Lbluv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbluv;->a:Lbluv;

    .line 7
    .line 8
    const-class v1, Lbluv;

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
    iput-byte v0, p0, Lbluv;->f:B

    .line 6
    .line 7
    invoke-static {}, Lbluv;->emptyProtobufList()Lbnjc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lbluv;->b:Lbnjc;

    .line 12
    .line 13
    invoke-static {}, Lbluv;->emptyProtobufList()Lbnjc;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lbluv;->emptyProtobufList()Lbnjc;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lbluv;->emptyProtobufList()Lbnjc;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lbluv;->emptyProtobufList()Lbnjc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lbluv;->c:Lbnjc;

    .line 27
    .line 28
    invoke-static {}, Lbluv;->emptyProtobufList()Lbnjc;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lbluv;->d:Lbnjc;

    .line 33
    .line 34
    invoke-static {}, Lbluv;->emptyProtobufList()Lbnjc;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lbluv;->e:Lbnjc;

    .line 39
    .line 40
    invoke-static {}, Lbluv;->emptyProtobufList()Lbnjc;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lbluv;->emptyProtobufList()Lbnjc;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lbluv;->emptyProtobufList()Lbnjc;

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbluv;->c:Lbnjc;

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
    iput-object v0, p0, Lbluv;->c:Lbnjc;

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
    const-class p0, Lbluv;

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
    sget-object p0, Lbluv;->a:Lbluv;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lblus;

    .line 23
    .line 24
    invoke-direct {p0}, Lblus;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbluv;

    .line 29
    .line 30
    invoke-direct {p0}, Lbluv;-><init>()V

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
    aput-object p1, p0, v1

    .line 40
    .line 41
    const-class p1, Lbluu;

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
    const-string p1, "d"

    .line 51
    .line 52
    const/4 p2, 0x3

    .line 53
    aput-object p1, p0, p2

    .line 54
    .line 55
    const-string p1, "e"

    .line 56
    .line 57
    const/4 p2, 0x4

    .line 58
    aput-object p1, p0, p2

    .line 59
    .line 60
    sget-object p1, Lbluv;->a:Lbluv;

    .line 61
    .line 62
    const-string p2, "\u0000\u0004\u0000\u0000\u0001\u0010\u0004\u0000\u0004\u0001\u0001\u041b\n\u021a\u000f\u021a\u0010\u021a"

    .line 63
    .line 64
    invoke-static {p1, p2, p0}, Lbluv;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_5
    if-nez p2, :cond_0

    .line 70
    .line 71
    move v0, v1

    .line 72
    :cond_0
    iput-byte v0, p0, Lbluv;->f:B

    .line 73
    .line 74
    return-object p3

    .line 75
    :pswitch_6
    iget-byte p0, p0, Lbluv;->f:B

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    nop

    .line 83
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
