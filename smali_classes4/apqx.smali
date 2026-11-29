.class public final synthetic Lapqx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laprn;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laprn;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapqx;->a:Laprn;

    .line 5
    .line 6
    iput-object p2, p0, Lapqx;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lapqx;->a:Laprn;

    .line 2
    .line 3
    iget-object v1, v0, Laprn;->d:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p0, p0, Lapqx;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, p0}, Laprn;->o(Ljava/util/Map;Ljava/lang/Object;)Lcngz;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Lcngu;->as()Lcngu;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcngz;->ax()Lcngz;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Laprl;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Laprl;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lapqz;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lapqz;-><init>(Lcnnh;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v0, v0, Laprn;->c:Lapqa;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lapqa;->e(Ljava/lang/String;)Lapwj;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v2, p0}, Lcmds;->T(Ljava/lang/Object;)Lcmds;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Lapra;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lapra;-><init>(Lcmeq;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcmds;->u(Lcmfh;)Lcmds;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcmds;->F()Lcmds;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
