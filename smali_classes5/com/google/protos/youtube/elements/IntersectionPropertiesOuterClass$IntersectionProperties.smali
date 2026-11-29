.class public final Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;


# instance fields
.field private b:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;->a:Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;

    .line 7
    .line 8
    const-class v1, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;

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
    iput-byte v0, p0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;->b:B

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;->emptyProtobufList()Lbnjc;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;->a:Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;

    .line 2
    .line 3
    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;->a:Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lbnil;->parseFrom(Lbnil;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lbnik;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    throw p3

    .line 10
    :pswitch_0
    const-class p0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;

    .line 11
    .line 12
    invoke-static {p0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_1
    sget-object p0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;->a:Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_2
    new-instance p0, Lchmb;

    .line 21
    .line 22
    invoke-direct {p0}, Lchmb;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_3
    new-instance p0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_4
    sget-object p0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;->a:Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;

    .line 33
    .line 34
    const-string p1, "\u0001\u0000"

    .line 35
    .line 36
    invoke-static {p0, p1, p3}, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_5
    if-nez p2, :cond_0

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x1

    .line 46
    :goto_0
    iput-byte p1, p0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;->b:B

    .line 47
    .line 48
    return-object p3

    .line 49
    :pswitch_6
    iget-byte p0, p0, Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionProperties;->b:B

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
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
