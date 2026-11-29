.class public final synthetic Lajia;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;)Landroid/os/Handler;
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static b(Lblid;Lakhq;)Lcmec;
    .locals 1

    .line 1
    sget v0, Lakic;->a:I

    .line 2
    .line 3
    const v0, 0x40011e70

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lakhq;->j(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lwlx;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lwlx;-><init>(Lblid;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcngb;->a:Lcmec;

    .line 18
    .line 19
    new-instance p0, Lcncm;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcncm;-><init>(Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p1, Lcncm;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcncm;-><init>(Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
