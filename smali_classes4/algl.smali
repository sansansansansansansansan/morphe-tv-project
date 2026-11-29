.class public final synthetic Lalgl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lalgt;


# instance fields
.field public final synthetic a:Lalgv;

.field public final synthetic b:Lckam;


# direct methods
.method public synthetic constructor <init>(Lalgv;Lckam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalgl;->a:Lalgv;

    .line 5
    .line 6
    iput-object p2, p0, Lalgl;->b:Lckam;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbnkv;)V
    .locals 3

    .line 1
    sget-object v0, Lchcf;->a:Lchcf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lchce;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lchce;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lchcf;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lchcf;->c:Lbnkv;

    .line 20
    .line 21
    iget p1, v1, Lchcf;->b:I

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    iput p1, v1, Lchcf;->b:I

    .line 26
    .line 27
    sget-object p1, Lalfb;->d:Lbjxg;

    .line 28
    .line 29
    iget-object v1, p0, Lalgl;->b:Lckam;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lbjxg;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lbxcq;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lchce;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v1, Lchcf;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object p1, v1, Lchcf;->d:Lbxcq;

    .line 48
    .line 49
    iget p1, v1, Lchcf;->b:I

    .line 50
    .line 51
    or-int/lit8 p1, p1, 0x2

    .line 52
    .line 53
    iput p1, v1, Lchcf;->b:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Lchce;->instance:Lbnil;

    .line 59
    .line 60
    check-cast p1, Lchcf;

    .line 61
    .line 62
    iget v1, p1, Lchcf;->b:I

    .line 63
    .line 64
    or-int/lit8 v1, v1, 0x4

    .line 65
    .line 66
    iput v1, p1, Lchcf;->b:I

    .line 67
    .line 68
    iget-object p0, p0, Lalgl;->a:Lalgv;

    .line 69
    .line 70
    iget-wide v1, p0, Lalgv;->e:J

    .line 71
    .line 72
    iput-wide v1, p1, Lchcf;->e:J

    .line 73
    .line 74
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lchcf;

    .line 79
    .line 80
    iget-object p0, p0, Lalgv;->b:Lbjuf;

    .line 81
    .line 82
    invoke-virtual {p0}, Lbjuf;->h()V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 86
    .line 87
    const-class v0, Lbnhr;

    .line 88
    .line 89
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v1, -0x7a640387

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lbnhr;

    .line 101
    .line 102
    return-void
.end method
