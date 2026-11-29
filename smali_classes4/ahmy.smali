.class public final synthetic Lahmy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lahnb;

.field public final synthetic b:Lahna;

.field public final synthetic c:Lavgf;


# direct methods
.method public synthetic constructor <init>(Lahnb;Lahna;Lavgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahmy;->a:Lahnb;

    .line 5
    .line 6
    iput-object p2, p0, Lahmy;->b:Lahna;

    .line 7
    .line 8
    iput-object p3, p0, Lahmy;->c:Lavgf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lahmy;->b:Lahna;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lahna;->c:Z

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lahmy;->a:Lahnb;

    .line 12
    .line 13
    iget-object v2, v1, Lahnb;->c:Laige;

    .line 14
    .line 15
    invoke-virtual {v2}, Laige;->c()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Laigd;

    .line 34
    .line 35
    iget-object v4, v3, Laigd;->b:Laigg;

    .line 36
    .line 37
    instance-of v5, v4, Laich;

    .line 38
    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    iget-object v5, p0, Lahmy;->c:Lavgf;

    .line 42
    .line 43
    check-cast v4, Laich;

    .line 44
    .line 45
    invoke-virtual {v4}, Laich;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, v5, Lavgf;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    iget-object p0, v1, Lahnb;->a:Lcnhe;

    .line 68
    .line 69
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lahny;

    .line 74
    .line 75
    invoke-interface {p0, v0}, Lahny;->u(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    return-object p0
.end method
