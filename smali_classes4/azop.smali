.class public final Lazop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjro;


# instance fields
.field public final a:Lbcmf;

.field public final b:Ljava/util/Set;

.field private final c:Lbase;

.field private final d:Z


# direct methods
.method public constructor <init>(Lbcmf;Lbase;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lazop;->b:Ljava/util/Set;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lazop;->a:Lbcmf;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lazop;->c:Lbase;

    .line 20
    .line 21
    iget-object p1, p2, Lbase;->e:Lclji;

    .line 22
    .line 23
    const-wide/32 v0, 0x2b81053

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lapgl;->k(J)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Lazop;->d:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcgvo;Lwjo;)V
    .locals 9

    .line 1
    new-instance v0, Lbniv;

    .line 2
    .line 3
    iget-object v1, p1, Lcgvo;->d:Lbnit;

    .line 4
    .line 5
    sget-object v2, Lcgvo;->a:Lbniu;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcgvj;->a:Lcgvj;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance p0, Lcom/google/android/libraries/blocks/StatusException;

    .line 23
    .line 24
    sget-object p1, Lbmng;->d:Lbmng;

    .line 25
    .line 26
    const-string v0, "Invalid cue range event filter (CUE_RANGE_EVENT_TYPE_UNKNOWN)"

    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/blocks/StatusException;-><init>(Lbmng;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, p0}, Lwjo;->c(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    :try_start_0
    iget-object p1, p1, Lcgvo;->c:Lbnjc;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcgvf;

    .line 58
    .line 59
    new-instance v4, Lazoo;

    .line 60
    .line 61
    iget-boolean v5, p0, Lazop;->d:Z

    .line 62
    .line 63
    invoke-direct {v4, v3, v0, p2, v5}, Lazoo;-><init>(Lcgvf;Ljava/util/Set;Lwjo;Z)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lazop;->c:Lbase;

    .line 70
    .line 71
    invoke-virtual {v3}, Lbase;->bv()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    iget-object v3, p0, Lazop;->a:Lbcmf;

    .line 78
    .line 79
    invoke-virtual {v3}, Lbcmf;->a()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-virtual {v4, v5, v6}, Lbcmk;->o(J)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_1

    .line 88
    .line 89
    invoke-virtual {v3}, Lbcmf;->t()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v4, v3, v2, v2}, Lazoo;->a(ZZZ)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    iget-object p1, p0, Lazop;->a:Lbcmf;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lbcmf;->g(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lazop;->b:Ljava/util/Set;

    .line 103
    .line 104
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance p1, Lazol;

    .line 108
    .line 109
    invoke-direct {p1, p0, v1, p2}, Lazol;-><init>(Lazop;Ljava/util/List;Lwjo;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p2, p1}, Lwjo;->a(Ljava/util/function/Consumer;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catch_0
    move-exception v0

    .line 117
    move-object p1, v0

    .line 118
    new-instance v3, Lcom/google/android/libraries/blocks/StatusException;

    .line 119
    .line 120
    sget-object v4, Lbmng;->d:Lbmng;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    const-string v5, "Invalid cue range (start time > end time, or empty cue range)"

    .line 129
    .line 130
    invoke-direct/range {v3 .. v8}, Lcom/google/android/libraries/blocks/StatusException;-><init>(Lbmng;Ljava/lang/String;[Ljava/lang/StackTraceElement;Lchbg;Lbnuy;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2, v3}, Lwjo;->c(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    :goto_1
    if-ge v2, p1, :cond_3

    .line 141
    .line 142
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Lazoo;

    .line 147
    .line 148
    iget-object v0, p0, Lazop;->a:Lbcmf;

    .line 149
    .line 150
    invoke-virtual {v0, p2}, Lbcmf;->m(Lbclv;)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    return-void
.end method

.method public final b(Lj$/util/Optional;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lazop;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lwjo;

    .line 18
    .line 19
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-interface {v1, v2}, Lwjo;->c(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v1}, Lwjo;->b()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
