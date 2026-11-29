.class public final Lbohl;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lbohl;


# instance fields
.field public b:Lbnjc;

.field public c:Lbnjc;

.field public d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbohl;

    .line 2
    .line 3
    invoke-direct {v0}, Lbohl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbohl;->a:Lbohl;

    .line 7
    .line 8
    const-class v1, Lbohl;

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
    invoke-static {}, Lbohl;->emptyProtobufList()Lbnjc;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lbohl;->emptyProtobufList()Lbnjc;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lbohl;->emptyProtobufList()Lbnjc;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lbohl;->emptyProtobufList()Lbnjc;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lbohl;->emptyProtobufList()Lbnjc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lbohl;->b:Lbnjc;

    .line 21
    .line 22
    invoke-static {}, Lbohl;->emptyProtobufList()Lbnjc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lbohl;->c:Lbnjc;

    .line 27
    .line 28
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
    const-class p0, Lbohl;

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
    sget-object p0, Lbohl;->a:Lbohl;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Lbohk;

    .line 36
    .line 37
    invoke-direct {p0}, Lbohk;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Lbohl;

    .line 42
    .line 43
    invoke-direct {p0}, Lbohl;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    const/4 p0, 0x7

    .line 48
    new-array p0, p0, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string v3, "e"

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object v3, p0, v4

    .line 54
    .line 55
    const-string v3, "b"

    .line 56
    .line 57
    aput-object v3, p0, p1

    .line 58
    .line 59
    const-class p1, Lbohx;

    .line 60
    .line 61
    aput-object p1, p0, v2

    .line 62
    .line 63
    const-string v2, "c"

    .line 64
    .line 65
    aput-object v2, p0, v1

    .line 66
    .line 67
    aput-object p1, p0, v0

    .line 68
    .line 69
    const-string p1, "d"

    .line 70
    .line 71
    aput-object p1, p0, p3

    .line 72
    .line 73
    sget-object p1, Lboih;->a:Lbnir;

    .line 74
    .line 75
    aput-object p1, p0, p2

    .line 76
    .line 77
    sget-object p1, Lbohl;->a:Lbohl;

    .line 78
    .line 79
    const-string p2, "\u0001\u0003\u0000\u0001\u0005\u0007\u0003\u0000\u0002\u0000\u0005\u001b\u0006\u001b\u0007\u180c\u0000"

    .line 80
    .line 81
    invoke-static {p1, p2, p0}, Lbohl;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
