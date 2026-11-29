.class public final Liwa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Liwg;


# direct methods
.method public constructor <init>(Liwg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liwa;->a:Liwg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JJLbqlf;Lbnha;JZ)Lbdly;
    .locals 12

    .line 1
    new-instance v0, Lbdly;

    .line 2
    .line 3
    iget-object p0, p0, Liwa;->a:Liwg;

    .line 4
    .line 5
    iget-object p0, p0, Liwg;->a:Lizk;

    .line 6
    .line 7
    iget-object v1, p0, Lizk;->jC:Lckxw;

    .line 8
    .line 9
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v10, v1

    .line 14
    check-cast v10, Lbdwy;

    .line 15
    .line 16
    iget-object p0, p0, Lizk;->a:Lizy;

    .line 17
    .line 18
    iget-object p0, p0, Lizy;->jY:Lckxw;

    .line 19
    .line 20
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object v11, p0

    .line 25
    check-cast v11, Lbdlz;

    .line 26
    .line 27
    move-wide v1, p1

    .line 28
    move-wide v3, p3

    .line 29
    move-object/from16 v5, p5

    .line 30
    .line 31
    move-object/from16 v6, p6

    .line 32
    .line 33
    move-wide/from16 v7, p7

    .line 34
    .line 35
    move/from16 v9, p9

    .line 36
    .line 37
    invoke-direct/range {v0 .. v11}, Lbdly;-><init>(JJLbqlf;Lbnha;JZLbdwy;Lbdlz;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
