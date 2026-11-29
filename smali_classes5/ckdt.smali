.class public final Lckdt;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lckdt;

.field public static final b:Lbnij;


# instance fields
.field public c:Lbnjc;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lckdt;

    .line 2
    .line 3
    invoke-direct {v1}, Lckdt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v1, Lckdt;->a:Lckdt;

    .line 7
    .line 8
    const-class v6, Lckdt;

    .line 9
    .line 10
    invoke-static {v6, v1}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lckdl;->a:Lckdl;

    .line 14
    .line 15
    sget-object v5, Lbnlm;->k:Lbnlm;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0x3e8

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    invoke-static/range {v0 .. v6}, Lbnil;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lbniq;ILbnlm;Ljava/lang/Class;)Lbnij;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lckdt;->b:Lbnij;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lckdt;->emptyProtobufList()Lbnjc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lckdt;->c:Lbnjc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lckdt;->c:Lbnjc;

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
    iput-object v0, p0, Lckdt;->c:Lbnjc;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lbnik;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    if-eq p0, p2, :cond_4

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq p0, p1, :cond_3

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    if-eq p0, p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x5

    .line 18
    if-eq p0, p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x6

    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    const-class p0, Lckdt;

    .line 24
    .line 25
    invoke-static {p0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 26
    .line 27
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
    :cond_1
    sget-object p0, Lckdt;->a:Lckdt;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lckdq;

    .line 36
    .line 37
    invoke-direct {p0}, Lckdq;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lckdt;

    .line 42
    .line 43
    invoke-direct {p0}, Lckdt;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    new-array p0, p2, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string p2, "c"

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    aput-object p2, p0, p3

    .line 53
    .line 54
    const-class p2, Lckds;

    .line 55
    .line 56
    aput-object p2, p0, p1

    .line 57
    .line 58
    sget-object p1, Lckdt;->a:Lckdt;

    .line 59
    .line 60
    const-string p2, "\u0004\u0001\u0000\u0000\u0002\u0002\u0001\u0000\u0001\u0000\u0002\u001b"

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Lckdt;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
