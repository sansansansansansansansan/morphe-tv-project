.class public final synthetic Lbgmo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lbgmr;


# direct methods
.method public synthetic constructor <init>(Lbgmr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgmo;->a:Lbgmr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object p0, p0, Lbgmo;->a:Lbgmr;

    .line 2
    .line 3
    check-cast p1, Larbi;

    .line 4
    .line 5
    iget-object v0, p0, Lbgmr;->f:Lcccv;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Larbi;->b()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v3, v2, Lccap;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    check-cast v2, Lccap;

    .line 33
    .line 34
    iget v3, v2, Lccap;->e:I

    .line 35
    .line 36
    invoke-static {v3}, Lcccv;->a(I)Lcccv;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    sget-object v3, Lcccv;->a:Lcccv;

    .line 43
    .line 44
    :cond_1
    if-ne v3, v0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v2, v1

    .line 48
    :goto_0
    if-nez v2, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    iget-object p1, v2, Lccap;->d:Lbnjc;

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lccar;

    .line 68
    .line 69
    iget-object v0, v0, Lccar;->h:Lccbf;

    .line 70
    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    sget-object v0, Lccbf;->a:Lccbf;

    .line 74
    .line 75
    :cond_5
    iget v2, v0, Lccbf;->b:I

    .line 76
    .line 77
    invoke-static {v2}, Lcccz;->a(I)Lcccz;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    sget-object v2, Lcccz;->a:Lcccz;

    .line 84
    .line 85
    :cond_6
    iget-object v3, p0, Lbgmr;->g:Lcccz;

    .line 86
    .line 87
    if-ne v2, v3, :cond_4

    .line 88
    .line 89
    move-object v1, v0

    .line 90
    :cond_7
    :goto_1
    if-eqz v1, :cond_9

    .line 91
    .line 92
    iget-object p1, p0, Lbgmr;->b:Lawye;

    .line 93
    .line 94
    invoke-interface {p1}, Lawye;->v()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    invoke-interface {p1}, Lawye;->e()Lawyd;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Lawyd;->d()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lbgwu;->d(Ljava/lang/String;)Lbgwu;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    goto :goto_2

    .line 113
    :cond_8
    const-string p1, "SignedOutID"

    .line 114
    .line 115
    invoke-static {p1}, Lbgwu;->e(Ljava/lang/String;)Lbgwu;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_2
    iget-object p0, p0, Lbgmr;->a:Lbgxg;

    .line 120
    .line 121
    new-instance v0, Lbgmn;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, p1, v1, v0}, Lbgxg;->a(Lbgwu;Ljava/lang/Object;Lbgxr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_9
    new-instance p0, Ljava/security/InvalidParameterException;

    .line 132
    .line 133
    invoke-direct {p0}, Ljava/security/InvalidParameterException;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method
