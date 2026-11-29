.class public abstract Labod;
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

.method public static m()Laboc;
    .locals 3

    .line 1
    new-instance v0, Labny;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Laboc;->h(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lbnfj;->a:Lbnfj;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Laboc;->e(Lbnfj;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Laczg;->a:Laczg;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Laboc;->d(Laczg;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Labnx;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lbmqj;->a:Lbmqj;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Labnx;->b(Lbmqj;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Labnx;->a()Labog;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Labny;->e:Labog;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Laboc;->b(Z)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Landroid/content/Intent;
.end method

.method public abstract c()Laboa;
.end method

.method public abstract d()Labog;
.end method

.method public abstract e()Lacdk;
.end method

.method public abstract f()Laczg;
.end method

.method public abstract g()Lbmyo;
.end method

.method public abstract h()Lbnfj;
.end method

.method public abstract i()Ljava/lang/String;
.end method

.method public abstract j()Ljava/util/List;
.end method

.method public abstract k()Z
.end method

.method public abstract l()I
.end method

.method public final n()Lbkff;
    .locals 3

    .line 1
    invoke-virtual {p0}, Labod;->c()Laboa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Laboa;->a:Laboa;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string v1, "Can\'t get system tray threads as threads in this event are from type %s"

    .line 13
    .line 14
    invoke-virtual {p0}, Labod;->c()Laboa;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v0, v1, v2}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Labod;->j()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Labob;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget v0, Lbkff;->d:I

    .line 39
    .line 40
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 41
    .line 42
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lbkff;

    .line 47
    .line 48
    return-object p0
.end method
