.class public final synthetic Lkae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbvsh;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lbqlf;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lbvsh;Ljava/lang/Object;Lbqlf;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkae;->a:Lbvsh;

    .line 5
    .line 6
    iput-object p2, p0, Lkae;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lkae;->c:Lbqlf;

    .line 9
    .line 10
    iput-object p4, p0, Lkae;->d:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkae;->c:Lbqlf;

    .line 2
    .line 3
    iget-object v1, p0, Lkae;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lkae;->d:Ljava/util/Map;

    .line 6
    .line 7
    iget-object p0, p0, Lkae;->a:Lbvsh;

    .line 8
    .line 9
    check-cast p1, Laobz;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbvsh;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq p0, v3, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq p0, v3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    check-cast v1, Lbudn;

    .line 25
    .line 26
    invoke-interface {p1, v1, v0, v2}, Laobz;->d(Lbudn;Lbqlf;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    check-cast v1, Lbudf;

    .line 31
    .line 32
    invoke-interface {p1, v1, v0, v2}, Laobz;->a(Lbudf;Lbqlf;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    check-cast v1, Lbudj;

    .line 37
    .line 38
    invoke-interface {p1, v1, v0, v2}, Laobz;->c(Lbudj;Lbqlf;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
