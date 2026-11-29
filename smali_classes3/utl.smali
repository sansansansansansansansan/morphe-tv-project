.class public final synthetic Lutl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luut;


# direct methods
.method public synthetic constructor <init>(Luut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lutl;->a:Luut;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object p0, p0, Lutl;->a:Luut;

    .line 2
    .line 3
    invoke-virtual {p0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lusq;->ae()Luqq;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Luqq;->s:Luql;

    .line 11
    .line 12
    invoke-virtual {v0}, Luql;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Luqd;->j:Luqb;

    .line 23
    .line 24
    const-string v0, "Deferred Deep Link already retrieved. Not fetching again."

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Luqb;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Lusq;->ae()Luqq;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Luqq;->t:Luqn;

    .line 35
    .line 36
    invoke-virtual {v0}, Luqn;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p0}, Lusq;->ae()Luqq;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Luqq;->t:Luqn;

    .line 45
    .line 46
    const-wide/16 v3, 0x1

    .line 47
    .line 48
    add-long/2addr v3, v0

    .line 49
    invoke-virtual {v2, v3, v4}, Luqn;->b(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 53
    .line 54
    .line 55
    const-wide/16 v2, 0x5

    .line 56
    .line 57
    cmp-long v0, v0, v2

    .line 58
    .line 59
    if-ltz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lusq;->aL()Luqd;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Luqd;->f:Luqb;

    .line 66
    .line 67
    const-string v1, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Luqb;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lusq;->ae()Luqq;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-object p0, p0, Luqq;->s:Luql;

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-virtual {p0, v0}, Luql;->a(Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object v0, p0, Luut;->h:Lujo;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Luut;->y:Lurm;

    .line 88
    .line 89
    new-instance v1, Lutz;

    .line 90
    .line 91
    invoke-direct {v1, p0, v0}, Lutz;-><init>(Luut;Luss;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Luut;->h:Lujo;

    .line 95
    .line 96
    :cond_2
    iget-object p0, p0, Luut;->h:Lujo;

    .line 97
    .line 98
    const-wide/16 v0, 0x0

    .line 99
    .line 100
    invoke-virtual {p0, v0, v1}, Lujo;->c(J)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
