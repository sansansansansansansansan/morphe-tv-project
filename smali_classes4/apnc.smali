.class public final Lapnc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lainx;


# instance fields
.field private final a:Lclic;

.field private final b:Lcnhe;

.field private final c:Lbjzl;

.field private final d:Lbjzl;


# direct methods
.method public constructor <init>(Lclic;Lapmj;Lcnhe;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapnc;->a:Lclic;

    .line 5
    .line 6
    iput-object p3, p0, Lapnc;->b:Lcnhe;

    .line 7
    .line 8
    new-instance p1, Lapna;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lapna;-><init>(Lapmj;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lapnc;->c:Lbjzl;

    .line 18
    .line 19
    new-instance p1, Lapnb;

    .line 20
    .line 21
    invoke-direct {p1, p2, p4}, Lapnb;-><init>(Lapmj;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lapnc;->d:Lbjzl;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lwje;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;
    .locals 1

    .line 1
    iget-object v0, p0, Lapnc;->c:Lbjzl;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lapnc;->d:Lbjzl;

    .line 7
    .line 8
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcglm;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lwje;->b(Lcglm;)Lcom/google/android/libraries/blocks/Container;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-interface {p1, p0, p2}, Lwje;->c(Lcglm;Lcom/google/android/libraries/blocks/Container;)Lcom/google/android/libraries/blocks/Container;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lapnc;->c:Lbjzl;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lapnc;->a:Lclic;

    .line 7
    .line 8
    const-wide/32 v1, 0x2b488a7

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lapnc;->b:Lcnhe;

    .line 19
    .line 20
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lbegb;

    .line 41
    .line 42
    invoke-virtual {v0}, Lbegb;->a()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method
