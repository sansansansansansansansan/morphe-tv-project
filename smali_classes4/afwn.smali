.class public final synthetic Lafwn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lafwp;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lagat;


# direct methods
.method public synthetic constructor <init>(Lafwp;Ljava/lang/String;Lagat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafwn;->a:Lafwp;

    .line 5
    .line 6
    iput-object p2, p0, Lafwn;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lafwn;->c:Lagat;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lafwn;->a:Lafwp;

    .line 2
    .line 3
    check-cast p1, Laqms;

    .line 4
    .line 5
    iget-object v1, v0, Lafwp;->a:Lafwj;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v2, p0, Lafwn;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v0, Lafwp;->c:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v4, Lafwo;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v2, v4}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/util/Queue;

    .line 24
    .line 25
    invoke-virtual {p1}, Laqms;->d()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget-object v5, p0, Lafwn;->c:Lagat;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v3, v6}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v7, v0, Lafwp;->b:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const/4 v0, 0x1

    .line 61
    if-eq v0, p0, :cond_2

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    :cond_2
    invoke-interface {v1, v2, v0}, Lafwj;->b(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v2, p1}, Lafwj;->a(Ljava/lang/String;Laqms;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
