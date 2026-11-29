.class public final synthetic Lkgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lkgo;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcmic;


# direct methods
.method public synthetic constructor <init>(Lkgo;Ljava/util/Map;Ljava/lang/String;Lcmic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkgn;->a:Lkgo;

    .line 5
    .line 6
    iput-object p2, p0, Lkgn;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lkgn;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lkgn;->d:Lcmic;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkgn;->a:Lkgo;

    .line 2
    .line 3
    check-cast p1, Lburt;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lburt;->c:Lbnjc;

    .line 8
    .line 9
    invoke-interface {v1}, Lbnjc;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lkgn;->b:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v2, v0, Lkgo;->b:Lapex;

    .line 18
    .line 19
    iget-object p1, p1, Lburt;->c:Lbnjc;

    .line 20
    .line 21
    invoke-interface {v2, p1, v1}, Lapex;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lkgn;->d:Lcmic;

    .line 25
    .line 26
    iget-object p0, p0, Lkgn;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Lkgo;->c:Lcnfl;

    .line 29
    .line 30
    new-instance v1, Ljwt;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v1, p0, v2, v2}, Ljwt;-><init>(Ljava/lang/String;ZZ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcnfl;->jR(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcmic;->a()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
