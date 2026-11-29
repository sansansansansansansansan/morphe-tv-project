.class public final synthetic Lnwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lnwu;

.field public final synthetic b:Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>(Lnwu;Ljava/util/function/Function;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnwt;->a:Lnwu;

    .line 5
    .line 6
    iput-object p2, p0, Lnwt;->b:Ljava/util/function/Function;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbnnk;

    .line 2
    .line 3
    iget-object v0, p0, Lnwt;->a:Lnwu;

    .line 4
    .line 5
    iget-object v0, v0, Lnwu;->a:Lrki;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrki;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lbnoz;->a:Lbnoz;

    .line 12
    .line 13
    iget-object v3, p1, Lbnnk;->b:Lbnjq;

    .line 14
    .line 15
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbnoz;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v1

    .line 25
    :goto_0
    iget-object p0, p0, Lnwt;->b:Ljava/util/function/Function;

    .line 26
    .line 27
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lbnoy;

    .line 32
    .line 33
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lbnni;

    .line 38
    .line 39
    invoke-virtual {v0}, Lrki;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p0, v1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbnoy;

    .line 48
    .line 49
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lbnoz;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Lbnni;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v1, Lbnnk;

    .line 64
    .line 65
    iget-object v2, v1, Lbnnk;->b:Lbnjq;

    .line 66
    .line 67
    iget-boolean v3, v2, Lbnjq;->b:Z

    .line 68
    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2}, Lbnjq;->a()Lbnjq;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, v1, Lbnnk;->b:Lbnjq;

    .line 76
    .line 77
    :cond_1
    iget-object v1, v1, Lbnnk;->b:Lbnjq;

    .line 78
    .line 79
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lbnnk;

    .line 87
    .line 88
    return-object p0
.end method
