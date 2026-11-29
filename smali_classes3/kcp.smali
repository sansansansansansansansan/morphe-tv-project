.class public final synthetic Lkcp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lkcy;

.field public final synthetic b:Lbzeb;

.field public final synthetic c:Lj$/util/Optional;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lkcy;Lbzeb;Lj$/util/Optional;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkcp;->a:Lkcy;

    .line 5
    .line 6
    iput-object p2, p0, Lkcp;->b:Lbzeb;

    .line 7
    .line 8
    iput-object p3, p0, Lkcp;->c:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p4, p0, Lkcp;->d:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lbnon;

    .line 6
    .line 7
    iget-object v1, v1, Lbnon;->b:Lbnjq;

    .line 8
    .line 9
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v3, v0, Lkcp;->a:Lkcy;

    .line 14
    .line 15
    iget-object v2, v3, Lkcy;->d:Lrki;

    .line 16
    .line 17
    invoke-virtual {v2}, Lrki;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v4, Lbnmy;->a:Lbnmy;

    .line 22
    .line 23
    invoke-static {v1, v2, v4}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbnmy;

    .line 28
    .line 29
    iget v7, v1, Lbnmy;->c:I

    .line 30
    .line 31
    if-gtz v7, :cond_2

    .line 32
    .line 33
    iget-object v1, v0, Lkcp;->c:Lj$/util/Optional;

    .line 34
    .line 35
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v5, v1

    .line 40
    check-cast v5, Lbzij;

    .line 41
    .line 42
    iget-object v8, v3, Lkcy;->f:Lei;

    .line 43
    .line 44
    iget-object v1, v5, Lbzij;->d:Lbzig;

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    sget-object v1, Lbzig;->a:Lbzig;

    .line 49
    .line 50
    :cond_0
    iget-object v1, v1, Lbzig;->e:Lbqxu;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    sget-object v1, Lbqxu;->a:Lbqxu;

    .line 55
    .line 56
    :cond_1
    move-object v9, v1

    .line 57
    iget-object v6, v0, Lkcp;->d:Ljava/util/Map;

    .line 58
    .line 59
    iget-object v4, v0, Lkcp;->b:Lbzeb;

    .line 60
    .line 61
    iget-object v10, v3, Lkcy;->b:Lapex;

    .line 62
    .line 63
    iget-object v0, v3, Lkcy;->a:Lased;

    .line 64
    .line 65
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    new-instance v15, Lkcx;

    .line 70
    .line 71
    move-object v2, v15

    .line 72
    invoke-direct/range {v2 .. v7}, Lkcx;-><init>(Lkcy;Lbzeb;Lbzij;Ljava/util/Map;I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v3, Lkcy;->e:Lbdyj;

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x1

    .line 81
    const/4 v14, 0x1

    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    move-object/from16 v19, v0

    .line 89
    .line 90
    invoke-static/range {v8 .. v20}, Lbdxo;->i(Landroid/content/Context;Lbqxu;Lapex;Lasee;Lbdxs;ZZLbdxp;Ljava/lang/Object;Lbflk;Lakoe;Lbdyj;Z)Lbdxo;

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :cond_2
    const/4 v0, 0x0

    .line 100
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
