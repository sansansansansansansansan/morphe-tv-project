.class public final Lbrpy;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbrpy;


# instance fields
.field public b:Lbnit;

.field public c:Lbnit;

.field public d:Lbnit;

.field public e:Lbnit;

.field public f:Lbnit;

.field public g:Lbnit;

.field public h:Lbnit;

.field public i:Lbnit;

.field public j:Lbnit;

.field public k:Lbnit;

.field public l:Lbnit;

.field public m:Lbnit;

.field public n:Lbnit;

.field public o:Lbnit;

.field public p:Lbnit;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbrpy;

    .line 2
    .line 3
    invoke-direct {v0}, Lbrpy;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbrpy;->a:Lbrpy;

    .line 7
    .line 8
    const-class v1, Lbrpy;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lbrpy;->emptyIntList()Lbnit;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lbrpy;->b:Lbnit;

    .line 9
    .line 10
    invoke-static {}, Lbrpy;->emptyIntList()Lbnit;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lbrpy;->c:Lbnit;

    .line 15
    .line 16
    invoke-static {}, Lbrpy;->emptyIntList()Lbnit;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lbrpy;->d:Lbnit;

    .line 21
    .line 22
    invoke-static {}, Lbrpy;->emptyIntList()Lbnit;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lbrpy;->e:Lbnit;

    .line 27
    .line 28
    invoke-static {}, Lbrpy;->emptyIntList()Lbnit;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lbrpy;->f:Lbnit;

    .line 33
    .line 34
    invoke-static {}, Lbrpy;->emptyIntList()Lbnit;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lbrpy;->g:Lbnit;

    .line 39
    .line 40
    invoke-static {}, Lbrpy;->emptyIntList()Lbnit;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lbrpy;->h:Lbnit;

    .line 45
    .line 46
    invoke-static {}, Lbrpy;->emptyIntList()Lbnit;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lbrpy;->i:Lbnit;

    .line 51
    .line 52
    invoke-static {}, Lbrpy;->emptyIntList()Lbnit;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lbrpy;->j:Lbnit;

    .line 57
    .line 58
    invoke-static {}, Lbrpy;->emptyIntList()Lbnit;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lbrpy;->k:Lbnit;

    .line 63
    .line 64
    invoke-static {}, Lbrpy;->emptyIntList()Lbnit;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lbrpy;->l:Lbnit;

    .line 69
    .line 70
    invoke-static {}, Lbrpy;->emptyIntList()Lbnit;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lbrpy;->m:Lbnit;

    .line 75
    .line 76
    invoke-static {}, Lbrpy;->emptyIntList()Lbnit;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lbrpy;->n:Lbnit;

    .line 81
    .line 82
    invoke-static {}, Lbrpy;->emptyIntList()Lbnit;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lbrpy;->o:Lbnit;

    .line 87
    .line 88
    invoke-static {}, Lbrpy;->emptyIntList()Lbnit;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lbrpy;->p:Lbnit;

    .line 93
    .line 94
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
    const-class p0, Lbrpy;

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
    sget-object p0, Lbrpy;->a:Lbrpy;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lbrpx;

    .line 36
    .line 37
    invoke-direct {p0}, Lbrpx;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lbrpy;

    .line 42
    .line 43
    invoke-direct {p0}, Lbrpy;-><init>()V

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
    const-string p1, "e"

    .line 65
    .line 66
    aput-object p1, p0, v1

    .line 67
    .line 68
    const-string p1, "f"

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
    const-string p1, "h"

    .line 77
    .line 78
    aput-object p1, p0, p2

    .line 79
    .line 80
    const-string p1, "i"

    .line 81
    .line 82
    const/4 p2, 0x7

    .line 83
    aput-object p1, p0, p2

    .line 84
    .line 85
    const-string p1, "j"

    .line 86
    .line 87
    const/16 p2, 0x8

    .line 88
    .line 89
    aput-object p1, p0, p2

    .line 90
    .line 91
    const-string p1, "k"

    .line 92
    .line 93
    const/16 p2, 0x9

    .line 94
    .line 95
    aput-object p1, p0, p2

    .line 96
    .line 97
    const-string p1, "l"

    .line 98
    .line 99
    const/16 p2, 0xa

    .line 100
    .line 101
    aput-object p1, p0, p2

    .line 102
    .line 103
    const-string p1, "m"

    .line 104
    .line 105
    const/16 p2, 0xb

    .line 106
    .line 107
    aput-object p1, p0, p2

    .line 108
    .line 109
    const-string p1, "n"

    .line 110
    .line 111
    const/16 p2, 0xc

    .line 112
    .line 113
    aput-object p1, p0, p2

    .line 114
    .line 115
    const-string p1, "o"

    .line 116
    .line 117
    const/16 p2, 0xd

    .line 118
    .line 119
    aput-object p1, p0, p2

    .line 120
    .line 121
    const-string p1, "p"

    .line 122
    .line 123
    const/16 p2, 0xe

    .line 124
    .line 125
    aput-object p1, p0, p2

    .line 126
    .line 127
    sget-object p1, Lbrpy;->a:Lbrpy;

    .line 128
    .line 129
    const-string p2, "\u0004\u000f\u0000\u0000\u0001\u000f\u000f\u0000\u000f\u0000\u0001\u0016\u0002\u0016\u0003\u0016\u0004\u0016\u0005\u0016\u0006\u0016\u0007\u0016\u0008\u0016\t\u0016\n\u0016\u000b\u0016\u000c\u0016\r\u0016\u000e\u0016\u000f\u0016"

    .line 130
    .line 131
    invoke-static {p1, p2, p0}, Lbrpy;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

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
