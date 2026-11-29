.class public final Lbok;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lboa;

.field private final b:Lbsa;

.field private final c:Lcnlm;

.field private d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lbsa;Lcnlm;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbok;->b:Lbsa;

    .line 8
    .line 9
    iput-object p2, p0, Lbok;->c:Lcnlm;

    .line 10
    .line 11
    new-instance p1, Lbsh;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbok;->a:Lboa;

    .line 17
    .line 18
    sget-object p1, Lcnjk;->a:Lcnjk;

    .line 19
    .line 20
    iput-object p1, p0, Lbok;->d:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lbol;
    .locals 4

    .line 1
    iget-object v0, p0, Lbok;->a:Lboa;

    .line 2
    .line 3
    iget-object v1, p0, Lbok;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lboe;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v1, v3}, Lboe;-><init>(Ljava/util/List;Lcnle;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lbqo;

    .line 22
    .line 23
    iget-object v3, p0, Lbok;->b:Lbsa;

    .line 24
    .line 25
    iget-object p0, p0, Lbok;->c:Lcnlm;

    .line 26
    .line 27
    invoke-direct {v2, v3, v1, v0, p0}, Lbqo;-><init>(Lbsa;Ljava/util/List;Lboa;Lcnlm;)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method

.method public final b(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbok;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcnix;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lbok;->d:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method
