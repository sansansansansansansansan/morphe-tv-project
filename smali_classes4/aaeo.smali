.class public final synthetic Laaeo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzxb;

.field public final synthetic c:Lzxi;

.field public final synthetic d:Lzyr;

.field public final synthetic e:Lzyn;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzxb;Lzxi;Lzyr;Lzyn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaeo;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laaeo;->b:Lzxb;

    .line 7
    .line 8
    iput-object p3, p0, Laaeo;->c:Lzxi;

    .line 9
    .line 10
    iput-object p4, p0, Laaeo;->d:Lzyr;

    .line 11
    .line 12
    iput-object p5, p0, Laaeo;->e:Lzyn;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    .line 1
    check-cast p1, Laahd;

    .line 2
    .line 3
    invoke-virtual {p1}, Laahd;->name()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Laaeo;->b:Lzxb;

    .line 7
    .line 8
    iget-object v0, v2, Lzxb;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Laaeo;->c:Lzxi;

    .line 11
    .line 12
    iget-object v0, v1, Lzxi;->d:Ljava/lang/String;

    .line 13
    .line 14
    sget v0, Laart;->a:I

    .line 15
    .line 16
    invoke-virtual {p1}, Laahd;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Laaeo;->a:Laahf;

    .line 21
    .line 22
    iget-object v3, p0, Laaeo;->e:Lzyn;

    .line 23
    .line 24
    iget-object v4, p0, Laaeo;->d:Lzyr;

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    if-eq p1, p0, :cond_5

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    if-eq p1, p0, :cond_4

    .line 31
    .line 32
    const/4 p0, 0x4

    .line 33
    const/4 v5, 0x2

    .line 34
    if-eq p1, p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget p0, v2, Lzxb;->m:I

    .line 38
    .line 39
    invoke-static {p0}, Lzwx;->a(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    if-ne p0, v5, :cond_1

    .line 46
    .line 47
    const/4 v5, 0x7

    .line 48
    invoke-virtual/range {v0 .. v5}, Laahf;->z(Lzxi;Lzxb;Lzyn;Lzyr;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_1
    :goto_0
    iget p0, v2, Lzxb;->m:I

    .line 54
    .line 55
    invoke-static {p0}, Lzwx;->a(I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-ne p0, v5, :cond_3

    .line 63
    .line 64
    iget-object p0, v0, Laahf;->b:Laark;

    .line 65
    .line 66
    const/16 p1, 0x10

    .line 67
    .line 68
    invoke-static {p0, v1, v2, p1}, Laahf;->C(Laark;Lzxi;Lzxb;I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    iget-object p0, v2, Lzxb;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p0, v1, Lzxi;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget-wide v4, v1, Lzxi;->l:J

    .line 76
    .line 77
    invoke-virtual/range {v0 .. v5}, Laahf;->r(Lzxi;Lzxb;Lzyn;J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_4
    const/4 v5, 0x5

    .line 83
    invoke-virtual/range {v0 .. v5}, Laahf;->y(Lzxi;Lzxb;Lzyn;Lzyr;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_5
    iget-wide v5, v1, Lzxi;->l:J

    .line 89
    .line 90
    invoke-static {v4, v5, v6}, Laahf;->u(Lzyr;J)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_6

    .line 95
    .line 96
    iget-object p0, v2, Lzxb;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p0, v1, Lzxi;->d:Ljava/lang/String;

    .line 99
    .line 100
    move-wide v6, v5

    .line 101
    iget-object v5, v4, Lzyr;->g:Ljava/lang/String;

    .line 102
    .line 103
    const/16 v8, 0x1b

    .line 104
    .line 105
    move-object v9, v4

    .line 106
    move-object v4, v3

    .line 107
    move-object v3, v9

    .line 108
    invoke-virtual/range {v0 .. v8}, Laahf;->A(Lzxi;Lzxb;Lzyr;Lzyn;Ljava/lang/String;JI)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    move-object v3, v4

    .line 113
    new-instance p1, Laafh;

    .line 114
    .line 115
    move-wide v5, v6

    .line 116
    move-object v3, v2

    .line 117
    move-object v2, v1

    .line 118
    move-object v1, v0

    .line 119
    move-object v0, p1

    .line 120
    invoke-direct/range {v0 .. v6}, Laafh;-><init>(Laahf;Lzxi;Lzxb;Lzyn;J)V

    .line 121
    .line 122
    .line 123
    move-object v0, v1

    .line 124
    invoke-virtual {v0, p0, p1}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_6
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 130
    .line 131
    return-object p0
.end method
