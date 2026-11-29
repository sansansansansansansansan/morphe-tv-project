.class public final Lbhkg;
.super Lbjty;
.source "PG"


# instance fields
.field public final a:Lwjd;

.field private final b:Lcnhl;


# direct methods
.method public constructor <init>(Lwjd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbjty;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhkg;->a:Lwjd;

    .line 5
    .line 6
    new-instance p1, Lbhkf;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lbhkf;-><init>(Lbhkg;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcnhw;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbhkg;->b:Lcnhl;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lchai;)Lbnhr;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lchai;->d:Z

    .line 5
    .line 6
    iget-object p1, p1, Lchai;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lchae;->a:Lchae;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lchad;

    .line 18
    .line 19
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lchad;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v2, Lchae;

    .line 25
    .line 26
    iget v3, v2, Lchae;->b:I

    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    iput v3, v2, Lchae;->b:I

    .line 31
    .line 32
    iput-object p1, v2, Lchae;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p1, Lchae;

    .line 42
    .line 43
    sget-object v1, Lcdyg;->a:Lcdyg;

    .line 44
    .line 45
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcdyf;

    .line 50
    .line 51
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lcdyf;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v2, Lcdyg;

    .line 57
    .line 58
    iget v3, v2, Lcdyg;->b:I

    .line 59
    .line 60
    or-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    iput v3, v2, Lcdyg;->b:I

    .line 63
    .line 64
    iput-boolean v0, v2, Lcdyg;->c:Z

    .line 65
    .line 66
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast v0, Lcdyg;

    .line 74
    .line 75
    iget-object p0, p0, Lbhkg;->b:Lcnhl;

    .line 76
    .line 77
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast p0, Lcom/google/android/libraries/blocks/runtime/RuntimeKeyedSignal;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/google/android/libraries/blocks/runtime/RuntimeKeyedSignal;->b:Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;

    .line 87
    .line 88
    iget v6, p0, Lcom/google/android/libraries/blocks/runtime/RuntimeKeyedSignal;->a:I

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-wide v4, v1, Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;->a:J

    .line 99
    .line 100
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/blocks/runtime/ClientCreatorProxy;->nativeUpdateKeyedSignal([B[BJI)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    return-object p0
.end method
