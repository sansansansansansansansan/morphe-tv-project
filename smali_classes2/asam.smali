.class public final synthetic Lasam;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Lasaq;

.field public final synthetic b:Laqvj;

.field public final synthetic c:Laqvi;

.field public final synthetic d:Lawqh;

.field public final synthetic e:Lajka;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lasak;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lawwg;

.field public final synthetic j:Lawsn;


# direct methods
.method public synthetic constructor <init>(Lasaq;Laqvj;Laqvi;Lawqh;Lajka;Ljava/util/List;Lasak;Ljava/lang/String;Lawwg;Lawsn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasam;->a:Lasaq;

    .line 5
    .line 6
    iput-object p2, p0, Lasam;->b:Laqvj;

    .line 7
    .line 8
    iput-object p3, p0, Lasam;->c:Laqvi;

    .line 9
    .line 10
    iput-object p4, p0, Lasam;->d:Lawqh;

    .line 11
    .line 12
    iput-object p5, p0, Lasam;->e:Lajka;

    .line 13
    .line 14
    iput-object p6, p0, Lasam;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lasam;->g:Lasak;

    .line 17
    .line 18
    iput-object p8, p0, Lasam;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lasam;->i:Lawwg;

    .line 21
    .line 22
    iput-object p10, p0, Lasam;->j:Lawsn;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lasam;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 11

    .line 1
    sget-object v1, Lasaq;->b:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lbtyi;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/16 v6, 0xe7

    .line 14
    .line 15
    const-string v7, "EventLoggingDelayedEventDispatcher.java"

    .line 16
    .line 17
    const-string v2, "Volley request failed for type %s"

    .line 18
    .line 19
    const-string v4, "com/google/android/libraries/youtube/logging/event/EventLoggingDelayedEventDispatcher"

    .line 20
    .line 21
    const-string v5, "dispatchEvents"

    .line 22
    .line 23
    move-object v8, p1

    .line 24
    invoke-static/range {v1 .. v8}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lasam;->a:Lasaq;

    .line 28
    .line 29
    iget-object v2, p0, Lasam;->c:Laqvi;

    .line 30
    .line 31
    instance-of v3, p1, Lakek;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Lakek;

    .line 37
    .line 38
    iget-object v3, v3, Lakek;->b:Lakds;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget v3, v3, Lakds;->d:I

    .line 43
    .line 44
    const/16 v4, 0x19f

    .line 45
    .line 46
    if-ne v3, v4, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lasam;->b:Laqvj;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-boolean v1, v0, Laqvj;->a:Z

    .line 52
    .line 53
    sget-object v0, Lawwx;->a:Lawwx;

    .line 54
    .line 55
    sget-object v1, Lawww;->m:Lawww;

    .line 56
    .line 57
    const-string v2, "415 received from compressed request"

    .line 58
    .line 59
    invoke-static {v0, v1, v2, p1}, Lawxa;->f(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const/16 v4, 0x190

    .line 64
    .line 65
    if-ne v3, v4, :cond_2

    .line 66
    .line 67
    iget-boolean v3, v2, Laqft;->l:Z

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    sget-object v3, Lawwx;->a:Lawwx;

    .line 72
    .line 73
    sget-object v4, Lawww;->m:Lawww;

    .line 74
    .line 75
    const-string v5, "400 received from compressed request"

    .line 76
    .line 77
    invoke-static {v3, v4, v5, p1}, Lawxa;->f(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v3, p0, Lasam;->d:Lawqh;

    .line 82
    .line 83
    invoke-interface {v3}, Lawqh;->q()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    instance-of v3, v3, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Exception;

    .line 102
    .line 103
    const-string v2, "!Dispatch"

    .line 104
    .line 105
    invoke-virtual {v1, v2, v0}, Lasaq;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    :goto_0
    iget-object v7, p0, Lasam;->j:Lawsn;

    .line 110
    .line 111
    iget-object v6, p0, Lasam;->i:Lawwg;

    .line 112
    .line 113
    iget-object v5, p0, Lasam;->h:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v4, p0, Lasam;->g:Lasak;

    .line 116
    .line 117
    iget-object v3, p0, Lasam;->f:Ljava/util/List;

    .line 118
    .line 119
    iget-object v9, p0, Lasam;->e:Lajka;

    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lasaq;->h()V

    .line 125
    .line 126
    .line 127
    sget-object v10, Lajkd;->b:Lajkd;

    .line 128
    .line 129
    new-instance v0, Lasap;

    .line 130
    .line 131
    move-object v8, p1

    .line 132
    invoke-direct/range {v0 .. v8}, Lasap;-><init>(Lasaq;Laqvi;Ljava/util/List;Lasak;Ljava/lang/String;Lawwg;Lawsn;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v9, v10, v0}, Lajka;->b(Lajkd;Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
