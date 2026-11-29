.class public final Liwb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Liwg;


# direct methods
.method public constructor <init>(Liwg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liwb;->a:Liwg;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbdka;Lbdlx;)Lbdkc;
    .locals 2

    .line 1
    new-instance v0, Lbdkc;

    .line 2
    .line 3
    iget-object p0, p0, Liwb;->a:Liwg;

    .line 4
    .line 5
    iget-object v1, p0, Liwg;->b:Liuy;

    .line 6
    .line 7
    invoke-virtual {v1}, Liuy;->aT()Lbbis;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object p0, p0, Liwg;->a:Lizk;

    .line 12
    .line 13
    iget-object p0, p0, Lizk;->jC:Lckxw;

    .line 14
    .line 15
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbdwy;

    .line 20
    .line 21
    invoke-direct {v0, v1, p0, p1, p2}, Lbdkc;-><init>(Lbbis;Lbdwy;Lbdka;Lbdlx;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
