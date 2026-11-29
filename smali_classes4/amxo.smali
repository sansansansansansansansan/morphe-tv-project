.class public abstract Lamxo;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b()Lamxn;
    .locals 2

    .line 1
    new-instance v0, Lamxs;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lchch;->a:Lchch;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lamxs;->c(Lchch;)V

    .line 9
    .line 10
    .line 11
    sget v1, Lbkff;->d:I

    .line 12
    .line 13
    sget-object v1, Lbklz;->a:Lbkff;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lamxn;->b(Lbkff;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcjgb;->a:Lcjgb;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lamxn;->d(Lcjgb;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lamxm;->a()Lamxl;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lamxl;->a()Lamxm;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lamxs;->e:Lamxm;

    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public abstract a()Lamxm;
.end method

.method public abstract c()Lbkff;
.end method

.method public abstract d()Lbphc;
.end method

.method public abstract e()Lbphg;
.end method

.method public abstract f()Lcclg;
.end method

.method public abstract g()Lchch;
.end method

.method public abstract h()Lcjez;
.end method

.method public abstract i()Lcom/google/research/xeno/effect/Effect;
.end method

.method public abstract j()Lcjgb;
.end method
