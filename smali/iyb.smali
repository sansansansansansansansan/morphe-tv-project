.class public final Liyb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lizj;


# direct methods
.method public constructor <init>(Lizj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liyb;->a:Lizj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/Executor;Lbjyl;IIZZ)Lcow;
    .locals 9

    .line 1
    iget-object p0, p0, Liyb;->a:Lizj;

    .line 2
    .line 3
    iget-object p0, p0, Lizj;->a:Lizk;

    .line 4
    .line 5
    iget-object p0, p0, Lizk;->cB:Lckxw;

    .line 6
    .line 7
    new-instance v0, Laurp;

    .line 8
    .line 9
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    move-object v8, p0

    .line 14
    check-cast v8, Lclid;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move v4, p4

    .line 20
    move v5, p5

    .line 21
    move v6, p6

    .line 22
    move/from16 v7, p7

    .line 23
    .line 24
    invoke-direct/range {v0 .. v8}, Laurf;-><init>(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/Executor;Lbjyl;IIZZLclid;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
