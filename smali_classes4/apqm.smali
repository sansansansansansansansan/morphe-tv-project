.class public final synthetic Lapqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lapqr;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lapqr;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapqm;->a:Lapqr;

    .line 5
    .line 6
    iput-object p2, p0, Lapqm;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lapqm;->a:Lapqr;

    .line 2
    .line 3
    iget-object v1, v0, Lapqr;->c:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p0, p0, Lapqm;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, p0}, Lapqr;->o(Ljava/util/Map;Ljava/lang/Object;)Lcngz;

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
    new-instance v3, Lapqf;

    .line 20
    .line 21
    invoke-direct {v3, v2}, Lapqf;-><init>(Lcngz;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v0, v0, Lapqr;->b:Lapqa;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lapqa;->e(Ljava/lang/String;)Lapwj;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v2, p0}, Lcmds;->T(Ljava/lang/Object;)Lcmds;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Lapql;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lapql;-><init>(Lcmeq;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcmds;->u(Lcmfh;)Lcmds;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcmds;->F()Lcmds;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
