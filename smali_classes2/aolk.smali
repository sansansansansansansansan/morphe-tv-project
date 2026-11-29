.class public final Laolk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcmdi;

.field private final b:Ljava/util/Set;

.field private final c:Lcnfh;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laolk;->b:Ljava/util/Set;

    .line 10
    .line 11
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 12
    .line 13
    new-instance v1, Lcnfh;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Laolk;->c:Lcnfh;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcmdi;->C()Lcmdi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Laoli;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Laolk;->a:Lcmdi;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lbsgq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laolk;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Laolj;

    .line 18
    .line 19
    invoke-interface {v1}, Laolj;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Laolk;->c:Lcnfh;

    .line 24
    .line 25
    invoke-static {p1}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
