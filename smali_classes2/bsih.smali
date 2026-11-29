.class public final Lbsih;
.super Lbnid;
.source "PG"

# interfaces
.implements Lbnjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lbsii;->a:Lbsii;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbnid;-><init>(Lbnil;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lbnha;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbsih;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p0, Lbsii;

    .line 10
    .line 11
    sget-object v0, Lbsii;->a:Lbsii;

    .line 12
    .line 13
    iget-object v0, p0, Lbsii;->b:Lbnjq;

    .line 14
    .line 15
    iget-boolean v1, v0, Lbnjq;->b:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lbnjq;->a()Lbnjq;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lbsii;->b:Lbnjq;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lbsii;->b:Lbnjq;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method
