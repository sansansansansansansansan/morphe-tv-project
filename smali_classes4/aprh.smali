.class public final synthetic Laprh;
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
    iput-object p1, p0, Laprh;->a:Laprn;

    .line 5
    .line 6
    iput-object p2, p0, Laprh;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Laprh;->a:Laprn;

    .line 2
    .line 3
    iget-object v1, v0, Laprn;->d:Ljava/util/Map;

    .line 4
    .line 5
    iget-object p0, p0, Laprh;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, p0}, Laprn;->o(Ljava/util/Map;Ljava/lang/Object;)Lcngz;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Laprb;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Laprc;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Laprc;-><init>(Lcnnh;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Lcngu;->as()Lcngu;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcngz;->ax()Lcngz;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Laprm;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Laprm;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Laprd;

    .line 39
    .line 40
    invoke-direct {v4, v3}, Laprd;-><init>(Lcnnh;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v0, v0, Laprn;->c:Lapqa;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lapqa;->a(Ljava/lang/String;)Lapwa;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v2, p0}, Lcmds;->T(Ljava/lang/Object;)Lcmds;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v0, Lapre;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lapre;-><init>(Lcmeq;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcmds;->u(Lcmfh;)Lcmds;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
