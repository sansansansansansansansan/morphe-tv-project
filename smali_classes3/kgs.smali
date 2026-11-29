.class public final synthetic Lkgs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lkgt;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcmic;


# direct methods
.method public synthetic constructor <init>(Lkgt;Ljava/util/Map;Ljava/lang/String;Lcmic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkgs;->a:Lkgt;

    .line 5
    .line 6
    iput-object p2, p0, Lkgs;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lkgs;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lkgs;->d:Lcmic;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lburx;

    .line 2
    .line 3
    iget-object v0, p1, Lburx;->c:Lbnjc;

    .line 4
    .line 5
    invoke-interface {v0}, Lbnjc;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lkgs;->a:Lkgt;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lkgs;->b:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v2, v1, Lkgt;->b:Lapex;

    .line 16
    .line 17
    iget-object p1, p1, Lburx;->c:Lbnjc;

    .line 18
    .line 19
    invoke-interface {v2, p1, v0}, Lapex;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lkgs;->d:Lcmic;

    .line 23
    .line 24
    iget-object p0, p0, Lkgs;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v1, Lkgt;->c:Lcnfl;

    .line 27
    .line 28
    new-instance v1, Ljwt;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v1, p0, v2, v3}, Ljwt;-><init>(Ljava/lang/String;ZZ)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcmic;->a()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
