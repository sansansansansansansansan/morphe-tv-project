.class public final Lbegz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(ZLckup;Lckup;Lckup;Lckup;Lcliu;Lbeds;)Lywb;
    .locals 9

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lzfo;

    .line 4
    .line 5
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    move-object v1, p0

    .line 10
    check-cast v1, Lbegx;

    .line 11
    .line 12
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    move-object v2, p0

    .line 17
    check-cast v2, Lzha;

    .line 18
    .line 19
    invoke-interface {p4}, Lckup;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    move-object v3, p0

    .line 24
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-interface {p3}, Lckup;->hC()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    move-object v4, p0

    .line 31
    check-cast v4, Lbefg;

    .line 32
    .line 33
    const-wide/32 p0, 0x2b89f00

    .line 34
    .line 35
    .line 36
    const-wide/16 p2, 0x0

    .line 37
    .line 38
    invoke-virtual {p5, p0, p1, p2, p3}, Lapgl;->c(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    const-wide/32 p0, 0x2b98f5a

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-virtual {p5, p0, p1, p2}, Lapgl;->j(JZ)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    move-object v8, p6

    .line 51
    invoke-direct/range {v0 .. v8}, Lzfo;-><init>(Lbegx;Lzha;Ljava/util/concurrent/Executor;Lbefg;JZLbeds;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    sget-object p0, Lywb;->a:Lywb;

    .line 56
    .line 57
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
