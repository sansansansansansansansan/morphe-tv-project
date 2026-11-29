.class public final Liyz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lizj;


# direct methods
.method public constructor <init>(Lizj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liyz;->a:Lizj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;J)Lajgr;
    .locals 8

    .line 1
    iget-object p0, p0, Liyz;->a:Lizj;

    .line 2
    .line 3
    iget-object p0, p0, Lizj;->a:Lizk;

    .line 4
    .line 5
    iget-object v0, p0, Lizk;->u:Lckxw;

    .line 6
    .line 7
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Landroid/content/Context;

    .line 13
    .line 14
    iget-object p0, p0, Lizk;->o:Lckxw;

    .line 15
    .line 16
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v7, p0

    .line 21
    check-cast v7, Lwjp;

    .line 22
    .line 23
    new-instance v1, Lajgr;

    .line 24
    .line 25
    move v3, p1

    .line 26
    move-object v4, p2

    .line 27
    move-wide v5, p3

    .line 28
    invoke-direct/range {v1 .. v7}, Lajgr;-><init>(Landroid/content/Context;ILjava/lang/String;JLwjp;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method
