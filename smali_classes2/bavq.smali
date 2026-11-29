.class public final synthetic Lbavq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lbawa;

.field public final synthetic b:Lbatu;

.field public final synthetic c:Lbatz;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbawa;Lbatu;Lbatz;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbavq;->a:Lbawa;

    .line 5
    .line 6
    iput-object p2, p0, Lbavq;->b:Lbatu;

    .line 7
    .line 8
    iput-object p3, p0, Lbavq;->c:Lbatz;

    .line 9
    .line 10
    iput-object p4, p0, Lbavq;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lbavq;->a:Lbawa;

    .line 2
    .line 3
    iget-object v1, v0, Lbawa;->b:Lbawu;

    .line 4
    .line 5
    iget-object v4, p0, Lbavq;->b:Lbatu;

    .line 6
    .line 7
    iget-object v5, p0, Lbavq;->c:Lbatz;

    .line 8
    .line 9
    iget-object p0, p0, Lbavq;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1, v4, v5, p0}, Lbawu;->a(Lbatu;Lbatz;Ljava/lang/String;)Lbawv;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lbbbs;

    .line 16
    .line 17
    iget-object v3, v0, Lbawa;->f:Liwq;

    .line 18
    .line 19
    iget-object v3, v3, Liwq;->a:Liwu;

    .line 20
    .line 21
    iget-object v3, v3, Liwu;->a:Lizk;

    .line 22
    .line 23
    iget-object v6, v3, Lizk;->N:Lckxw;

    .line 24
    .line 25
    invoke-interface {v6}, Lckxw;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lajmf;

    .line 30
    .line 31
    iget-object v7, v3, Lizk;->kT:Lckxw;

    .line 32
    .line 33
    invoke-interface {v7}, Lckxw;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Lardw;

    .line 38
    .line 39
    iget-object v3, v3, Lizk;->lf:Lckxw;

    .line 40
    .line 41
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Laqev;

    .line 46
    .line 47
    move-object v8, v5

    .line 48
    move-object v5, v3

    .line 49
    move-object v3, v6

    .line 50
    move-object v6, v4

    .line 51
    move-object v4, v7

    .line 52
    move-object v7, v8

    .line 53
    invoke-direct/range {v2 .. v7}, Lbbbs;-><init>(Lajmf;Lardw;Laqev;Lbatu;Lbatz;)V

    .line 54
    .line 55
    .line 56
    move-object v4, v6

    .line 57
    move-object v5, v7

    .line 58
    invoke-static {v1, v2}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v1, v0, Lbawa;->e:Lbase;

    .line 63
    .line 64
    invoke-virtual {v1}, Lbase;->bK()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v2, 0x1

    .line 69
    if-eq v2, v1, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v2, 0x3

    .line 73
    :goto_0
    move v7, v2

    .line 74
    iget-object v2, v0, Lbawa;->d:Lbbbn;

    .line 75
    .line 76
    move-object v6, p0

    .line 77
    invoke-virtual/range {v2 .. v7}, Lbbbn;->c(Lbkff;Lbatu;Lbatz;Ljava/lang/String;I)Lbbcv;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
