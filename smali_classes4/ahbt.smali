.class public final Lahbt;
.super Lahcb;
.source "PG"


# annotations
.annotation runtime Lahqf;
    b = .enum Lboml;->r:Lboml;
    d = {
        Lahzj;,
        Lahzn;,
        Lahzx;,
        Laiap;,
        Laibh;,
        Laibv;,
        Laibt;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lahqb;

.field public final b:Laifg;


# direct methods
.method public constructor <init>(Lahcf;Lahqb;Laifg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lahcb;-><init>(Lahcf;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lahbt;->a:Lahqb;

    .line 5
    .line 6
    iput-object p3, p0, Lahbt;->b:Laifg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lahbt;->b:Laifg;

    .line 2
    .line 3
    const-class v1, Lahzs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laifg;->q(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbpog;

    .line 22
    .line 23
    invoke-static {v1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 29
    .line 30
    :goto_0
    const-class v2, Lahzn;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    new-instance v2, Lahbs;

    .line 39
    .line 40
    invoke-direct {v2, p0, v1, v0}, Lahbs;-><init>(Lahbt;Lbjyh;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lahbt;->j:Lahcf;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lahcf;->b(Lbjxt;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
