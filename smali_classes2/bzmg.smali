.class public final Lbzmg;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbzmg;

.field public static final b:Lbnij;

.field private static final g:Lbnjp;


# instance fields
.field public c:I

.field public d:I

.field public e:Lbnjq;

.field public f:Ljava/lang/String;

.field private h:Lbqlf;

.field private i:B


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lbnlm;->i:Lbnlm;

    .line 2
    .line 3
    new-instance v1, Lbnjp;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v1, v0, v2, v0, v2}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lbzmg;->g:Lbnjp;

    .line 11
    .line 12
    new-instance v4, Lbzmg;

    .line 13
    .line 14
    invoke-direct {v4}, Lbzmg;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v4, Lbzmg;->a:Lbzmg;

    .line 18
    .line 19
    const-class v9, Lbzmg;

    .line 20
    .line 21
    invoke-static {v9, v4}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 25
    .line 26
    sget-object v8, Lbnlm;->k:Lbnlm;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const v7, 0x19c823d7

    .line 30
    .line 31
    .line 32
    move-object v5, v4

    .line 33
    invoke-static/range {v3 .. v9}, Lbnil;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lbniq;ILbnlm;Ljava/lang/Class;)Lbnij;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lbzmg;->b:Lbnij;

    .line 38
    .line 39
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbnjq;->a:Lbnjq;

    .line 5
    .line 6
    iput-object v0, p0, Lbzmg;->e:Lbnjq;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lbzmg;->i:B

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lbzmg;->f:Ljava/lang/String;

    .line 14
    .line 15
    return-void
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
    const-class p0, Lbzmg;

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
    sget-object p0, Lbzmg;->a:Lbzmg;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbzmf;

    .line 23
    .line 24
    invoke-direct {p0}, Lbzmf;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbzmg;

    .line 29
    .line 30
    invoke-direct {p0}, Lbzmg;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/4 p0, 0x6

    .line 35
    new-array p0, p0, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string p1, "c"

    .line 38
    .line 39
    aput-object p1, p0, v1

    .line 40
    .line 41
    const-string p1, "d"

    .line 42
    .line 43
    aput-object p1, p0, v0

    .line 44
    .line 45
    const-string p1, "e"

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    aput-object p1, p0, p2

    .line 49
    .line 50
    sget-object p1, Lbzmg;->g:Lbnjp;

    .line 51
    .line 52
    const/4 p2, 0x3

    .line 53
    aput-object p1, p0, p2

    .line 54
    .line 55
    const-string p1, "f"

    .line 56
    .line 57
    const/4 p2, 0x4

    .line 58
    aput-object p1, p0, p2

    .line 59
    .line 60
    const-string p1, "h"

    .line 61
    .line 62
    const/4 p2, 0x5

    .line 63
    aput-object p1, p0, p2

    .line 64
    .line 65
    sget-object p1, Lbzmg;->a:Lbzmg;

    .line 66
    .line 67
    const-string p2, "\u0004\u0004\u0000\u0001\u0001\u0005\u0004\u0001\u0000\u0001\u0001\u1004\u0000\u00022\u0004\u1008\u0002\u0005\u1409\u0003"

    .line 68
    .line 69
    invoke-static {p1, p2, p0}, Lbzmg;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_5
    if-nez p2, :cond_0

    .line 75
    .line 76
    move v0, v1

    .line 77
    :cond_0
    iput-byte v0, p0, Lbzmg;->i:B

    .line 78
    .line 79
    return-object p3

    .line 80
    :pswitch_6
    iget-byte p0, p0, Lbzmg;->i:B

    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 83
    .line 84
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
