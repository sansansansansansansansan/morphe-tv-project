.class public final Lwbv;
.super Lwec;
.source "PG"

# interfaces
.implements Lwfj;


# static fields
.field public static final CODE_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lwbv;

.field public static final MESSAGE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lwfp;


# instance fields
.field public bitField0_:I

.field public code_:I

.field public message_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwbv;

    .line 2
    .line 3
    invoke-direct {v0}, Lwbv;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwbv;->DEFAULT_INSTANCE:Lwbv;

    .line 7
    .line 8
    const-class v1, Lwbv;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lwec;->F(Ljava/lang/Class;Lwec;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwec;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lwbv;->message_:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static b()Lwbs;
    .locals 1

    .line 1
    sget-object v0, Lwbv;->DEFAULT_INSTANCE:Lwbv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwec;->r()Lwdy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwbs;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lwbv;->code_:I

    .line 2
    .line 3
    invoke-static {p0}, Lwbu;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_0
    return p0
.end method

.method protected final hn(I)Ljava/lang/Object;
    .locals 4

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq p1, v2, :cond_3

    .line 10
    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    if-ne p1, p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lwbv;->DEFAULT_INSTANCE:Lwbv;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Lwbs;

    .line 24
    .line 25
    invoke-direct {p0}, Lwbs;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_2
    new-instance p0, Lwbv;

    .line 30
    .line 31
    invoke-direct {p0}, Lwbv;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    new-array p1, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v0, "bitField0_"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v0, p1, v3

    .line 41
    .line 42
    const-string v0, "code_"

    .line 43
    .line 44
    aput-object v0, p1, p0

    .line 45
    .line 46
    sget-object p0, Lwbt;->a:Lweh;

    .line 47
    .line 48
    aput-object p0, p1, v2

    .line 49
    .line 50
    const-string p0, "message_"

    .line 51
    .line 52
    aput-object p0, p1, v1

    .line 53
    .line 54
    sget-object p0, Lwbv;->DEFAULT_INSTANCE:Lwbv;

    .line 55
    .line 56
    new-instance v0, Lwft;

    .line 57
    .line 58
    const-string v1, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001"

    .line 59
    .line 60
    invoke-direct {v0, p0, v1, p1}, Lwft;-><init>(Lwfi;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
