.class public final Lixx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lixy;


# direct methods
.method public constructor <init>(Lixy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lixx;->a:Lixy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lwjd;)Lapct;
    .locals 3

    .line 1
    iget-object p0, p0, Lixx;->a:Lixy;

    .line 2
    .line 3
    iget-object p1, p0, Lixy;->b:Lixz;

    .line 4
    .line 5
    iget-object p1, p1, Lixz;->m:Lckxw;

    .line 6
    .line 7
    new-instance v0, Lapct;

    .line 8
    .line 9
    invoke-interface {p1}, Lckxw;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lapwe;

    .line 14
    .line 15
    iget-object p0, p0, Lixy;->a:Lizk;

    .line 16
    .line 17
    iget-object v1, p0, Lizk;->bo:Lckxw;

    .line 18
    .line 19
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcntx;

    .line 24
    .line 25
    iget-object v2, p0, Lizk;->dA:Lckxw;

    .line 26
    .line 27
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcmec;

    .line 32
    .line 33
    iget-object p0, p0, Lizk;->dN:Lckxw;

    .line 34
    .line 35
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lawwr;

    .line 40
    .line 41
    invoke-direct {v0, p1, v1, v2, p0}, Lapct;-><init>(Lapwe;Lcntx;Lcmec;Lawwr;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
