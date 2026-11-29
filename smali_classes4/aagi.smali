.class public final synthetic Laagi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lzxi;

.field public final synthetic d:Lzyg;


# direct methods
.method public synthetic constructor <init>(Laahf;Ljava/util/List;Lzxi;Lzyg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laagi;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laagi;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Laagi;->c:Lzxi;

    .line 9
    .line 10
    iput-object p4, p0, Laagi;->d:Lzyg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Laagi;->d:Lzyg;

    .line 2
    .line 3
    check-cast p1, Laahe;

    .line 4
    .line 5
    sget-object v1, Laahe;->b:Laahe;

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Laagi;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p1, v0}, Laahf;->w(Ljava/util/List;Lzyg;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Laagi;->c:Lzxi;

    .line 15
    .line 16
    iget-object p0, p0, Laagi;->a:Laahf;

    .line 17
    .line 18
    sget-object v1, Lblah;->a:Lblah;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lblag;

    .line 25
    .line 26
    iget-object v2, v0, Lzyg;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lblag;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v3, Lblah;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget v4, v3, Lblah;->b:I

    .line 39
    .line 40
    or-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    iput v4, v3, Lblah;->b:I

    .line 43
    .line 44
    iput-object v2, v3, Lblah;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, v0, Lzyg;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lblag;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v2, Lblah;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget v3, v2, Lblah;->b:I

    .line 59
    .line 60
    or-int/lit8 v3, v3, 0x4

    .line 61
    .line 62
    iput v3, v2, Lblah;->b:I

    .line 63
    .line 64
    iput-object v0, v2, Lblah;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget v0, p1, Lzxi;->f:I

    .line 67
    .line 68
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v1, Lblag;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v2, Lblah;

    .line 74
    .line 75
    iget v3, v2, Lblah;->b:I

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    or-int/2addr v3, v4

    .line 79
    iput v3, v2, Lblah;->b:I

    .line 80
    .line 81
    iput v0, v2, Lblah;->d:I

    .line 82
    .line 83
    iget-wide v2, p1, Lzxi;->s:J

    .line 84
    .line 85
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v0, v1, Lblag;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v0, Lblah;

    .line 91
    .line 92
    iget v5, v0, Lblah;->b:I

    .line 93
    .line 94
    or-int/lit8 v5, v5, 0x40

    .line 95
    .line 96
    iput v5, v0, Lblah;->b:I

    .line 97
    .line 98
    iput-wide v2, v0, Lblah;->i:J

    .line 99
    .line 100
    iget-object v0, p1, Lzxi;->t:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v2, v1, Lblag;->instance:Lbnil;

    .line 106
    .line 107
    check-cast v2, Lblah;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget v3, v2, Lblah;->b:I

    .line 113
    .line 114
    or-int/lit16 v3, v3, 0x80

    .line 115
    .line 116
    iput v3, v2, Lblah;->b:I

    .line 117
    .line 118
    iput-object v0, v2, Lblah;->j:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lblah;

    .line 125
    .line 126
    iget-object p0, p0, Laahf;->b:Laark;

    .line 127
    .line 128
    const/4 v1, 0x3

    .line 129
    invoke-interface {p0, v1, v0, v4}, Laark;->p(ILblah;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
