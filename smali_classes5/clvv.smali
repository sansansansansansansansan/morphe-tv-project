.class public final Lclvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lclvy;


# direct methods
.method public constructor <init>(Lclvy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lclvv;->a:Lclvy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object p0, p0, Lclvv;->a:Lclvy;

    .line 2
    .line 3
    iget-object v0, p0, Lclvy;->c:Lclwa;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lclwa;->w:Lcluh;

    .line 7
    .line 8
    iget-object v1, v0, Lclwa;->s:Lio/grpc/Status;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lclwa;->q:Lclyc;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    const-string v2, "Unexpected non-null activeTransport"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lclvy;->a:Lclse;

    .line 25
    .line 26
    iget-object v0, v0, Lclwa;->s:Lio/grpc/Status;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lclse;->e(Lio/grpc/Status;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v1, v0, Lclwa;->p:Lclse;

    .line 33
    .line 34
    iget-object p0, p0, Lclvy;->a:Lclse;

    .line 35
    .line 36
    if-ne v1, p0, :cond_2

    .line 37
    .line 38
    iput-object p0, v0, Lclwa;->q:Lclyc;

    .line 39
    .line 40
    invoke-static {v0}, Lclwa;->h(Lclwa;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Lclwa;->h:Lclvu;

    .line 44
    .line 45
    invoke-virtual {p0}, Lclvu;->a()Lcllh;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v0, Lclwa;->t:Lcllh;

    .line 50
    .line 51
    sget-object v1, Lclmb;->b:Lclmb;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lclwa;->b(Lclmb;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lclwa;->u:Lcmcc;

    .line 57
    .line 58
    iget-object v0, v0, Lclwa;->v:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0}, Lclvu;->a()Lcllh;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lclvy;->d(Lcllh;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p0}, Lclvu;->a()Lcllh;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v4, Lclmm;->b:Lcllg;

    .line 73
    .line 74
    invoke-static {v3, v4}, Lclvy;->c(Lcllh;Lcllg;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p0}, Lclvu;->a()Lcllh;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object v4, Lclut;->a:Lcllg;

    .line 83
    .line 84
    invoke-virtual {p0, v4}, Lcllh;->a(Lcllg;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lclpk;

    .line 89
    .line 90
    invoke-static {p0}, Lclvy;->b(Lclpk;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object v4, Lcmcc;->b:Lcloa;

    .line 95
    .line 96
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v2, v3}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-object v1, v1, Lcmcc;->e:Lclor;

    .line 105
    .line 106
    invoke-interface {v1, v4, v5, v6}, Lclor;->a(Lcloa;Ljava/util/List;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lcmcc;->d:Lclob;

    .line 110
    .line 111
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {p0, v2, v3}, Lbkff;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-interface {v1, v4, v0, p0}, Lclor;->b(Lclob;Ljava/util/List;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method
