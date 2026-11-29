.class public final Laavk;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Laavk;

.field private static final c:Lbnjp;


# instance fields
.field public b:Lbnjq;


# direct methods
.method static constructor <clinit>()V
    .locals 5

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
    sput-object v3, Laavk;->c:Lbnjp;

    .line 19
    .line 20
    new-instance v0, Laavk;

    .line 21
    .line 22
    invoke-direct {v0}, Laavk;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Laavk;->a:Laavk;

    .line 26
    .line 27
    const-class v1, Laavk;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 30
    .line 31
    .line 32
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
    iput-object v0, p0, Laavk;->b:Lbnjq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lbnjq;
    .locals 2

    .line 1
    iget-object v0, p0, Laavk;->b:Lbnjq;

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
    iput-object v0, p0, Laavk;->b:Lbnjq;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Laavk;->b:Lbnjq;

    .line 14
    .line 15
    return-object p0
.end method

.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    const/4 p2, 0x2

    .line 9
    if-eq p0, p2, :cond_4

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq p0, p1, :cond_3

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    if-eq p0, p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x5

    .line 18
    if-eq p0, p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x6

    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    const-class p0, Laavk;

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
    sget-object p0, Laavk;->a:Laavk;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    new-instance p0, Laavj;

    .line 36
    .line 37
    invoke-direct {p0}, Laavj;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    new-instance p0, Laavk;

    .line 42
    .line 43
    invoke-direct {p0}, Laavk;-><init>()V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_4
    new-array p0, p2, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string p2, "b"

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    aput-object p2, p0, p3

    .line 53
    .line 54
    sget-object p2, Laavk;->c:Lbnjp;

    .line 55
    .line 56
    aput-object p2, p0, p1

    .line 57
    .line 58
    sget-object p1, Laavk;->a:Laavk;

    .line 59
    .line 60
    const-string p2, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 61
    .line 62
    invoke-static {p1, p2, p0}, Laavk;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_5
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
