.class public final Lccou;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lccou;

.field public static final b:Lbnij;

.field private static final p:Lbnjp;


# instance fields
.field public c:I

.field public d:Lchjj;

.field public e:Lbrzq;

.field public f:Lbzos;

.field public g:Lbnha;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field public m:Z

.field public n:I

.field public o:Lbnjc;

.field private q:Lbnjq;

.field private r:B


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lbnlm;->i:Lbnlm;

    .line 2
    .line 3
    sget-object v1, Lbnlm;->m:Lbnlm;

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
    sput-object v3, Lccou;->p:Lbnjp;

    .line 18
    .line 19
    new-instance v6, Lccou;

    .line 20
    .line 21
    invoke-direct {v6}, Lccou;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v6, Lccou;->a:Lccou;

    .line 25
    .line 26
    const-class v11, Lccou;

    .line 27
    .line 28
    invoke-static {v11, v6}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sget-object v10, Lbnlm;->k:Lbnlm;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const v9, 0xd30acc2

    .line 39
    .line 40
    .line 41
    move-object v7, v6

    .line 42
    invoke-static/range {v5 .. v11}, Lbnil;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lbniq;ILbnlm;Ljava/lang/Class;)Lbnij;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lccou;->b:Lbnij;

    .line 47
    .line 48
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
    iput-object v0, p0, Lccou;->q:Lbnjq;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput-byte v0, p0, Lccou;->r:B

    .line 10
    .line 11
    sget-object v0, Lbnha;->d:Lbnha;

    .line 12
    .line 13
    iput-object v0, p0, Lccou;->g:Lbnha;

    .line 14
    .line 15
    invoke-static {}, Lccou;->emptyProtobufList()Lbnjc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lccou;->o:Lbnjc;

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
    const-class p0, Lccou;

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
    sget-object p0, Lccou;->a:Lccou;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    new-instance p0, Lccot;

    .line 23
    .line 24
    invoke-direct {p0}, Lccot;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    new-instance p0, Lccou;

    .line 29
    .line 30
    invoke-direct {p0}, Lccou;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_4
    const/16 p0, 0x11

    .line 35
    .line 36
    new-array p0, p0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string p1, "c"

    .line 39
    .line 40
    aput-object p1, p0, v1

    .line 41
    .line 42
    const-string p1, "d"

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
    const-string p1, "i"

    .line 52
    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, p0, p2

    .line 55
    .line 56
    const-string p1, "k"

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    aput-object p1, p0, p2

    .line 60
    .line 61
    const-string p1, "l"

    .line 62
    .line 63
    const/4 p2, 0x5

    .line 64
    aput-object p1, p0, p2

    .line 65
    .line 66
    const-string p1, "q"

    .line 67
    .line 68
    const/4 p2, 0x6

    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    sget-object p1, Lccou;->p:Lbnjp;

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    aput-object p1, p0, p2

    .line 75
    .line 76
    const-string p1, "g"

    .line 77
    .line 78
    const/16 p2, 0x8

    .line 79
    .line 80
    aput-object p1, p0, p2

    .line 81
    .line 82
    const-string p1, "n"

    .line 83
    .line 84
    const/16 p2, 0x9

    .line 85
    .line 86
    aput-object p1, p0, p2

    .line 87
    .line 88
    sget-object p1, Lbsvu;->a:Lbnir;

    .line 89
    .line 90
    const/16 p2, 0xa

    .line 91
    .line 92
    aput-object p1, p0, p2

    .line 93
    .line 94
    const-string p1, "f"

    .line 95
    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    aput-object p1, p0, p2

    .line 99
    .line 100
    const-string p1, "m"

    .line 101
    .line 102
    const/16 p2, 0xc

    .line 103
    .line 104
    aput-object p1, p0, p2

    .line 105
    .line 106
    const-string p1, "o"

    .line 107
    .line 108
    const/16 p2, 0xd

    .line 109
    .line 110
    aput-object p1, p0, p2

    .line 111
    .line 112
    const-class p1, Lbqgn;

    .line 113
    .line 114
    const/16 p2, 0xe

    .line 115
    .line 116
    aput-object p1, p0, p2

    .line 117
    .line 118
    const-string p1, "h"

    .line 119
    .line 120
    const/16 p2, 0xf

    .line 121
    .line 122
    aput-object p1, p0, p2

    .line 123
    .line 124
    const-string p1, "j"

    .line 125
    .line 126
    const/16 p2, 0x10

    .line 127
    .line 128
    aput-object p1, p0, p2

    .line 129
    .line 130
    sget-object p1, Lccou;->a:Lccou;

    .line 131
    .line 132
    const-string p2, "\u0001\r\u0000\u0001\u0001\u0010\r\u0001\u0001\u0004\u0001\u1409\u0000\u0002\u1409\u0001\u0003\u1007\u0005\u0005\u1007\u0008\u0007\u1409\n\u00082\n\u100a\u0003\u000b\u180c\r\u000c\u1409\u0002\r\u1007\u000b\u000e\u001b\u000f\u1007\u0004\u0010\u1007\u0006"

    .line 133
    .line 134
    invoke-static {p1, p2, p0}, Lccou;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_5
    if-nez p2, :cond_0

    .line 140
    .line 141
    move v0, v1

    .line 142
    :cond_0
    iput-byte v0, p0, Lccou;->r:B

    .line 143
    .line 144
    return-object p3

    .line 145
    :pswitch_6
    iget-byte p0, p0, Lccou;->r:B

    .line 146
    .line 147
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    nop

    .line 153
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
