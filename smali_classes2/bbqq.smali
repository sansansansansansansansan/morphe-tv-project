.class public final synthetic Lbbqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lbbqx;

.field public final synthetic b:Lcnhe;


# direct methods
.method public synthetic constructor <init>(Lbbqx;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbqq;->a:Lbbqx;

    .line 5
    .line 6
    iput-object p2, p0, Lbbqq;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lbbqq;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbase;

    .line 8
    .line 9
    iget-object v0, v0, Lbase;->e:Lclji;

    .line 10
    .line 11
    const-wide/32 v1, 0x2ba5a4f

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lbbqq;->a:Lbbqx;

    .line 22
    .line 23
    new-instance v0, Lbbqs;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lbbqx;->m:Lcmdi;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lcmdi;->L()Lcmdi;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcmdi;->n()Lcmdi;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    sget p0, Lcmdi;->a:I

    .line 44
    .line 45
    new-instance p0, Lcmmo;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcnfe;->j:Lcmfq;

    .line 51
    .line 52
    return-object p0
.end method
