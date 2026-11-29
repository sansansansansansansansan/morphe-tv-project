.class public final Lbqlf;
.super Lbnig;
.source "PG"

# interfaces
.implements Lbnih;
.implements Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$Command;


# static fields
.field public static final a:Lbqlf;


# instance fields
.field public b:I

.field public c:Lbnha;

.field public d:Lbnjc;

.field public e:Lbqlh;

.field private f:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lbqlf;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbqlf;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    const-class v1, Lbqlf;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbnig;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    iput-byte v0, p0, Lbqlf;->f:B

    .line 7
    .line 8
    sget-object v0, Lbnha;->d:Lbnha;

    .line 9
    .line 10
    iput-object v0, p0, Lbqlf;->c:Lbnha;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lbqlf;->emptyProtobufList()Lbnjc;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iput-object v0, p0, Lbqlf;->d:Lbnjc;

    .line 17
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lbnik;->ordinal()I

    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    throw p3

    .line 12
    .line 13
    :pswitch_0
    const-class p0, Lbqlf;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    .line 20
    :pswitch_1
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 21
    return-object p0

    .line 22
    .line 23
    :pswitch_2
    new-instance p0, Lbqle;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lbqle;-><init>()V

    .line 27
    return-object p0

    .line 28
    .line 29
    :pswitch_3
    new-instance p0, Lbqlf;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lbqlf;-><init>()V

    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/4 p0, 0x5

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
    const/4 p2, 0x2

    .line 48
    .line 49
    aput-object p1, p0, p2

    .line 50
    .line 51
    const-class p1, Lbwkk;

    .line 52
    const/4 p2, 0x3

    .line 53
    .line 54
    aput-object p1, p0, p2

    .line 55
    .line 56
    const-string p1, "e"

    .line 57
    const/4 p2, 0x4

    .line 58
    .line 59
    aput-object p1, p0, p2

    .line 60
    .line 61
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 62
    .line 63
    const-string p2, "\u0001\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0001\u0001\u0002\u100a\u0000\u0003\u001b\u0004\u1409\u0001"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2, p0}, Lbqlf;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    .line 70
    :pswitch_5
    if-nez p2, :cond_0

    .line 71
    move v0, v1

    .line 72
    .line 73
    :cond_0
    iput-byte v0, p0, Lbqlf;->f:B

    .line 74
    return-object p3

    .line 75
    .line 76
    :pswitch_6
    iget-byte p0, p0, Lbqlf;->f:B

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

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

.method public final patch_createQueueAddCommand([B)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcawh;->a:Lcawh;

    invoke-static {v0, p1}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    move-result-object v0

    sget-object v1, Lbqlf;->a:Lbqlf;

    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    move-result-object v1

    check-cast v1, Lbnif;

    sget-object v2, Lcawh;->b:Lbnij;

    invoke-virtual {v1, v2, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    move-result-object v0

    return-object v0
.end method

.method public final patch_createSingleTrackCommand(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lbnil;

    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    move-result-object v0

    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    iget-object v1, v0, Lbnid;->instance:Lbnil;

    check-cast v1, Lcfix;

    const-string v2, ""

    iput-object v2, v1, Lcfix;->e:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, v1, Lcfix;->f:I

    iget v2, v1, Lcfix;->b:I

    and-int/lit8 v2, v2, -0x7

    iput v2, v1, Lcfix;->b:I

    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    move-result-object v1

    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    move-result-object v0

    check-cast v0, Lbnif;

    sget-object v2, Lcfiy;->a:Lbnij;

    invoke-virtual {v0, v2, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    move-result-object v0

    return-object v0
.end method

.method public final patch_getWatchEndpoint()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    move-result-object v0

    check-cast v0, Lbnif;

    sget-object v1, Lcfiy;->a:Lbnij;

    invoke-virtual {v0, v1}, Lbnif;->b(Lbnhs;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcfix;->a:Lcfix;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final patch_serializeWatchEndpoint(Ljava/lang/Object;)[B
    .locals 2

    check-cast p1, Lbnil;

    invoke-virtual {p1}, Lbnil;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method
