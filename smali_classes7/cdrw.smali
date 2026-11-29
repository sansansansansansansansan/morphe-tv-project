.class public final Lcdrw;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;
.implements Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$ThumbnailAccess;


# static fields
.field public static final a:Lcdrw;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lcdrw;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcdrw;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcdrw;->a:Lcdrw;

    .line 8
    .line 9
    const-class v1, Lcdrw;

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
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, Lcdrw;->c:Ljava/lang/String;

    .line 8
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
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    if-eqz p0, :cond_5

    .line 8
    const/4 p2, 0x4

    .line 9
    const/4 p3, 0x3

    .line 10
    const/4 v0, 0x2

    .line 11
    .line 12
    if-eq p0, v0, :cond_4

    .line 13
    .line 14
    if-eq p0, p3, :cond_3

    .line 15
    .line 16
    if-eq p0, p2, :cond_2

    .line 17
    const/4 p1, 0x5

    .line 18
    .line 19
    if-eq p0, p1, :cond_1

    .line 20
    const/4 p1, 0x6

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    const-class p0, Lcdrw;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    throw p0

    .line 32
    .line 33
    :cond_1
    sget-object p0, Lcdrw;->a:Lcdrw;

    .line 34
    return-object p0

    .line 35
    .line 36
    :cond_2
    new-instance p0, Lcdrv;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcdrv;-><init>()V

    .line 40
    return-object p0

    .line 41
    .line 42
    :cond_3
    new-instance p0, Lcdrw;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcdrw;-><init>()V

    .line 46
    return-object p0

    .line 47
    .line 48
    :cond_4
    new-array p0, p2, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string p2, "b"

    .line 51
    const/4 v1, 0x0

    .line 52
    .line 53
    aput-object p2, p0, v1

    .line 54
    .line 55
    const-string p2, "c"

    .line 56
    .line 57
    aput-object p2, p0, p1

    .line 58
    .line 59
    const-string p1, "d"

    .line 60
    .line 61
    aput-object p1, p0, v0

    .line 62
    .line 63
    const-string p1, "e"

    .line 64
    .line 65
    aput-object p1, p0, p3

    .line 66
    .line 67
    sget-object p1, Lcdrw;->a:Lcdrw;

    .line 68
    .line 69
    const-string p2, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u100b\u0001\u0003\u100b\u0002"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2, p0}, Lcdrw;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public final patch_jamThumbnailUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcdrw;->c:Ljava/lang/String;

    return-object v0
.end method
