.class public final synthetic Laasn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laasu;


# direct methods
.method public synthetic constructor <init>(Laasu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laasn;->a:Laasu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lzyl;

    .line 2
    .line 3
    iget-object v0, p1, Lzyl;->f:Lzyp;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lzyp;->a:Lzyp;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lzyp;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    iget-object p0, p0, Laasn;->a:Laasu;

    .line 17
    .line 18
    iget-object v0, p0, Laasu;->c:Ljava/util/Random;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lzyj;

    .line 29
    .line 30
    iget-object p1, p1, Lzyl;->f:Lzyp;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    sget-object p1, Lzyp;->a:Lzyp;

    .line 35
    .line 36
    :cond_2
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lzyo;

    .line 41
    .line 42
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v3, p1, Lzyo;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v3, Lzyp;

    .line 48
    .line 49
    iget v4, v3, Lzyp;->b:I

    .line 50
    .line 51
    or-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    iput v4, v3, Lzyp;->b:I

    .line 54
    .line 55
    iput-wide v0, v3, Lzyp;->c:J

    .line 56
    .line 57
    iget-object p0, p0, Laasu;->d:Laacd;

    .line 58
    .line 59
    invoke-virtual {p0}, Laacd;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const-wide/16 v3, 0x3e8

    .line 64
    .line 65
    div-long v5, v0, v3

    .line 66
    .line 67
    rem-long/2addr v0, v3

    .line 68
    const-wide/32 v3, 0xf4240

    .line 69
    .line 70
    .line 71
    mul-long/2addr v0, v3

    .line 72
    long-to-int p0, v0

    .line 73
    invoke-static {v5, v6, p0}, Lbnms;->c(JI)Lbnkv;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Lzyo;->instance:Lbnil;

    .line 81
    .line 82
    check-cast v0, Lzyp;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object p0, v0, Lzyp;->d:Lbnkv;

    .line 88
    .line 89
    iget p0, v0, Lzyp;->b:I

    .line 90
    .line 91
    or-int/lit8 p0, p0, 0x2

    .line 92
    .line 93
    iput p0, v0, Lzyp;->b:I

    .line 94
    .line 95
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object p0, v2, Lzyj;->instance:Lbnil;

    .line 99
    .line 100
    check-cast p0, Lzyl;

    .line 101
    .line 102
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lzyp;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lzyl;->f:Lzyp;

    .line 112
    .line 113
    iget p1, p0, Lzyl;->b:I

    .line 114
    .line 115
    or-int/lit8 p1, p1, 0x4

    .line 116
    .line 117
    iput p1, p0, Lzyl;->b:I

    .line 118
    .line 119
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lzyl;

    .line 124
    .line 125
    return-object p0
.end method
