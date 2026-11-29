.class public final Lanzd;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lanzd;

.field private static final m:Lbnjp;

.field private static final n:Lbnjp;

.field private static final o:Lbnjp;


# instance fields
.field public b:I

.field public c:J

.field public d:Lbnjq;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Z

.field private p:I

.field private q:Lbnjq;

.field private r:Lbnjq;

.field private s:Lbqlf;

.field private t:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lbnlm;->i:Lbnlm;

    .line 2
    .line 3
    sget-object v1, Lbnlm;->c:Lbnlm;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lbnjp;

    .line 12
    .line 13
    const-string v4, ""

    .line 14
    .line 15
    invoke-direct {v3, v0, v4, v1, v2}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sput-object v3, Lanzd;->m:Lbnjp;

    .line 19
    .line 20
    sget-object v0, Lbnlm;->i:Lbnlm;

    .line 21
    .line 22
    sget-object v1, Lbnlm;->e:Lbnlm;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    sput-object v5, Lanzd;->n:Lbnjp;

    .line 35
    .line 36
    sget-object v0, Lbnlm;->i:Lbnlm;

    .line 37
    .line 38
    sget-object v1, Lbnlm;->h:Lbnlm;

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lbnjp;

    .line 45
    .line 46
    invoke-direct {v3, v0, v4, v1, v2}, Lbnjp;-><init>(Lbnlm;Ljava/lang/Object;Lbnlm;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sput-object v3, Lanzd;->o:Lbnjp;

    .line 50
    .line 51
    new-instance v0, Lanzd;

    .line 52
    .line 53
    invoke-direct {v0}, Lanzd;-><init>()V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lanzd;->a:Lanzd;

    .line 57
    .line 58
    const-class v1, Lanzd;

    .line 59
    .line 60
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 61
    .line 62
    .line 63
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
    iput-object v0, p0, Lanzd;->d:Lbnjq;

    .line 7
    .line 8
    iput-object v0, p0, Lanzd;->q:Lbnjq;

    .line 9
    .line 10
    iput-object v0, p0, Lanzd;->r:Lbnjq;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    iput-byte v0, p0, Lanzd;->t:B

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    iput-object v0, p0, Lanzd;->j:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lanzd;->k:Ljava/lang/String;

    .line 20
    .line 21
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
    const-class p0, Lanzd;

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
    sget-object p0, Lanzd;->a:Lanzd;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lanzc;

    .line 23
    .line 24
    invoke-direct {p0}, Lanzc;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lanzd;

    .line 29
    .line 30
    invoke-direct {p0}, Lanzd;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x12

    .line 35
    .line 36
    new-array p0, p0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string p1, "p"

    .line 39
    .line 40
    aput-object p1, p0, v1

    .line 41
    .line 42
    const-string p1, "c"

    .line 43
    .line 44
    aput-object p1, p0, v0

    .line 45
    .line 46
    const-string p1, "e"

    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    aput-object p1, p0, p2

    .line 50
    .line 51
    const-string p1, "f"

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, p0, p2

    .line 55
    .line 56
    const-string p1, "g"

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    aput-object p1, p0, p2

    .line 60
    .line 61
    const-string p1, "h"

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-string p1, "j"

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string p1, "k"

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "l"

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "d"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    sget-object p1, Lanzd;->m:Lbnjp;

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const-string p1, "b"

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p1, p0, p2

    .line 99
    .line 100
    const-string p1, "q"

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p1, p0, p2

    .line 105
    .line 106
    sget-object p1, Lanzd;->n:Lbnjp;

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p1, p0, p2

    .line 111
    .line 112
    const-string p1, "r"

    .line 113
    .line 114
    const/16 p2, 0xe

    .line 115
    .line 116
    aput-object p1, p0, p2

    .line 117
    .line 118
    sget-object p1, Lanzd;->o:Lbnjp;

    .line 119
    .line 120
    const/16 p2, 0xf

    .line 121
    .line 122
    aput-object p1, p0, p2

    .line 123
    .line 124
    const-string p1, "i"

    .line 125
    .line 126
    const/16 p2, 0x10

    .line 127
    .line 128
    aput-object p1, p0, p2

    .line 129
    .line 130
    const-string p1, "s"

    .line 131
    .line 132
    const/16 p2, 0x11

    .line 133
    .line 134
    aput-object p1, p0, p2

    .line 135
    .line 136
    sget-object p1, Lanzd;->a:Lanzd;

    .line 137
    .line 138
    const-string p2, "\u0004\u000e\u0000\u0001\u0003\u0017\u000e\u0003\u0000\u0001\u0003\u0002\u0004\u0004\u0005\u0004\u0006\u0004\u0007\u0004\u0008\u0208\t\u0208\n\u0007\u000b2\u000c\u0004\u000f2\u00122\u0016\u0004\u0017\u1409\u0000"

    .line 139
    .line 140
    invoke-static {p1, p2, p0}, Lanzd;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_5
    if-nez p2, :cond_0

    .line 146
    .line 147
    move v0, v1

    .line 148
    :cond_0
    iput-byte v0, p0, Lanzd;->t:B

    .line 149
    .line 150
    return-object p3

    .line 151
    :pswitch_6
    iget-byte p0, p0, Lanzd;->t:B

    .line 152
    .line 153
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    nop

    .line 159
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
