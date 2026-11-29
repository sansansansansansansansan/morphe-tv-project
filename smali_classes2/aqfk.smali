.class public final Laqfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqfj;


# instance fields
.field private final a:Lwjp;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqfk;->a:Lwjp;

    .line 5
    .line 6
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Laqfk;->b:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lbtxl;)Lbtxl;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v0, p1, Lbtxl;->instance:Lbnil;

    .line 6
    .line 7
    check-cast v0, Lbtxm;

    .line 8
    .line 9
    iget-object v0, v0, Lbtxm;->f:Lbtxo;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lbtxo;->a:Lbtxo;

    .line 14
    .line 15
    :cond_1
    iget-object v0, v0, Lbtxo;->f:Lbusj;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lbusj;->a:Lbusj;

    .line 20
    .line 21
    :cond_2
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbusi;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lbusi;->instance:Lbnil;

    .line 31
    .line 32
    check-cast v1, Lbusj;

    .line 33
    .line 34
    invoke-static {}, Lbusj;->emptyProtobufList()Lbnjc;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, v1, Lbusj;->b:Lbnjc;

    .line 39
    .line 40
    iget-object v1, p0, Laqfk;->a:Lwjp;

    .line 41
    .line 42
    iget-object p0, p0, Laqfk;->b:Ljava/util/Map;

    .line 43
    .line 44
    invoke-static {v1, p0}, Laqlc;->a(Lwjp;Ljava/util/Map;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Lbusi;->a(Ljava/lang/Iterable;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p1, Lbtxl;->instance:Lbnil;

    .line 52
    .line 53
    check-cast p0, Lbtxm;

    .line 54
    .line 55
    iget-object p0, p0, Lbtxm;->f:Lbtxo;

    .line 56
    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    sget-object p0, Lbtxo;->a:Lbtxo;

    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbtxn;

    .line 66
    .line 67
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lbtxn;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v1, Lbtxo;

    .line 73
    .line 74
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lbusj;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object v0, v1, Lbtxo;->f:Lbusj;

    .line 84
    .line 85
    iget v0, v1, Lbtxo;->b:I

    .line 86
    .line 87
    const/high16 v2, 0x100000

    .line 88
    .line 89
    or-int/2addr v0, v2

    .line 90
    iput v0, v1, Lbtxo;->b:I

    .line 91
    .line 92
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p1, Lbtxl;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v0, Lbtxm;

    .line 98
    .line 99
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lbtxo;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object p0, v0, Lbtxm;->f:Lbtxo;

    .line 109
    .line 110
    iget p0, v0, Lbtxm;->b:I

    .line 111
    .line 112
    or-int/lit8 p0, p0, 0x10

    .line 113
    .line 114
    iput p0, v0, Lbtxm;->b:I

    .line 115
    .line 116
    return-object p1
.end method

.method public final b(Lbtxl;Lbtxq;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Laqfk;->a:Lwjp;

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget-object p1, p1, Lbtxl;->instance:Lbnil;

    .line 9
    .line 10
    check-cast p1, Lbtxm;

    .line 11
    .line 12
    iget-object p1, p1, Lbtxm;->f:Lbtxo;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lbtxo;->a:Lbtxo;

    .line 17
    .line 18
    :cond_1
    iget-object p1, p1, Lbtxo;->f:Lbusj;

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    sget-object p1, Lbusj;->a:Lbusj;

    .line 23
    .line 24
    :cond_2
    iget-object p1, p1, Lbusj;->b:Lbnjc;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    sget p1, Lbkff;->d:I

    .line 28
    .line 29
    sget-object p1, Lbklz;->a:Lbkff;

    .line 30
    .line 31
    :goto_0
    iget-object p2, p2, Lbtxq;->k:Lbusj;

    .line 32
    .line 33
    if-nez p2, :cond_4

    .line 34
    .line 35
    sget-object p2, Lbusj;->a:Lbusj;

    .line 36
    .line 37
    :cond_4
    iget-object p0, p0, Laqfk;->b:Ljava/util/Map;

    .line 38
    .line 39
    iget-object p2, p2, Lbusj;->b:Lbnjc;

    .line 40
    .line 41
    invoke-static {v0, p1, p2, p0}, Laqlc;->b(Lwjp;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
