.class public final synthetic Lxiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Lchmp;

.field public final synthetic b:Lyvx;

.field public final synthetic c:Lyvt;


# direct methods
.method public synthetic constructor <init>(Lchmp;Lyvx;Lyvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxiv;->a:Lchmp;

    .line 5
    .line 6
    iput-object p2, p0, Lxiv;->b:Lyvx;

    .line 7
    .line 8
    iput-object p3, p0, Lxiv;->c:Lyvt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcmdr;

    .line 2
    .line 3
    iget-object v0, p1, Lcmdr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lxiv;->c:Lyvt;

    .line 6
    .line 7
    iget-object v2, p0, Lxiv;->b:Lyvx;

    .line 8
    .line 9
    iget-object p0, p0, Lxiv;->a:Lchmp;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget p1, p0, Lchmp;->c:I

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x4

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lchmp;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    invoke-interface {v2, p0, v1, v3}, Lyvx;->d(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;I)Lcmdc;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    iget v0, p0, Lchmp;->c:I

    .line 39
    .line 40
    and-int/lit8 v0, v0, 0x8

    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    iget-object p0, p0, Lchmp;->g:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 45
    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_3
    invoke-virtual {p1}, Lcmdr;->c()Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    invoke-virtual {v1}, Lyvt;->t()Lyvr;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v1, v0

    .line 64
    check-cast v1, Lyub;

    .line 65
    .line 66
    iget-object v4, v1, Lyub;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 67
    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lchnm;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    sget-object v4, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 78
    .line 79
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lchnm;

    .line 84
    .line 85
    :goto_0
    sget-object v5, Lchgq;->b:Lbnij;

    .line 86
    .line 87
    sget-object v6, Lchgq;->a:Lchgq;

    .line 88
    .line 89
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lchgp;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v7, v6, Lchgp;->instance:Lbnil;

    .line 114
    .line 115
    check-cast v7, Lchgq;

    .line 116
    .line 117
    iget v8, v7, Lchgq;->c:I

    .line 118
    .line 119
    or-int/2addr v8, v3

    .line 120
    iput v8, v7, Lchgq;->c:I

    .line 121
    .line 122
    iput p1, v7, Lchgq;->d:I

    .line 123
    .line 124
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    check-cast p1, Lchgq;

    .line 132
    .line 133
    invoke-virtual {v4, v5, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 141
    .line 142
    iput-object p1, v1, Lyub;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 143
    .line 144
    invoke-virtual {v0}, Lyvr;->g()Lyvt;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_1
    invoke-interface {v2, p0, v1, v3}, Lyvx;->d(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;I)Lcmdc;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_6
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method
