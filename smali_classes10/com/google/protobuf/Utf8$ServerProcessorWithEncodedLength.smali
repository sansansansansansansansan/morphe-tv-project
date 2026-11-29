.class final Lcom/google/protobuf/Utf8$ServerProcessorWithEncodedLength;
.super Lcom/google/protobuf/Utf8$ServerProcessor;
.source "Utf8.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Utf8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServerProcessorWithEncodedLength"
.end annotation


# static fields
.field private static final encodedLengthMethod:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 802
    invoke-static {}, Lcom/google/protobuf/Utf8$ServerProcessorWithEncodedLength;->createEncodedLengthMethod()Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/Utf8$ServerProcessorWithEncodedLength;->encodedLengthMethod:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 800
    invoke-direct {p0}, Lcom/google/protobuf/Utf8$ServerProcessor;-><init>()V

    return-void
.end method

.method private static createEncodedLengthMethod()Ljava/lang/reflect/Method;
    .locals 3

    .line 808
    :try_start_0
    const-class v0, Ljava/lang/String;

    const-string v1, "encodedLength"

    const-class v2, Ljava/nio/charset/Charset;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static isAvailable()Z
    .locals 1

    .line 815
    sget-object v0, Lcom/google/protobuf/Utf8$ServerProcessorWithEncodedLength;->encodedLengthMethod:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public encodedLength(Ljava/lang/String;)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "in"
        }
    .end annotation

    .line 821
    :try_start_0
    sget-object p0, Lcom/google/protobuf/Utf8$ServerProcessorWithEncodedLength;->encodedLengthMethod:Ljava/lang/reflect/Method;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 823
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
