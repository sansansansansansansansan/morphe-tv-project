.class final Liwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbawu;


# instance fields
.field final synthetic a:Lixb;


# direct methods
.method public constructor <init>(Lixb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liwy;->a:Lixb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbatu;Lbatz;Ljava/lang/String;)Lbawv;
    .locals 10

    .line 1
    new-instance v0, Lbawv;

    .line 2
    .line 3
    iget-object p0, p0, Liwy;->a:Lixb;

    .line 4
    .line 5
    iget-object v1, p0, Lixb;->a:Lizk;

    .line 6
    .line 7
    iget-object v2, v1, Lizk;->o:Lckxw;

    .line 8
    .line 9
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lwjp;

    .line 14
    .line 15
    iget-object p0, p0, Lixb;->b:Lixc;

    .line 16
    .line 17
    iget-object v3, p0, Lixc;->B:Lckxw;

    .line 18
    .line 19
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lbaws;

    .line 24
    .line 25
    iget-object v4, v1, Lizk;->gD:Lckxw;

    .line 26
    .line 27
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lbbco;

    .line 32
    .line 33
    invoke-virtual {p0}, Lixc;->D()Lbkgg;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object v5, v1, Lizk;->gF:Lckxw;

    .line 38
    .line 39
    invoke-interface {v5}, Lckxw;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/Set;

    .line 44
    .line 45
    iget-object v1, v1, Lizk;->cL:Lckxw;

    .line 46
    .line 47
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v6, v1

    .line 52
    check-cast v6, Lclji;

    .line 53
    .line 54
    move-object v7, p1

    .line 55
    move-object v8, p2

    .line 56
    move-object v9, p3

    .line 57
    move-object v1, v2

    .line 58
    move-object v2, v3

    .line 59
    move-object v3, v4

    .line 60
    move-object v4, p0

    .line 61
    invoke-direct/range {v0 .. v9}, Lbawv;-><init>(Lwjp;Lbaws;Lbbco;Ljava/util/Set;Ljava/util/Set;Lclji;Lbatu;Lbatz;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method
