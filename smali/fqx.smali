.class public final synthetic Lfqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lfrl;


# direct methods
.method public synthetic constructor <init>(Lfrl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfqx;->a:Lfrl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lfqx;->a:Lfrl;

    .line 2
    .line 3
    iget-object p0, p0, Lfrl;->a:Lfvu;

    .line 4
    .line 5
    iget-object v0, p0, Lfvu;->d:Lfnv;

    .line 6
    .line 7
    sget-object v1, Lfnv;->a:Lfnv;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    sget-object p0, Lfrn;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lfna;->b()V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    invoke-virtual {p0}, Lfvu;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lfvu;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-virtual {p0}, Lfvu;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    cmp-long p0, v0, v3

    .line 43
    .line 44
    if-gez p0, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lfna;->b()V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lfrn;->a:Ljava/lang/String;

    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
