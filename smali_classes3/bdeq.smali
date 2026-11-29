.class public final synthetic Lbdeq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbdfi;


# direct methods
.method public synthetic constructor <init>(Lbdfi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdeq;->a:Lbdfi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbdeq;->a:Lbdfi;

    .line 2
    .line 3
    iget-object v0, p0, Lbdfi;->aE:Lbdwy;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbdwy;->s()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lbdfi;->B:Lbdrv;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbdrv;->m()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lbdfi;->I:Lbbkt;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbbkt;->n()Lbclt;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lbdfi;->I:Lbbkt;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Lbclt;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    :goto_0
    sget-object v2, Lcbxe;->bi:Lcbxe;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1, v2}, Lbbkt;->ar(JLcbxe;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p0, p0, Lbdfi;->B:Lbdrv;

    .line 43
    .line 44
    invoke-virtual {p0}, Lbdrv;->k()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Lbdfi;->B:Lbdrv;

    .line 49
    .line 50
    invoke-virtual {v0}, Lbdrv;->k()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lbdfi;->B:Lbdrv;

    .line 54
    .line 55
    invoke-virtual {v0}, Lbdrv;->m()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lbdfi;->I:Lbbkt;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    const/16 v1, 0x13

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Lbbkt;->am(ZI)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method
