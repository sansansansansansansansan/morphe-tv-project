.class public abstract Laijr;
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

.method public static f()Laijq;
    .locals 2

    .line 1
    new-instance v0, Laijg;

    .line 2
    .line 3
    invoke-direct {v0}, Laijg;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Laijg;->d(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lbjwl;->a:Lbjwl;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Laijq;->e(Lbjyh;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Laijq;->b(Lbjyh;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Laijq;->c(Lbjyh;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public abstract a()Lbjyh;
.end method

.method public abstract b()Lbjyh;
.end method

.method public abstract c()Lbjyh;
.end method

.method public abstract d()Z
.end method

.method public final e()Laijq;
    .locals 2

    .line 1
    invoke-static {}, Laijr;->f()Laijq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Laijr;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Laijq;->d(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Laijr;->c()Lbjyh;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Laijq;->e(Lbjyh;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Laijr;->a()Lbjyh;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Laijq;->b(Lbjyh;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Laijr;->b()Lbjyh;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Laijq;->c(Lbjyh;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
