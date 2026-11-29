.class public final Laolh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lcnfh;

.field public final c:Lcmdi;

.field public d:Laofd;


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
    iput-object v0, p0, Laolh;->a:Ljava/util/Set;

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
    iput-object v1, p0, Laolh;->b:Lcnfh;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcmdi;->C()Lcmdi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Laolf;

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
    iput-object v0, p0, Laolh;->c:Lcmdi;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Laolg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laolh;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Laolg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laolh;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
