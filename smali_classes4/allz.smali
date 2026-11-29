.class public final Lallz;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lallz;

.field private static final h:Lbnjp;

.field private static final i:Lbnjp;

.field private static final j:Lbnjp;

.field private static final k:Lbnjp;

.field private static final l:Lbnjp;

.field private static final m:Lbnjp;


# instance fields
.field public b:Lbnjq;

.field public c:Lbnjq;

.field public d:Lbnjq;

.field public e:Lbnjq;

.field public f:Lbnjq;

.field public g:Lbnjq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lbnlm;->i:Lbnlm;

    .line 2
    .line 3
    sget-object v1, Lbnlm;->e:Lbnlm;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Lbnjp;

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    invoke-direct {v3, v0, v4, v1, v2}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v3, Lallz;->h:Lbnjp;

    .line 18
    .line 19
    sget-object v0, Lbnlm;->e:Lbnlm;

    .line 20
    .line 21
    new-instance v1, Lbnjp;

    .line 22
    .line 23
    invoke-direct {v1, v0, v2, v0, v2}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lallz;->i:Lbnjp;

    .line 27
    .line 28
    sget-object v1, Lbnlm;->i:Lbnlm;

    .line 29
    .line 30
    new-instance v3, Lbnjp;

    .line 31
    .line 32
    invoke-direct {v3, v1, v4, v0, v2}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lallz;->j:Lbnjp;

    .line 36
    .line 37
    new-instance v3, Lbnjp;

    .line 38
    .line 39
    invoke-direct {v3, v1, v4, v0, v2}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sput-object v3, Lallz;->k:Lbnjp;

    .line 43
    .line 44
    new-instance v3, Lbnjp;

    .line 45
    .line 46
    invoke-direct {v3, v1, v4, v0, v2}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sput-object v3, Lallz;->l:Lbnjp;

    .line 50
    .line 51
    new-instance v3, Lbnjp;

    .line 52
    .line 53
    invoke-direct {v3, v1, v4, v0, v2}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sput-object v3, Lallz;->m:Lbnjp;

    .line 57
    .line 58
    new-instance v0, Lallz;

    .line 59
    .line 60
    invoke-direct {v0}, Lallz;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lallz;->a:Lallz;

    .line 64
    .line 65
    const-class v1, Lallz;

    .line 66
    .line 67
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 68
    .line 69
    .line 70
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
    iput-object v0, p0, Lallz;->b:Lbnjq;

    .line 7
    .line 8
    iput-object v0, p0, Lallz;->c:Lbnjq;

    .line 9
    .line 10
    iput-object v0, p0, Lallz;->d:Lbnjq;

    .line 11
    .line 12
    iput-object v0, p0, Lallz;->e:Lbnjq;

    .line 13
    .line 14
    iput-object v0, p0, Lallz;->f:Lbnjq;

    .line 15
    .line 16
    iput-object v0, p0, Lallz;->g:Lbnjq;

    .line 17
    .line 18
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
    const-class p0, Lallz;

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
    sget-object p0, Lallz;->a:Lallz;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lally;

    .line 36
    .line 37
    invoke-direct {p0}, Lally;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lallz;

    .line 42
    .line 43
    invoke-direct {p0}, Lallz;-><init>()V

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
    const-string v3, "b"

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v3, p0, v4

    .line 55
    .line 56
    sget-object v3, Lallz;->h:Lbnjp;

    .line 57
    .line 58
    aput-object v3, p0, p1

    .line 59
    .line 60
    const-string p1, "c"

    .line 61
    .line 62
    aput-object p1, p0, v2

    .line 63
    .line 64
    sget-object p1, Lallz;->i:Lbnjp;

    .line 65
    .line 66
    aput-object p1, p0, v1

    .line 67
    .line 68
    const-string p1, "d"

    .line 69
    .line 70
    aput-object p1, p0, v0

    .line 71
    .line 72
    sget-object p1, Lallz;->j:Lbnjp;

    .line 73
    .line 74
    aput-object p1, p0, p3

    .line 75
    .line 76
    const-string p1, "e"

    .line 77
    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    sget-object p1, Lallz;->k:Lbnjp;

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    const-string p1, "f"

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    sget-object p1, Lallz;->l:Lbnjp;

    .line 92
    .line 93
    const/16 p2, 0x9

    .line 94
    .line 95
    aput-object p1, p0, p2

    .line 96
    .line 97
    const-string p1, "g"

    .line 98
    .line 99
    const/16 p2, 0xa

    .line 100
    .line 101
    aput-object p1, p0, p2

    .line 102
    .line 103
    sget-object p1, Lallz;->m:Lbnjp;

    .line 104
    .line 105
    const/16 p2, 0xb

    .line 106
    .line 107
    aput-object p1, p0, p2

    .line 108
    .line 109
    sget-object p1, Lallz;->a:Lallz;

    .line 110
    .line 111
    const-string p2, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0006\u0000\u0000\u00012\u00022\u00032\u00042\u00052\u00062"

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lallz;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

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
