.class public final synthetic Lbcan;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbcax;


# direct methods
.method public synthetic constructor <init>(Lbcax;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcan;->a:Lbcax;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    iget-object v0, p1, Lazmo;->b:Laqdn;

    .line 4
    .line 5
    iget-object v3, p1, Lazmo;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lazmo;->c:Laqdn;

    .line 8
    .line 9
    iget-object v6, p1, Lazmo;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lazmo;->a:Lbaup;

    .line 12
    .line 13
    invoke-virtual {p1}, Lbaup;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v4, p0, Lbcan;->a:Lbcax;

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    if-eq p1, p0, :cond_2

    .line 21
    .line 22
    const/4 p0, 0x4

    .line 23
    if-eq p1, p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x5

    .line 26
    if-eq p1, p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x7

    .line 29
    if-eq p1, p0, :cond_0

    .line 30
    .line 31
    const/16 p0, 0x8

    .line 32
    .line 33
    if-eq p1, p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz v0, :cond_4

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    move-object v1, v4

    .line 41
    iget-object v4, v1, Lbcax;->b:Lcfin;

    .line 42
    .line 43
    invoke-interface {v0}, Laqdn;->I()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v0}, Laqdn;->h()Laqdc;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v0}, Laqdn;->i()Laqdm;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object v6, p0, Laqdm;->e:Laqeb;

    .line 56
    .line 57
    invoke-interface {v0}, Laqdn;->g()Laqcm;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual/range {v1 .. v7}, Lbcax;->c(Ljava/lang/String;Ljava/lang/String;Lcfin;Laqdc;Laqeb;Laqcm;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    if-eqz v1, :cond_4

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    iget-object v7, v4, Lbcax;->b:Lcfin;

    .line 72
    .line 73
    invoke-interface {v1}, Laqdn;->I()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v0}, Laqdn;->h()Laqdc;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-interface {v1}, Laqdn;->i()Laqdm;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object v9, p0, Laqdm;->e:Laqeb;

    .line 86
    .line 87
    invoke-interface {v1}, Laqdn;->g()Laqcm;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual/range {v4 .. v10}, Lbcax;->c(Ljava/lang/String;Ljava/lang/String;Lcfin;Laqdc;Laqeb;Laqcm;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    move-object v1, v4

    .line 96
    iget-object p0, v1, Lbcax;->r:Lavzj;

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v1}, Lbcax;->d()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Lbcaw;

    .line 107
    .line 108
    invoke-direct {p1, v1}, Lbcaw;-><init>(Lbcax;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "dedi"

    .line 112
    .line 113
    invoke-virtual {p0, v0, p1}, Lavzj;->v(Ljava/lang/String;Lavyy;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {p0}, Lavzj;->B()V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_0
    return-void
.end method
