.class final Liyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latve;


# instance fields
.field final synthetic a:Lizj;


# direct methods
.method public constructor <init>(Lizj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liyn;->a:Lizj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Latjr;Latxs;Latqh;Lbwso;Ljava/lang/String;ILjava/lang/String;)Latvf;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Liyn;->a:Lizj;

    .line 4
    .line 5
    iget-object v0, v0, Lizj;->a:Lizk;

    .line 6
    .line 7
    iget-object v1, v0, Lizk;->jY:Lckxw;

    .line 8
    .line 9
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Latsi;

    .line 15
    .line 16
    iget-object v1, v0, Lizk;->u:Lckxw;

    .line 17
    .line 18
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v5, v1

    .line 23
    check-cast v5, Landroid/content/Context;

    .line 24
    .line 25
    iget-object v1, v0, Lizk;->cJ:Lckxw;

    .line 26
    .line 27
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v8, v1

    .line 32
    check-cast v8, Lakmo;

    .line 33
    .line 34
    iget-object v1, v0, Lizk;->jL:Lckxw;

    .line 35
    .line 36
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v9, v1

    .line 41
    check-cast v9, Lasti;

    .line 42
    .line 43
    iget-object v1, v0, Lizk;->dc:Lckxw;

    .line 44
    .line 45
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v12, v1

    .line 50
    check-cast v12, Laspf;

    .line 51
    .line 52
    iget-object v0, v0, Lizk;->db:Lckxw;

    .line 53
    .line 54
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v15, v0

    .line 59
    check-cast v15, Lclig;

    .line 60
    .line 61
    new-instance v2, Latvf;

    .line 62
    .line 63
    move-object/from16 v3, p1

    .line 64
    .line 65
    move-object/from16 v6, p2

    .line 66
    .line 67
    move-object/from16 v7, p3

    .line 68
    .line 69
    move-object/from16 v13, p4

    .line 70
    .line 71
    move-object/from16 v14, p5

    .line 72
    .line 73
    move/from16 v10, p6

    .line 74
    .line 75
    move-object/from16 v11, p7

    .line 76
    .line 77
    invoke-direct/range {v2 .. v15}, Latvf;-><init>(Latjr;Latsi;Landroid/content/Context;Latxs;Latqh;Lakmo;Lasti;ILjava/lang/String;Laspf;Lbwso;Ljava/lang/String;Lclig;)V

    .line 78
    .line 79
    .line 80
    return-object v2
.end method
