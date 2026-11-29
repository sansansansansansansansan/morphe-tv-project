.class public final Lbgqj;
.super Lbfin;
.source "PG"

# interfaces
.implements Lbgqh;
.implements Lbgto;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lapex;

.field private final c:Lbfcr;


# direct methods
.method public constructor <init>(Lceed;Landroid/content/Context;Lapex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbfin;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbgqj;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lbgqj;->b:Lapex;

    .line 7
    .line 8
    new-instance p2, Lbfcr;

    .line 9
    .line 10
    invoke-direct {p2}, Lbfcr;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lbgqj;->c:Lbfcr;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lbfbz;)V
    .locals 2

    .line 1
    new-instance v0, Lbgtv;

    .line 2
    .line 3
    iget-object v1, p0, Lbgqj;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lbgqj;->b:Lapex;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lbgtv;-><init>(Landroid/content/Context;Lapex;)V

    .line 8
    .line 9
    .line 10
    const-class p0, Lceed;

    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Lbfbz;->e(Ljava/lang/Class;Lbfbu;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Lbsuz;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbgqj;->c:Lbfcr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lajlt;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lceed;

    .line 9
    .line 10
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lceec;

    .line 15
    .line 16
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lceec;->instance:Lbnil;

    .line 20
    .line 21
    check-cast v2, Lceed;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p1, v2, Lceed;->d:Lbsuz;

    .line 27
    .line 28
    iget p1, v2, Lceed;->b:I

    .line 29
    .line 30
    or-int/lit8 p1, p1, 0x2

    .line 31
    .line 32
    iput p1, v2, Lceed;->b:I

    .line 33
    .line 34
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, v0, p1}, Lajlt;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lbfcr;->m()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final gN()Lbfaf;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgqj;->c:Lbfcr;

    .line 2
    .line 3
    return-object p0
.end method
