.class public final Lcizc;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lcizc;

.field private static final k:Lbnjp;

.field private static final l:Lbnjp;

.field private static final m:Lbnjp;

.field private static final n:Lbnjp;

.field private static final o:Lbnjp;

.field private static final p:Lbnjp;

.field private static final q:Lbnjp;


# instance fields
.field public b:I

.field public c:Lbnjq;

.field public d:Lbnjq;

.field public e:Lbnjq;

.field public f:Lbnjq;

.field public g:Lbnjq;

.field public h:Lbnjq;

.field public i:Lbnjq;

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lbnlm;->i:Lbnlm;

    .line 2
    .line 3
    sget-object v1, Lbnlm;->h:Lbnlm;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v4, Lbnjp;

    .line 11
    .line 12
    const-string v5, ""

    .line 13
    .line 14
    invoke-direct {v4, v0, v5, v1, v3}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v4, Lcizc;->k:Lbnjp;

    .line 18
    .line 19
    sget-object v0, Lbnlm;->i:Lbnlm;

    .line 20
    .line 21
    sget-object v1, Lbnlm;->e:Lbnlm;

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lbnjp;

    .line 28
    .line 29
    invoke-direct {v3, v0, v5, v1, v2}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcizc;->l:Lbnjp;

    .line 33
    .line 34
    sget-object v0, Lbnlm;->i:Lbnlm;

    .line 35
    .line 36
    sget-object v1, Lbnlm;->e:Lbnlm;

    .line 37
    .line 38
    new-instance v3, Lbnjp;

    .line 39
    .line 40
    invoke-direct {v3, v0, v5, v1, v2}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sput-object v3, Lcizc;->m:Lbnjp;

    .line 44
    .line 45
    sget-object v1, Lbnlm;->c:Lbnlm;

    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Lbnjp;

    .line 54
    .line 55
    invoke-direct {v4, v0, v5, v1, v3}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sput-object v4, Lcizc;->n:Lbnjp;

    .line 59
    .line 60
    sget-object v0, Lbnlm;->i:Lbnlm;

    .line 61
    .line 62
    sget-object v1, Lbnlm;->e:Lbnlm;

    .line 63
    .line 64
    new-instance v4, Lbnjp;

    .line 65
    .line 66
    invoke-direct {v4, v0, v5, v1, v2}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sput-object v4, Lcizc;->o:Lbnjp;

    .line 70
    .line 71
    sget-object v4, Lbnlm;->c:Lbnlm;

    .line 72
    .line 73
    new-instance v6, Lbnjp;

    .line 74
    .line 75
    invoke-direct {v6, v0, v5, v4, v3}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sput-object v6, Lcizc;->p:Lbnjp;

    .line 79
    .line 80
    new-instance v3, Lbnjp;

    .line 81
    .line 82
    invoke-direct {v3, v0, v5, v1, v2}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sput-object v3, Lcizc;->q:Lbnjp;

    .line 86
    .line 87
    new-instance v0, Lcizc;

    .line 88
    .line 89
    invoke-direct {v0}, Lcizc;-><init>()V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcizc;->a:Lcizc;

    .line 93
    .line 94
    const-class v1, Lcizc;

    .line 95
    .line 96
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 97
    .line 98
    .line 99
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
    iput-object v0, p0, Lcizc;->c:Lbnjq;

    .line 7
    .line 8
    iput-object v0, p0, Lcizc;->d:Lbnjq;

    .line 9
    .line 10
    iput-object v0, p0, Lcizc;->e:Lbnjq;

    .line 11
    .line 12
    iput-object v0, p0, Lcizc;->f:Lbnjq;

    .line 13
    .line 14
    iput-object v0, p0, Lcizc;->g:Lbnjq;

    .line 15
    .line 16
    iput-object v0, p0, Lcizc;->h:Lbnjq;

    .line 17
    .line 18
    iput-object v0, p0, Lcizc;->i:Lbnjq;

    .line 19
    .line 20
    invoke-static {}, Lcizc;->emptyProtobufList()Lbnjc;

    .line 21
    .line 22
    .line 23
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
    const-class p0, Lcizc;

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
    sget-object p0, Lcizc;->a:Lcizc;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lcizb;

    .line 36
    .line 37
    invoke-direct {p0}, Lcizb;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lcizc;

    .line 42
    .line 43
    invoke-direct {p0}, Lcizc;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const/16 p0, 0x10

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
    const-string v3, "c"

    .line 57
    .line 58
    aput-object v3, p0, p1

    .line 59
    .line 60
    sget-object p1, Lcizc;->k:Lbnjp;

    .line 61
    .line 62
    aput-object p1, p0, v2

    .line 63
    .line 64
    const-string p1, "d"

    .line 65
    .line 66
    aput-object p1, p0, v1

    .line 67
    .line 68
    sget-object p1, Lcizc;->l:Lbnjp;

    .line 69
    .line 70
    aput-object p1, p0, v0

    .line 71
    .line 72
    const-string p1, "e"

    .line 73
    .line 74
    aput-object p1, p0, p3

    .line 75
    .line 76
    sget-object p1, Lcizc;->m:Lbnjp;

    .line 77
    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    const-string p1, "f"

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    sget-object p1, Lcizc;->n:Lbnjp;

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    const-string p1, "g"

    .line 92
    .line 93
    const/16 p2, 0x9

    .line 94
    .line 95
    aput-object p1, p0, p2

    .line 96
    .line 97
    sget-object p1, Lcizc;->o:Lbnjp;

    .line 98
    .line 99
    const/16 p2, 0xa

    .line 100
    .line 101
    aput-object p1, p0, p2

    .line 102
    .line 103
    const-string p1, "h"

    .line 104
    .line 105
    const/16 p2, 0xb

    .line 106
    .line 107
    aput-object p1, p0, p2

    .line 108
    .line 109
    sget-object p1, Lcizc;->p:Lbnjp;

    .line 110
    .line 111
    const/16 p2, 0xc

    .line 112
    .line 113
    aput-object p1, p0, p2

    .line 114
    .line 115
    const-string p1, "i"

    .line 116
    .line 117
    const/16 p2, 0xd

    .line 118
    .line 119
    aput-object p1, p0, p2

    .line 120
    .line 121
    sget-object p1, Lcizc;->q:Lbnjp;

    .line 122
    .line 123
    const/16 p2, 0xe

    .line 124
    .line 125
    aput-object p1, p0, p2

    .line 126
    .line 127
    const-string p1, "j"

    .line 128
    .line 129
    const/16 p2, 0xf

    .line 130
    .line 131
    aput-object p1, p0, p2

    .line 132
    .line 133
    sget-object p1, Lcizc;->a:Lcizc;

    .line 134
    .line 135
    const-string p2, "\u0004\u0008\u0000\u0001\u0006\r\u0008\u0007\u0000\u0000\u00062\u00072\u00082\t2\n2\u000b2\u000c2\r\u1004\u0000"

    .line 136
    .line 137
    invoke-static {p1, p2, p0}, Lcizc;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method
