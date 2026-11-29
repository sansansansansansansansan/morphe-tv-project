.class final Luxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:J

.field final synthetic b:Luxn;


# direct methods
.method public constructor <init>(Luxn;J)V
    .locals 0

    .line 1
    iput-wide p2, p0, Luxg;->a:J

    .line 2
    .line 3
    iput-object p1, p0, Luxg;->b:Luxn;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Luxg;->b:Luxn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lusq;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Luxn;->p()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Luqd;->k:Luqb;

    .line 14
    .line 15
    iget-wide v6, p0, Luxg;->a:J

    .line 16
    .line 17
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v2, "Activity paused, time"

    .line 22
    .line 23
    invoke-virtual {v1, v2, p0}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Luxn;->e:Luxj;

    .line 27
    .line 28
    new-instance v2, Luxi;

    .line 29
    .line 30
    iget-object p0, v3, Luxj;->b:Luxn;

    .line 31
    .line 32
    invoke-virtual {p0}, Lusq;->ah()Ltum;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-direct/range {v2 .. v7}, Luxi;-><init>(Luxj;JJ)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v3, Luxj;->a:Luxi;

    .line 43
    .line 44
    iget-object p0, p0, Luxn;->a:Landroid/os/Handler;

    .line 45
    .line 46
    iget-object v1, v3, Luxj;->a:Luxi;

    .line 47
    .line 48
    const-wide/16 v2, 0x7d0

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lusq;->ab()Luja;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Luja;->s()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    iget-object p0, v0, Luxn;->d:Luxl;

    .line 64
    .line 65
    invoke-virtual {p0}, Luxl;->d()V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method
