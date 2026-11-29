.class public final synthetic Lzzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laaar;


# direct methods
.method public synthetic constructor <init>(Laaar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzzw;->a:Laaar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lzux;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzzw;->a:Laaar;

    .line 6
    .line 7
    sget-object v0, Lblah;->a:Lblah;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lblag;

    .line 14
    .line 15
    iget-object v1, p1, Lzux;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lblag;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lblah;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v3, v2, Lblah;->b:I

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    iput v3, v2, Lblah;->b:I

    .line 32
    .line 33
    iput-object v1, v2, Lblah;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lzux;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lblag;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v2, Lblah;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget v3, v2, Lblah;->b:I

    .line 48
    .line 49
    or-int/lit8 v3, v3, 0x4

    .line 50
    .line 51
    iput v3, v2, Lblah;->b:I

    .line 52
    .line 53
    iput-object v1, v2, Lblah;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget v1, p1, Lzux;->f:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lblag;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v2, Lblah;

    .line 63
    .line 64
    iget v3, v2, Lblah;->b:I

    .line 65
    .line 66
    or-int/lit8 v3, v3, 0x2

    .line 67
    .line 68
    iput v3, v2, Lblah;->b:I

    .line 69
    .line 70
    iput v1, v2, Lblah;->d:I

    .line 71
    .line 72
    iget-object v1, p1, Lzux;->h:Lbnjc;

    .line 73
    .line 74
    invoke-interface {v1}, Lbnjc;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lblag;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v2, Lblah;

    .line 84
    .line 85
    iget v3, v2, Lblah;->b:I

    .line 86
    .line 87
    or-int/lit8 v3, v3, 0x8

    .line 88
    .line 89
    iput v3, v2, Lblah;->b:I

    .line 90
    .line 91
    iput v1, v2, Lblah;->f:I

    .line 92
    .line 93
    iget-object v1, p1, Lzux;->j:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lblag;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v2, Lblah;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget v3, v2, Lblah;->b:I

    .line 106
    .line 107
    or-int/lit16 v3, v3, 0x80

    .line 108
    .line 109
    iput v3, v2, Lblah;->b:I

    .line 110
    .line 111
    iput-object v1, v2, Lblah;->j:Ljava/lang/String;

    .line 112
    .line 113
    iget-wide v1, p1, Lzux;->i:J

    .line 114
    .line 115
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v3, v0, Lblag;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v3, Lblah;

    .line 121
    .line 122
    iget v4, v3, Lblah;->b:I

    .line 123
    .line 124
    or-int/lit8 v4, v4, 0x40

    .line 125
    .line 126
    iput v4, v3, Lblah;->b:I

    .line 127
    .line 128
    iput-wide v1, v3, Lblah;->i:J

    .line 129
    .line 130
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lblah;

    .line 135
    .line 136
    iget-object p0, p0, Laaar;->b:Laark;

    .line 137
    .line 138
    invoke-interface {p0, v0}, Laark;->g(Lblah;)V

    .line 139
    .line 140
    .line 141
    :cond_0
    return-object p1
.end method
