.class public final Lcers;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbniu;

.field public static final b:Lcers;

.field public static final c:Lbnij;


# instance fields
.field public d:I

.field public e:Ljava/lang/String;

.field public f:Lbnit;

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcerq;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcers;->a:Lbniu;

    .line 7
    .line 8
    new-instance v2, Lcers;

    .line 9
    .line 10
    invoke-direct {v2}, Lcers;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v2, Lcers;->b:Lcers;

    .line 14
    .line 15
    const-class v7, Lcers;

    .line 16
    .line 17
    invoke-static {v7, v2}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 21
    .line 22
    sget-object v6, Lbnlm;->k:Lbnlm;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/16 v5, 0x574

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    invoke-static/range {v1 .. v7}, Lbnil;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lbniq;ILbnlm;Ljava/lang/Class;)Lbnij;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcers;->c:Lbnij;

    .line 33
    .line 34
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcers;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lcers;->emptyIntList()Lbnit;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcers;->f:Lbnit;

    .line 13
    .line 14
    iput-object v0, p0, Lcers;->g:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    const/4 p2, 0x5

    .line 9
    const/4 p3, 0x4

    .line 10
    const/4 v0, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p0, v1, :cond_4

    .line 13
    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    if-eq p0, p3, :cond_2

    .line 17
    .line 18
    if-eq p0, p2, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x6

    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    const-class p0, Lcers;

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
    sget-object p0, Lcers;->b:Lcers;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lcerr;

    .line 36
    .line 37
    invoke-direct {p0}, Lcerr;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lcers;

    .line 42
    .line 43
    invoke-direct {p0}, Lcers;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    new-array p0, p2, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string p2, "d"

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    aput-object p2, p0, v2

    .line 53
    .line 54
    const-string p2, "e"

    .line 55
    .line 56
    aput-object p2, p0, p1

    .line 57
    .line 58
    const-string p1, "f"

    .line 59
    .line 60
    aput-object p1, p0, v1

    .line 61
    .line 62
    sget-object p1, Lccfl;->a:Lbnir;

    .line 63
    .line 64
    aput-object p1, p0, v0

    .line 65
    .line 66
    const-string p1, "g"

    .line 67
    .line 68
    aput-object p1, p0, p3

    .line 69
    .line 70
    sget-object p1, Lcers;->b:Lcers;

    .line 71
    .line 72
    const-string p2, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u081e\u0003\u1008\u0001"

    .line 73
    .line 74
    invoke-static {p1, p2, p0}, Lcers;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
