.class public final synthetic Lbafj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbafr;


# direct methods
.method public synthetic constructor <init>(Lbafr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbafj;->a:Lbafr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lazmv;

    .line 2
    .line 3
    iget-object p1, p1, Lazmv;->b:Lbcre;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbafj;->a:Lbafr;

    .line 8
    .line 9
    iget-object v0, p0, Lbafr;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-interface {p1}, Lbcre;->aw()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lbcre;->aw()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lbafr;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Lbcre;->as()Lcmdi;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v2, Lbafn;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0}, Lbafn;-><init>(Lbafr;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lbafo;

    .line 43
    .line 44
    invoke-direct {v3, v2}, Lbafo;-><init>(Lcnnh;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lbafe;

    .line 48
    .line 49
    invoke-direct {v2, p0, v0}, Lbafe;-><init>(Lbafr;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lbaff;

    .line 53
    .line 54
    invoke-direct {p0, v2}, Lbaff;-><init>(Lcnnh;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 65
    .line 66
    return-object p0
.end method
