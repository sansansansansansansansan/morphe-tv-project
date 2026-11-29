.class public final Larrs;
.super Larqm;
.source "PG"


# instance fields
.field private final c:Lcnhe;

.field private final d:Lapex;


# direct methods
.method public constructor <init>(Lcnhe;Landroid/content/Context;Lapex;Lbflk;Larip;Lbfgn;Lbgbc;Lbfzx;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p4

    .line 4
    move-object v3, p5

    .line 5
    move-object v4, p6

    .line 6
    move-object v5, p7

    .line 7
    move-object v6, p8

    .line 8
    invoke-direct/range {v0 .. v6}, Larqm;-><init>(Landroid/content/Context;Lbflk;Larip;Lbfgn;Lbgbc;Lbfzx;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Larrs;->c:Lcnhe;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p3, v0, Larrs;->d:Lapex;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final d()Lapex;
    .locals 0

    .line 1
    iget-object p0, p0, Larrs;->d:Lapex;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Larrs;->c:Lcnhe;

    .line 7
    .line 8
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Larlh;

    .line 13
    .line 14
    const-string v1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final f(Lbgbc;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lbgbc;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0e01d5

    .line 8
    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    const p0, 0x7f0e01d4

    .line 12
    .line 13
    .line 14
    return p0
.end method
