.class public final Lcdrx;
.super Lbnig;
.source "PG"

# interfaces
.implements Lbnih;
.implements Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$ArtworkAccess;


# static fields
.field public static final a:Lcdrx;


# instance fields
.field public b:I

.field public c:Lbnjc;

.field public d:I

.field public e:Lbnxo;

.field public f:Z

.field private g:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcdrx;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcdrx;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcdrx;->a:Lcdrx;

    .line 8
    .line 9
    const-class v1, Lcdrx;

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
    iput-byte v0, p0, Lcdrx;->g:B

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcdrx;->emptyProtobufList()Lbnjc;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Lcdrx;->c:Lbnjc;

    .line 13
    .line 14
    sget-object p0, Lbnha;->d:Lbnha;

    .line 15
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcdrx;->c:Lbnjc;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iput-object v0, p0, Lcdrx;->c:Lbnjc;

    .line 15
    :cond_0
    return-void
.end method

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
    const-class p0, Lcdrx;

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
    sget-object p0, Lcdrx;->a:Lcdrx;

    .line 21
    return-object p0

    .line 22
    .line 23
    :pswitch_2
    new-instance p0, Lcdru;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcdru;-><init>()V

    .line 27
    return-object p0

    .line 28
    .line 29
    :pswitch_3
    new-instance p0, Lcdrx;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcdrx;-><init>()V

    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/4 p0, 0x6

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
    const-class p1, Lcdrw;

    .line 47
    const/4 p2, 0x2

    .line 48
    .line 49
    aput-object p1, p0, p2

    .line 50
    .line 51
    const-string p1, "d"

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
    const-string p1, "f"

    .line 62
    const/4 p2, 0x5

    .line 63
    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    sget-object p1, Lcdrx;->a:Lcdrx;

    .line 67
    .line 68
    const-string p2, "\u0001\u0004\u0000\u0001\u0001\u000b\u0004\u0000\u0001\u0000\u0001\u001b\u0002\u100b\u0001\u0004\u1009\u0003\u000b\u1007\u0008"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2, p0}, Lcdrx;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    .line 75
    :pswitch_5
    if-nez p2, :cond_0

    .line 76
    move v0, v1

    .line 77
    .line 78
    :cond_0
    iput-byte v0, p0, Lcdrx;->g:B

    .line 79
    return-object p3

    .line 80
    .line 81
    :pswitch_6
    iget-byte p0, p0, Lcdrx;->g:B

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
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

.method public final patch_jamThumbnailEntries()[Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcdrx;->c:Lbnjc;

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
