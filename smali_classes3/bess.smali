.class public final synthetic Lbess;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lbesw;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lyvt;


# direct methods
.method public synthetic constructor <init>(Lbesw;Ljava/lang/Object;Lyvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbess;->a:Lbesw;

    .line 5
    .line 6
    iput-object p2, p0, Lbess;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lbess;->c:Lyvt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lbess;->a:Lbesw;

    .line 2
    .line 3
    iget-object v1, v0, Lbesw;->a:Lyvu;

    .line 4
    .line 5
    iget-object v2, p0, Lbess;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lbess;->c:Lyvt;

    .line 8
    .line 9
    invoke-interface {v1, v2, p0}, Lyvu;->c(Ljava/lang/Object;Lyvt;)Lcmdc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v1, v0, Lbesw;->c:Lbesx;

    .line 14
    .line 15
    iget-object v1, v1, Lbesx;->b:Lcnhe;

    .line 16
    .line 17
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lclir;

    .line 22
    .line 23
    const-wide/32 v2, 0x2b92318

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance v1, Lbest;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lbest;-><init>(Lbesw;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcmdc;->f(Lcmdg;)Lcmdc;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
