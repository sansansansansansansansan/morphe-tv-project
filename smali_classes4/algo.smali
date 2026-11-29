.class public final synthetic Lalgo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lalgt;


# instance fields
.field public final synthetic a:Lalgv;

.field public final synthetic b:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lalgv;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalgo;->a:Lalgv;

    .line 5
    .line 6
    iput-object p2, p0, Lalgo;->b:Lj$/util/Optional;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbnkv;)V
    .locals 4

    .line 1
    sget-object v0, Lchcn;->a:Lchcn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lchcm;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lchcm;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lchcn;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lchcn;->c:Lbnkv;

    .line 20
    .line 21
    iget p1, v1, Lchcn;->b:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    or-int/2addr p1, v2

    .line 25
    iput p1, v1, Lchcn;->b:I

    .line 26
    .line 27
    new-instance p1, Lalgs;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lalgs;-><init>(Lchcm;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lalgo;->b:Lj$/util/Optional;

    .line 33
    .line 34
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-ne v2, v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object p1, p1, Lalgs;->a:Lchcm;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Long;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lchcm;->instance:Lbnil;

    .line 56
    .line 57
    check-cast p1, Lchcn;

    .line 58
    .line 59
    iget v3, p1, Lchcn;->b:I

    .line 60
    .line 61
    or-int/lit8 v3, v3, 0x2

    .line 62
    .line 63
    iput v3, p1, Lchcn;->b:I

    .line 64
    .line 65
    iput-wide v1, p1, Lchcn;->d:J

    .line 66
    .line 67
    :cond_0
    iget-object p0, p0, Lalgo;->a:Lalgv;

    .line 68
    .line 69
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, Lchcm;->instance:Lbnil;

    .line 73
    .line 74
    check-cast p1, Lchcn;

    .line 75
    .line 76
    iget v1, p1, Lchcn;->b:I

    .line 77
    .line 78
    or-int/lit8 v1, v1, 0x4

    .line 79
    .line 80
    iput v1, p1, Lchcn;->b:I

    .line 81
    .line 82
    iget-wide v1, p0, Lalgv;->e:J

    .line 83
    .line 84
    iput-wide v1, p1, Lchcn;->e:J

    .line 85
    .line 86
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lchcn;

    .line 91
    .line 92
    iget-object p0, p0, Lalgv;->b:Lbjuf;

    .line 93
    .line 94
    invoke-virtual {p0}, Lbjuf;->h()V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 98
    .line 99
    const-class v0, Lbnhr;

    .line 100
    .line 101
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v1, -0x79959f95

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lbnhr;

    .line 113
    .line 114
    return-void
.end method
