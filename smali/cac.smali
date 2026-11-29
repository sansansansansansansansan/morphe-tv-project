.class public final Lcac;
.super Lcab;
.source "PG"


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 15
    sget-object v0, Lbzz;->a:Lbzz;

    invoke-direct {p0, v0}, Lcac;-><init>(Lcab;)V

    return-void
.end method

.method public constructor <init>(Lcab;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcab;->b:Ljava/util/Map;

    .line 5
    .line 6
    invoke-direct {p0}, Lcab;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcab;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcaa;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcab;->b:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b(Lcaa;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcab;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
