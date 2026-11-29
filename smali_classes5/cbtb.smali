.class public final Lcbtb;
.super Lbnil;
.source "PG"

# interfaces
.implements Lbnjv;


# static fields
.field public static final a:Lcbtb;

.field public static final b:Lbnij;

.field public static final c:Lbnij;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcbtb;

    .line 2
    .line 3
    invoke-direct {v0}, Lbnil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcbtb;->a:Lcbtb;

    .line 7
    .line 8
    const-class v1, Lcbtb;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lbnil;->registerDefaultInstance(Ljava/lang/Class;Lbnil;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcbtf;->a:Lcbtf;

    .line 14
    .line 15
    sget-object v3, Lbuqo;->a:Lbuqo;

    .line 16
    .line 17
    sget-object v7, Lbnlm;->k:Lbnlm;

    .line 18
    .line 19
    const-class v8, Lbuqo;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const v6, 0x6cd813a

    .line 23
    .line 24
    .line 25
    move-object v4, v3

    .line 26
    invoke-static/range {v2 .. v8}, Lbnil;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lbniq;ILbnlm;Ljava/lang/Class;)Lbnij;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcbtb;->b:Lbnij;

    .line 31
    .line 32
    sget-object v1, Lcbtf;->a:Lcbtf;

    .line 33
    .line 34
    sget-object v6, Lbnlm;->i:Lbnlm;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    const v5, 0xced5b35

    .line 38
    .line 39
    .line 40
    const-string v2, ""

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const-class v7, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static/range {v1 .. v7}, Lbnil;->newSingularGeneratedExtension(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;Lcom/google/protobuf/MessageLite;Lbniq;ILbnlm;Ljava/lang/Class;)Lbnij;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcbtb;->c:Lbnij;

    .line 50
    .line 51
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lbnik;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lbnik;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const/4 p2, 0x0

    .line 9
    if-eq p0, p1, :cond_4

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
    const-class p0, Lcbtb;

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
    throw p2

    .line 31
    :cond_1
    sget-object p0, Lcbtb;->a:Lcbtb;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    new-instance p0, Lcbta;

    .line 35
    .line 36
    invoke-direct {p0}, Lcbta;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    new-instance p0, Lcbtb;

    .line 41
    .line 42
    invoke-direct {p0}, Lbnil;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    sget-object p0, Lcbtb;->a:Lcbtb;

    .line 47
    .line 48
    const-string p1, "\u0004\u0000"

    .line 49
    .line 50
    invoke-static {p0, p1, p2}, Lcbtb;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_5
    const/4 p0, 0x1

    .line 56
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
