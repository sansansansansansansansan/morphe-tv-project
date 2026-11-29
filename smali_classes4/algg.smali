.class public final synthetic Lalgg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lalgt;


# instance fields
.field public final synthetic a:Lalgv;

.field public final synthetic b:Laeph;


# direct methods
.method public synthetic constructor <init>(Lalgv;Laeph;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalgg;->a:Lalgv;

    .line 5
    .line 6
    iput-object p2, p0, Lalgg;->b:Laeph;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbnkv;)V
    .locals 3

    .line 1
    sget-object v0, Lchcx;->a:Lchcx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lchcw;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lchcw;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lchcx;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lchcx;->c:Lbnkv;

    .line 20
    .line 21
    iget p1, v1, Lchcx;->b:I

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    iput p1, v1, Lchcx;->b:I

    .line 26
    .line 27
    iget-object p1, p0, Lalgg;->b:Laeph;

    .line 28
    .line 29
    sget-object v1, Lafam;->c:Lbjxg;

    .line 30
    .line 31
    invoke-virtual {p1}, Laeph;->b()Lckaa;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v1, p1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lbxcc;

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lchcw;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v1, Lchcx;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object p1, v1, Lchcx;->d:Lbxcc;

    .line 52
    .line 53
    iget p1, v1, Lchcx;->b:I

    .line 54
    .line 55
    or-int/lit8 p1, p1, 0x2

    .line 56
    .line 57
    iput p1, v1, Lchcx;->b:I

    .line 58
    .line 59
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object p1, v0, Lchcw;->instance:Lbnil;

    .line 63
    .line 64
    check-cast p1, Lchcx;

    .line 65
    .line 66
    iget v1, p1, Lchcx;->b:I

    .line 67
    .line 68
    or-int/lit8 v1, v1, 0x4

    .line 69
    .line 70
    iput v1, p1, Lchcx;->b:I

    .line 71
    .line 72
    iget-object p0, p0, Lalgg;->a:Lalgv;

    .line 73
    .line 74
    iget-wide v1, p0, Lalgv;->e:J

    .line 75
    .line 76
    iput-wide v1, p1, Lchcx;->e:J

    .line 77
    .line 78
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lchcx;

    .line 83
    .line 84
    iget-object p0, p0, Lalgv;->b:Lbjuf;

    .line 85
    .line 86
    invoke-virtual {p0}, Lbjuf;->h()V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 90
    .line 91
    const-class v0, Lbnhr;

    .line 92
    .line 93
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const v1, -0x4558f039

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lbnhr;

    .line 105
    .line 106
    return-void
.end method
