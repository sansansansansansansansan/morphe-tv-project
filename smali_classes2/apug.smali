.class public final synthetic Lapug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeml;


# instance fields
.field public final synthetic a:Lapvh;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lapvh;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapug;->a:Lapvh;

    .line 5
    .line 6
    iput-boolean p2, p0, Lapug;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lapug;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Laemm;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lapug;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbkfa;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lapug;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lapug;->a:Lapvh;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lapsq;

    .line 32
    .line 33
    iget-object v2, v2, Lapvh;->e:Lbjzl;

    .line 34
    .line 35
    invoke-interface {v2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lapua;

    .line 40
    .line 41
    invoke-virtual {v3, v2, p1, v0}, Lapsq;->b(Lapua;Laemm;Lbkfa;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    sget p0, Lbkff;->d:I

    .line 53
    .line 54
    sget-object p0, Lbklz;->a:Lbkff;

    .line 55
    .line 56
    return-object p0
.end method
