.class public Lckwp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxj;


# instance fields
.field public final a:Lbzt;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbzt;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lckwp;->a:Lbzt;

    .line 5
    .line 6
    iput-object p2, p0, Lckwp;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lckuz;
    .locals 3

    .line 1
    new-instance v0, Lbzr;

    .line 2
    .line 3
    new-instance v1, Lckwl;

    .line 4
    .line 5
    iget-object v2, p0, Lckwp;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lckwl;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lckwp;->a:Lbzt;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lbzr;-><init>(Lbzt;Lbzo;)V

    .line 13
    .line 14
    .line 15
    const-class p0, Lckwn;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lbzr;->a(Ljava/lang/Class;)Lbzj;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lckwn;

    .line 22
    .line 23
    iget-object p0, p0, Lckwn;->a:Lckuz;

    .line 24
    .line 25
    return-object p0
.end method

.method public bridge synthetic generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lckwp;->a()Lckuz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
