.class public abstract Layxn;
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

.method public static f(Laymc;Layxm;)Layxl;
    .locals 1

    .line 1
    new-instance v0, Layxi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Layxi;->a:Laymc;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iput-object p1, v0, Layxi;->b:Layxm;

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {v0, p0}, Layxl;->d(Z)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lbzgb;->a:Lbzgb;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Layxl;->b(Lbzgb;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Laylk;->d:Laylk;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Layxl;->c(Laylk;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 28
    .line 29
    const-string p1, "Null type"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method


# virtual methods
.method public abstract a()Laylk;
.end method

.method public abstract b()Laymc;
.end method

.method public abstract c()Layxm;
.end method

.method public abstract d()Lbzgb;
.end method

.method public abstract e()Z
.end method
