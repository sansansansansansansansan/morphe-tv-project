.class public final Lcjbf;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lcjbf;

.field public static final b:Lbnij;

.field private static final l:Lbnjp;


# instance fields
.field public c:I

.field public d:Lbmkl;

.field public e:Ljava/lang/String;

.field public f:Lbnjq;

.field public g:I

.field public h:I

.field public i:Lcjbl;

.field public j:Ljava/lang/String;

.field public k:J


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
    sput-object v1, Lcjbf;->l:Lbnjp;

    .line 11
    .line 12
    new-instance v4, Lcjbf;

    .line 13
    .line 14
    invoke-direct {v4}, Lcjbf;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v4, Lcjbf;->a:Lcjbf;

    .line 18
    .line 19
    const-class v9, Lcjbf;

    .line 20
    .line 21
    invoke-static {v9, v4}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lblur;->a:Lblur;

    .line 25
    .line 26
    sget-object v8, Lbnlm;->k:Lbnlm;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const v7, 0x18008da2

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
    sput-object v0, Lcjbf;->b:Lbnij;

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
    iput-object v0, p0, Lcjbf;->f:Lbnjq;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lcjbf;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcjbf;->emptyProtobufList()Lbnjc;

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcjbf;->j:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    const/4 p2, 0x6

    .line 9
    const/4 p3, 0x5

    .line 10
    const/4 v0, 0x4

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq p0, v2, :cond_4

    .line 14
    .line 15
    if-eq p0, v1, :cond_3

    .line 16
    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    if-eq p0, p3, :cond_1

    .line 20
    .line 21
    if-ne p0, p2, :cond_0

    .line 22
    .line 23
    const-class p0, Lcjbf;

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
    sget-object p0, Lcjbf;->a:Lcjbf;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lcjbc;

    .line 36
    .line 37
    invoke-direct {p0}, Lcjbc;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lcjbf;

    .line 42
    .line 43
    invoke-direct {p0}, Lcjbf;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const/16 p0, 0xc

    .line 48
    .line 49
    new-array p0, p0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v3, "c"

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v3, p0, v4

    .line 55
    .line 56
    const-string v3, "d"

    .line 57
    .line 58
    aput-object v3, p0, p1

    .line 59
    .line 60
    const-string p1, "e"

    .line 61
    .line 62
    aput-object p1, p0, v2

    .line 63
    .line 64
    const-string p1, "f"

    .line 65
    .line 66
    aput-object p1, p0, v1

    .line 67
    .line 68
    sget-object p1, Lcjbf;->l:Lbnjp;

    .line 69
    .line 70
    aput-object p1, p0, v0

    .line 71
    .line 72
    const-string p1, "g"

    .line 73
    .line 74
    aput-object p1, p0, p3

    .line 75
    .line 76
    sget-object p1, Lcjbe;->a:Lbnir;

    .line 77
    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    const-string p1, "h"

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    sget-object p1, Lcjbd;->a:Lbnir;

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    const-string p1, "i"

    .line 92
    .line 93
    const/16 p2, 0x9

    .line 94
    .line 95
    aput-object p1, p0, p2

    .line 96
    .line 97
    const-string p1, "j"

    .line 98
    .line 99
    const/16 p2, 0xa

    .line 100
    .line 101
    aput-object p1, p0, p2

    .line 102
    .line 103
    const-string p1, "k"

    .line 104
    .line 105
    const/16 p2, 0xb

    .line 106
    .line 107
    aput-object p1, p0, p2

    .line 108
    .line 109
    sget-object p1, Lcjbf;->a:Lcjbf;

    .line 110
    .line 111
    const-string p2, "\u0004\u0008\u0000\u0001\u0001\u000c\u0008\u0001\u0000\u0000\u0001\u1009\u0000\u0002\u1008\u0001\u00042\u0005\u180c\u0002\u0006\u180c\u0003\u0008\u1009\u0005\t\u1008\u0006\u000c\u1002\t"

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lcjbf;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method
