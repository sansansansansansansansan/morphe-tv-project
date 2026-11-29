.class public final synthetic Lbevz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lcnhe;

.field public final synthetic b:Lcnhe;

.field public final synthetic c:Lcnhe;


# direct methods
.method public synthetic constructor <init>(Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbevz;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lbevz;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lbevz;->c:Lcnhe;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbevz;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lboul;

    .line 8
    .line 9
    iget-boolean v1, v1, Lboul;->c:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lbevz;->b:Lcnhe;

    .line 14
    .line 15
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lajgv;

    .line 20
    .line 21
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lboul;

    .line 26
    .line 27
    iget v0, v0, Lboul;->d:F

    .line 28
    .line 29
    sget-object v2, Lajhu;->f:Lajhu;

    .line 30
    .line 31
    invoke-interface {v1, v0, v2}, Lajgv;->b(FLajhu;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lbevz;->c:Lcnhe;

    .line 38
    .line 39
    new-instance v0, Lbewc;

    .line 40
    .line 41
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lbhgq;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lbewc;-><init>(Lbhgq;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method
