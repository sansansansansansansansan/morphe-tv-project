.class public final Lbqhk;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbniu;

.field public static final b:Lbniu;

.field public static final c:Lbqhk;


# instance fields
.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lbnit;

.field public l:Lbnit;

.field public m:I

.field public n:Lbnha;

.field private o:Lbsuz;

.field private p:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbqhh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbqhk;->a:Lbniu;

    .line 7
    .line 8
    new-instance v0, Lbqhi;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lbqhk;->b:Lbniu;

    .line 14
    .line 15
    new-instance v0, Lbqhk;

    .line 16
    .line 17
    invoke-direct {v0}, Lbqhk;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lbqhk;->c:Lbqhk;

    .line 21
    .line 22
    const-class v1, Lbqhk;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 25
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
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lbqhk;->p:B

    .line 6
    .line 7
    invoke-static {}, Lbqhk;->emptyIntList()Lbnit;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lbqhk;->k:Lbnit;

    .line 12
    .line 13
    invoke-static {}, Lbqhk;->emptyIntList()Lbnit;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lbqhk;->l:Lbnit;

    .line 18
    .line 19
    sget-object v0, Lbnha;->d:Lbnha;

    .line 20
    .line 21
    iput-object v0, p0, Lbqhk;->n:Lbnha;

    .line 22
    .line 23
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
    const-class p0, Lbqhk;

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
    sget-object p0, Lbqhk;->c:Lbqhk;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lbqhj;

    .line 23
    .line 24
    invoke-direct {p0}, Lbqhj;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lbqhk;

    .line 29
    .line 30
    invoke-direct {p0}, Lbqhk;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0xf

    .line 35
    .line 36
    new-array p0, p0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string p1, "d"

    .line 39
    .line 40
    aput-object p1, p0, v1

    .line 41
    .line 42
    const-string p1, "o"

    .line 43
    .line 44
    aput-object p1, p0, v0

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    const-string p2, "e"

    .line 48
    .line 49
    aput-object p2, p0, p1

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    const-string p2, "f"

    .line 53
    .line 54
    aput-object p2, p0, p1

    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    const-string p2, "n"

    .line 58
    .line 59
    aput-object p2, p0, p1

    .line 60
    .line 61
    const/4 p1, 0x5

    .line 62
    const-string p2, "j"

    .line 63
    .line 64
    aput-object p2, p0, p1

    .line 65
    .line 66
    const/4 p1, 0x6

    .line 67
    const-string p2, "g"

    .line 68
    .line 69
    aput-object p2, p0, p1

    .line 70
    .line 71
    const/4 p1, 0x7

    .line 72
    const-string p2, "i"

    .line 73
    .line 74
    aput-object p2, p0, p1

    .line 75
    .line 76
    const/16 p1, 0x8

    .line 77
    .line 78
    const-string p2, "h"

    .line 79
    .line 80
    aput-object p2, p0, p1

    .line 81
    .line 82
    const/16 p1, 0x9

    .line 83
    .line 84
    const-string p2, "k"

    .line 85
    .line 86
    aput-object p2, p0, p1

    .line 87
    .line 88
    sget-object p1, Lbzic;->a:Lbnir;

    .line 89
    .line 90
    const/16 p2, 0xe

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const/16 p2, 0xc

    .line 95
    .line 96
    aput-object p1, p0, p2

    .line 97
    .line 98
    const/16 p2, 0xa

    .line 99
    .line 100
    aput-object p1, p0, p2

    .line 101
    .line 102
    const/16 p1, 0xb

    .line 103
    .line 104
    const-string p2, "m"

    .line 105
    .line 106
    aput-object p2, p0, p1

    .line 107
    .line 108
    const/16 p1, 0xd

    .line 109
    .line 110
    const-string p2, "l"

    .line 111
    .line 112
    aput-object p2, p0, p1

    .line 113
    .line 114
    sget-object p1, Lbqhk;->c:Lbqhk;

    .line 115
    .line 116
    const-string p2, "\u0001\u000b\u0000\u0001\u0001\u000f\u000b\u0000\u0002\u0001\u0001\u1409\u0000\u0002\u1007\u0002\u0003\u1007\u0003\u0005\u100a\u000c\u0007\u1007\u0008\u0008\u1007\u0004\t\u1007\u0006\n\u1007\u0005\u000b\u082c\u000c\u180c\t\u000f\u082c"

    .line 117
    .line 118
    invoke-static {p1, p2, p0}, Lbqhk;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_5
    if-nez p2, :cond_0

    .line 124
    .line 125
    move v0, v1

    .line 126
    :cond_0
    iput-byte v0, p0, Lbqhk;->p:B

    .line 127
    .line 128
    return-object p3

    .line 129
    :pswitch_6
    iget-byte p0, p0, Lbqhk;->p:B

    .line 130
    .line 131
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    nop

    .line 137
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
