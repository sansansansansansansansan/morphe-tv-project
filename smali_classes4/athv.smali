.class public final synthetic Lathv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Latic;


# direct methods
.method public synthetic constructor <init>(Latic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lathv;->a:Latic;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lathv;->a:Latic;

    .line 2
    .line 3
    check-cast p1, Latib;

    .line 4
    .line 5
    iget-object v0, p0, Latic;->j:Latib;

    .line 6
    .line 7
    iput-object p1, p0, Latic;->j:Latib;

    .line 8
    .line 9
    iget-object v1, p0, Latic;->k:Lcnfh;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Latic;->j:Latib;

    .line 15
    .line 16
    iget v2, v1, Latib;->b:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    move v1, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-boolean v1, v1, Latib;->c:Z

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    move v1, v3

    .line 34
    :goto_1
    iget-object v2, p0, Latic;->l:Latid;

    .line 35
    .line 36
    iget-object v5, p0, Latic;->j:Latib;

    .line 37
    .line 38
    if-ne v1, v4, :cond_3

    .line 39
    .line 40
    sget-object v1, Latid;->f:Latid;

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    if-nez v1, :cond_4

    .line 44
    .line 45
    sget-object v1, Latid;->e:Latid;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget-object v1, v5, Latib;->a:Lbpvv;

    .line 49
    .line 50
    sget-object v5, Lbpvv;->c:Lbpvv;

    .line 51
    .line 52
    if-ne v1, v5, :cond_5

    .line 53
    .line 54
    sget-object v1, Latid;->d:Latid;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_5
    sget-object v5, Lbpvv;->b:Lbpvv;

    .line 58
    .line 59
    if-ne v1, v5, :cond_6

    .line 60
    .line 61
    sget-object v1, Latid;->c:Latid;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_6
    sget-object v1, Latid;->b:Latid;

    .line 65
    .line 66
    :goto_2
    iput-object v1, p0, Latic;->l:Latid;

    .line 67
    .line 68
    iget-object v1, p0, Latic;->l:Latid;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Latid;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    iget-object v1, p0, Latic;->c:Lcnfh;

    .line 77
    .line 78
    iget-object v2, p0, Latic;->l:Latid;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_7
    iget-object v0, v0, Latib;->a:Lbpvv;

    .line 84
    .line 85
    iget-object p1, p1, Latib;->a:Lbpvv;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lbpvv;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_9

    .line 92
    .line 93
    iget-object p0, p0, Latic;->d:Lcnfh;

    .line 94
    .line 95
    sget-object v0, Lbpvv;->a:Lbpvv;

    .line 96
    .line 97
    if-eq p1, v0, :cond_8

    .line 98
    .line 99
    sget-object v0, Lbpvv;->d:Lbpvv;

    .line 100
    .line 101
    if-eq p1, v0, :cond_8

    .line 102
    .line 103
    move v3, v4

    .line 104
    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_9
    return-void
.end method
