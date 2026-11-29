.class public final Lacnq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Landroid/content/Context;Lcntx;Landroid/content/SharedPreferences;Lacvy;Labvm;)Lbol;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p3, p0}, Lacvy;->a(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    new-array v0, p3, [Lbod;

    .line 15
    .line 16
    invoke-static {p2}, Lacnp;->a(Landroid/content/SharedPreferences;)Lbss;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object p2, v0, v1

    .line 22
    .line 23
    new-instance p2, Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v2, Lcnip;

    .line 26
    .line 27
    invoke-direct {v2, v0, p3}, Lcnip;-><init>([Ljava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    sget-object p3, Lcldv;->a:Lcldv;

    .line 34
    .line 35
    invoke-virtual {p3}, Lcldv;->b()Lcldw;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-interface {p3}, Lcldw;->d()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    sget-object p3, Lacnp;->a:Lbod;

    .line 46
    .line 47
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    const-string p3, "fcm_registration_data.pb"

    .line 51
    .line 52
    invoke-virtual {p4, p0, p3, v1}, Labvm;->a(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p3, Lacxx;->a:Lacxx;

    .line 57
    .line 58
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Lacxu;

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast p3, Lacxx;

    .line 75
    .line 76
    new-instance p4, Lbrn;

    .line 77
    .line 78
    invoke-direct {p4, p3}, Lbrn;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 79
    .line 80
    .line 81
    new-instance p3, Lbsi;

    .line 82
    .line 83
    new-instance v0, Lacnl;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p3, v0}, Lbsi;-><init>(Lcnnh;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lacnm;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lacnm;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p4, p3, p2, p1, v0}, Lbom;->a(Lbrn;Lbsi;Ljava/util/List;Lcntx;Lcnmw;)Lbol;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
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
