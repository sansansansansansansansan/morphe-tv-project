.class public final Lciwx;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lciwx;

.field private static final k:Lbnjp;

.field private static final l:Lbnjp;

.field private static final m:Lbnjp;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lbnjq;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lbnjq;

.field public i:Lbnjq;

.field public j:Lbnjq;

.field private n:Lbnjq;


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
    sput-object v3, Lciwx;->k:Lbnjp;

    .line 18
    .line 19
    sget-object v0, Lbnlm;->i:Lbnlm;

    .line 20
    .line 21
    sget-object v1, Lbnlm;->c:Lbnlm;

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v5, Lbnjp;

    .line 30
    .line 31
    invoke-direct {v5, v0, v4, v1, v3}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v5, Lciwx;->l:Lbnjp;

    .line 35
    .line 36
    sget-object v0, Lbnlm;->i:Lbnlm;

    .line 37
    .line 38
    sget-object v1, Lbnlm;->h:Lbnlm;

    .line 39
    .line 40
    new-instance v3, Lbnjp;

    .line 41
    .line 42
    invoke-direct {v3, v0, v4, v1, v2}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sput-object v3, Lciwx;->m:Lbnjp;

    .line 46
    .line 47
    new-instance v0, Lciwx;

    .line 48
    .line 49
    invoke-direct {v0}, Lciwx;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lciwx;->a:Lciwx;

    .line 53
    .line 54
    const-class v1, Lciwx;

    .line 55
    .line 56
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 57
    .line 58
    .line 59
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
    iput-object v0, p0, Lciwx;->d:Lbnjq;

    .line 7
    .line 8
    iput-object v0, p0, Lciwx;->h:Lbnjq;

    .line 9
    .line 10
    iput-object v0, p0, Lciwx;->i:Lbnjq;

    .line 11
    .line 12
    iput-object v0, p0, Lciwx;->j:Lbnjq;

    .line 13
    .line 14
    iput-object v0, p0, Lciwx;->n:Lbnjq;

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    iput-object v0, p0, Lciwx;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lciwx;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lciwx;->g:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Lbnjq;
    .locals 2

    .line 1
    iget-object v0, p0, Lciwx;->i:Lbnjq;

    .line 2
    .line 3
    iget-boolean v1, v0, Lbnjq;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnjq;->a()Lbnjq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lciwx;->i:Lbnjq;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lciwx;->i:Lbnjq;

    .line 14
    .line 15
    return-object p0
.end method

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
    const-class p0, Lciwx;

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
    sget-object p0, Lciwx;->a:Lciwx;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lciww;

    .line 36
    .line 37
    invoke-direct {p0}, Lciww;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lciwx;

    .line 42
    .line 43
    invoke-direct {p0}, Lciwx;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const/16 p0, 0xf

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
    const-string p1, "d"

    .line 61
    .line 62
    aput-object p1, p0, v2

    .line 63
    .line 64
    sget-object p1, Lciwx;->k:Lbnjp;

    .line 65
    .line 66
    aput-object p1, p0, v1

    .line 67
    .line 68
    const-string p1, "e"

    .line 69
    .line 70
    aput-object p1, p0, v0

    .line 71
    .line 72
    const-string p1, "f"

    .line 73
    .line 74
    aput-object p1, p0, p3

    .line 75
    .line 76
    const-string p1, "h"

    .line 77
    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    sget-object p1, Lciwx;->l:Lbnjp;

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    const-string p1, "i"

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    sget-object p1, Lciwu;->a:Lbnjp;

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
    const-string p1, "j"

    .line 104
    .line 105
    const/16 p2, 0xb

    .line 106
    .line 107
    aput-object p1, p0, p2

    .line 108
    .line 109
    sget-object p1, Lciwx;->m:Lbnjp;

    .line 110
    .line 111
    const/16 p2, 0xc

    .line 112
    .line 113
    aput-object p1, p0, p2

    .line 114
    .line 115
    const-string p1, "n"

    .line 116
    .line 117
    const/16 p2, 0xd

    .line 118
    .line 119
    aput-object p1, p0, p2

    .line 120
    .line 121
    sget-object p1, Lciwv;->a:Lbnjp;

    .line 122
    .line 123
    const/16 p2, 0xe

    .line 124
    .line 125
    aput-object p1, p0, p2

    .line 126
    .line 127
    sget-object p1, Lciwx;->a:Lciwx;

    .line 128
    .line 129
    const-string p2, "\u0004\t\u0000\u0001\u0001\n\t\u0005\u0000\u0000\u0001\u1008\u0000\u00022\u0003\u1004\u0001\u0004\u1008\u0002\u00052\u00062\u0007\u1008\u0003\t2\n2"

    .line 130
    .line 131
    invoke-static {p1, p2, p0}, Lciwx;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method
