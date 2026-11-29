.class public final synthetic Laneq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lanez;

.field public final synthetic b:Lcgop;


# direct methods
.method public synthetic constructor <init>(Lanez;Lcgop;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laneq;->a:Lanez;

    .line 5
    .line 6
    iput-object p2, p0, Laneq;->b:Lcgop;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    check-cast p1, Lbuaa;

    .line 2
    .line 3
    iget v0, p1, Lbuaa;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    iget-object v1, p0, Laneq;->a:Lanez;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, v1, Lanez;->a:Lapex;

    .line 12
    .line 13
    iget-object p1, p1, Lbuaa;->e:Lbqlf;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 18
    .line 19
    :cond_0
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "Received error during suggested audio generation."

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {v1, p0, p1, v0}, Lanez;->k(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    iget-object p0, p0, Laneq;->b:Lcgop;

    .line 39
    .line 40
    sget-object v0, Lcgor;->a:Lcgor;

    .line 41
    .line 42
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcgoq;

    .line 47
    .line 48
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lcgoq;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v2, Lcgor;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object p1, v2, Lcgor;->c:Lbuaa;

    .line 59
    .line 60
    iget p1, v2, Lcgor;->b:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    iput p1, v2, Lcgor;->b:I

    .line 65
    .line 66
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcgor;

    .line 71
    .line 72
    iget-object v0, v1, Lanez;->f:Ljava/util/Map;

    .line 73
    .line 74
    iget-object p0, p0, Lcgop;->b:Lbtna;

    .line 75
    .line 76
    if-nez p0, :cond_2

    .line 77
    .line 78
    sget-object p0, Lbtna;->a:Lbtna;

    .line 79
    .line 80
    :cond_2
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
