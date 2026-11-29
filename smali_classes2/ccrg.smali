.class public final Lccrg;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lccrg;

.field public static final b:Lbnij;


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lbnjc;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v1, Lccrg;

    .line 2
    .line 3
    invoke-direct {v1}, Lccrg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v1, Lccrg;->a:Lccrg;

    .line 7
    .line 8
    const-class v6, Lccrg;

    .line 9
    .line 10
    invoke-static {v6, v1}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 14
    .line 15
    sget-object v5, Lbnlm;->k:Lbnlm;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const v4, 0xd0c843e    # 4.330001E-31f

    .line 19
    .line 20
    .line 21
    move-object v2, v1

    .line 22
    invoke-static/range {v0 .. v6}, Lbnil;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lbniq;ILbnlm;Ljava/lang/Class;)Lbnij;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lccrg;->b:Lbnij;

    .line 27
    .line 28
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lccrg;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lccrg;->emptyProtobufList()Lbnjc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lccrg;->e:Lbnjc;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lccrg;->e:Lbnjc;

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
    iput-object v0, p0, Lccrg;->e:Lbnjc;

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
    move-result p0

    .line 5
    const/4 p1, 0x1

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    const/4 p2, 0x4

    .line 9
    const/4 p3, 0x3

    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_4

    .line 12
    .line 13
    if-eq p0, p3, :cond_3

    .line 14
    .line 15
    if-eq p0, p2, :cond_2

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
    const-class p0, Lccrg;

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
    sget-object p0, Lccrg;->a:Lccrg;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lccrf;

    .line 36
    .line 37
    invoke-direct {p0}, Lccrf;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lccrg;

    .line 42
    .line 43
    invoke-direct {p0}, Lccrg;-><init>()V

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
    const/4 v1, 0x0

    .line 52
    aput-object p2, p0, v1

    .line 53
    .line 54
    const-string p2, "d"

    .line 55
    .line 56
    aput-object p2, p0, p1

    .line 57
    .line 58
    const-string p1, "e"

    .line 59
    .line 60
    aput-object p1, p0, v0

    .line 61
    .line 62
    const-class p1, Lccqy;

    .line 63
    .line 64
    aput-object p1, p0, p3

    .line 65
    .line 66
    sget-object p1, Lccrg;->a:Lccrg;

    .line 67
    .line 68
    const-string p2, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001b"

    .line 69
    .line 70
    invoke-static {p1, p2, p0}, Lccrg;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
