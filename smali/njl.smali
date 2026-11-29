.class public final synthetic Lnjl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lnjn;


# direct methods
.method public synthetic constructor <init>(Lnjn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnjl;->a:Lnjn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lnjl;->a:Lnjn;

    .line 2
    .line 3
    check-cast p1, Lazmo;

    .line 4
    .line 5
    iget-object v0, p0, Lnjn;->c:Lbaup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lazmo;->a:Lbaup;

    .line 10
    .line 11
    sget-object v1, Lbaup;->c:Lbaup;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lbaup;->c(Lbaup;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Lazmo;->a:Lbaup;

    .line 20
    .line 21
    sget-object v1, Lbaup;->c:Lbaup;

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object v0, p1, Lazmo;->b:Laqdn;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Laqdn;->w()Lbumd;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lbumd;->y:Lbnjc;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lbqlf;

    .line 50
    .line 51
    iget-object v2, p0, Lnjn;->a:Lapex;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-interface {v2, v1, v3}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, p1, Lazmo;->a:Lbaup;

    .line 59
    .line 60
    iput-object p1, p0, Lnjn;->c:Lbaup;

    .line 61
    .line 62
    return-void
.end method
