.class public final synthetic Lbxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbxx;

.field public final synthetic b:Lbxr;


# direct methods
.method public synthetic constructor <init>(Lbxx;Lbxr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbxu;->a:Lbxx;

    .line 5
    .line 6
    iput-object p2, p0, Lbxu;->b:Lbxr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbxq;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lbxw;

    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, Lbxu;->a:Lbxx;

    .line 19
    .line 20
    iget-object v2, p1, Lbxw;->a:Lbxn;

    .line 21
    .line 22
    iget-object v3, v1, Lbxx;->d:Lbxn;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lbxn;->compareTo(Ljava/lang/Enum;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-gez v2, :cond_1

    .line 29
    .line 30
    iget-boolean v2, v1, Lbxx;->b:Z

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object v2, v1, Lbxx;->a:Lbxi;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lbxi;->c(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v1, v1, Lbxx;->c:Ljava/util/List;

    .line 43
    .line 44
    iget-object v2, p1, Lbxw;->a:Lbxn;

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget-object v2, Lbxm;->Companion:Lbxl;

    .line 50
    .line 51
    iget-object v2, p1, Lbxw;->a:Lbxn;

    .line 52
    .line 53
    invoke-static {v2}, Lbxl;->b(Lbxn;)Lbxm;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    iget-object v3, p0, Lbxu;->b:Lbxr;

    .line 60
    .line 61
    invoke-virtual {p1, v3, v2}, Lbxw;->a(Lbxr;Lbxm;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcnix;->l(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p0, p1, Lbxw;->a:Lbxn;

    .line 69
    .line 70
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v0, "no event up from "

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 90
    .line 91
    return-object p0
.end method
