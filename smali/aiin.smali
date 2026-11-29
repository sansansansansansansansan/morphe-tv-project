.class public abstract Laiin;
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

.method public static d()Laiim;
    .locals 2

    .line 1
    new-instance v0, Laiiy;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {v0, v1}, Laiiy;->d(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Laiim;->c(Z)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lahvm;->a:Lahvm;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Laiim;->b(Lahvm;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Lahvm;
.end method

.method public final c()Laiim;
    .locals 2

    .line 1
    invoke-static {}, Laiin;->d()Laiim;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Laiin;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Laiim;->d(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Laiin;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Laiim;->c(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Laiin;->b()Lahvm;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Laiim;->b(Lahvm;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final e()Lccsq;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laiin;->b()Lahvm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lahvm;->d()Lbjyh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Laiin;->b()Lahvm;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lahvm;->d()Lbjyh;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lccsq;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public abstract f()Z
.end method
