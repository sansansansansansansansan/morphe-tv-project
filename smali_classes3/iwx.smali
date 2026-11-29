.class final Liwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbaq;


# instance fields
.field final synthetic a:Lixb;


# direct methods
.method public constructor <init>(Lixb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liwx;->a:Lixb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Laqio;Lawyd;[BLauyi;Lbkff;Lasil;I)Lbbau;
    .locals 12

    .line 1
    new-instance v0, Lbbau;

    .line 2
    .line 3
    iget-object p0, p0, Liwx;->a:Lixb;

    .line 4
    .line 5
    iget-object p0, p0, Lixb;->a:Lizk;

    .line 6
    .line 7
    iget-object v1, p0, Lizk;->gB:Lckxw;

    .line 8
    .line 9
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Laqit;

    .line 14
    .line 15
    iget-object v2, p0, Lizk;->at:Lckxw;

    .line 16
    .line 17
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lapgf;

    .line 22
    .line 23
    iget-object v3, p0, Lizk;->av:Lckxw;

    .line 24
    .line 25
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Laphb;

    .line 30
    .line 31
    iget-object p0, p0, Lizk;->cR:Lckxw;

    .line 32
    .line 33
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    move-object v4, p0

    .line 38
    check-cast v4, Lbase;

    .line 39
    .line 40
    move-object v5, p1

    .line 41
    move-object v6, p2

    .line 42
    move-object v7, p3

    .line 43
    move-object/from16 v8, p4

    .line 44
    .line 45
    move-object/from16 v9, p5

    .line 46
    .line 47
    move-object/from16 v10, p6

    .line 48
    .line 49
    move/from16 v11, p7

    .line 50
    .line 51
    invoke-direct/range {v0 .. v11}, Lbbau;-><init>(Laqit;Lapgf;Laphb;Lbase;Laqio;Lawyd;[BLauyi;Lbkff;Lasil;I)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
