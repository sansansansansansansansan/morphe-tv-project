.class public final Lacnt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Landroid/content/Context;Lcntx;Landroid/content/SharedPreferences;Lacvy;Labvm;)Lbol;
    .locals 1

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
    invoke-static {p2}, Lacnp;->a(Landroid/content/SharedPreferences;)Lbss;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string p3, "registration_data.pb"

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p4, p0, p3, v0}, Labvm;->a(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p3, Lacxx;->a:Lacxx;

    .line 29
    .line 30
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lacxu;

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p3}, Lacxy;->a(Lacxu;)Lacxx;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    new-instance p4, Lbrn;

    .line 44
    .line 45
    invoke-direct {p4, p3}, Lbrn;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 46
    .line 47
    .line 48
    new-instance p3, Lbsi;

    .line 49
    .line 50
    new-instance v0, Lacnj;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p3, v0}, Lbsi;-><init>(Lcnnh;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lacnk;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lacnk;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p4, p3, p2, p1, v0}, Lbom;->a(Lbrn;Lbsi;Ljava/util/List;Lcntx;Lcnmw;)Lbol;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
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
