.class public final Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;


# instance fields
.field private b:I

.field private c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field private d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field private e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field private f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field private g:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;->a:Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;

    .line 7
    .line 8
    const-class v1, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;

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
    iput-byte v0, p0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;->g:B

    .line 6
    .line 7
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;->a:Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;->a:Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lbnil;->parseFrom(Lbnil;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;

    .line 8
    .line 9
    return-object p0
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
    const-class p0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;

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
    sget-object p0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;->a:Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lchmd;

    .line 23
    .line 24
    invoke-direct {p0}, Lchmd;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;-><init>()V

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
    const-string p1, "c"

    .line 42
    .line 43
    aput-object p1, p0, v0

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
    const-string p1, "f"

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
    sget-object p1, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;->a:Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;

    .line 61
    .line 62
    const-string p2, "\u0001\u0004\u0000\u0001\u0004\t\u0004\u0000\u0000\u0004\u0004\u1409\u0003\u0005\u1409\u0004\u0006\u1409\u0007\t\u1409\u0006"

    .line 63
    .line 64
    invoke-static {p1, p2, p0}, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-byte v0, p0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;->g:B

    .line 73
    .line 74
    return-object p3

    .line 75
    :pswitch_6
    iget-byte p0, p0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$ProminenceIntersectionObserver;->g:B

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
