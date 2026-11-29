.class public final synthetic Lngt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lngy;

.field public final synthetic b:Lazzt;


# direct methods
.method public synthetic constructor <init>(Lngy;Lazzt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lngt;->a:Lngy;

    .line 5
    .line 6
    iput-object p2, p0, Lngt;->b:Lazzt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lngt;->a:Lngy;

    .line 2
    .line 3
    iget-object v1, v0, Lngy;->n:Lazzt;

    .line 4
    .line 5
    iget-object p0, p0, Lngt;->b:Lazzt;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lazzt;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    iput-object p0, v0, Lngy;->n:Lazzt;

    .line 14
    .line 15
    invoke-virtual {v0}, Lngy;->K()Z

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lazzt;->a:Lazzs;

    .line 19
    .line 20
    sget-object v2, Lazzs;->a:Lazzs;

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Lngy;->I:Lnvg;

    .line 25
    .line 26
    invoke-virtual {v2}, Lnux;->d()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v2, Lazzs;->f:Lazzs;

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v2, v0, Lngy;->I:Lnvg;

    .line 35
    .line 36
    iget-object v3, v2, Lnux;->a:Lbadg;

    .line 37
    .line 38
    invoke-virtual {v3}, Lbadg;->m()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    cmp-long v4, v4, v6

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget-object v2, v2, Lnux;->c:Lbadi;

    .line 49
    .line 50
    iput-wide v6, v2, Lbadi;->b:J

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lbadg;->v(Lbadm;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    sget-object v2, Lazzs;->c:Lazzs;

    .line 56
    .line 57
    if-eq v1, v2, :cond_2

    .line 58
    .line 59
    sget-object v2, Lazzs;->f:Lazzs;

    .line 60
    .line 61
    if-ne v1, v2, :cond_3

    .line 62
    .line 63
    :cond_2
    iget-boolean v1, v0, Lngy;->s:Z

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lngy;->C()V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v1, v0, Lngy;->a:Lnpd;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    iput-object p0, v1, Lnpd;->a:Lazzt;

    .line 75
    .line 76
    :cond_4
    invoke-virtual {v0}, Lngy;->j()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
