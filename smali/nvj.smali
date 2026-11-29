.class public final synthetic Lnvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lnvk;

.field public final synthetic b:Lbnpb;


# direct methods
.method public synthetic constructor <init>(Lnvk;Lbnpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnvj;->a:Lnvk;

    .line 5
    .line 6
    iput-object p2, p0, Lnvj;->b:Lbnpb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbnpt;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbnpr;

    .line 8
    .line 9
    iget-object v0, p0, Lnvj;->a:Lnvk;

    .line 10
    .line 11
    invoke-virtual {v0}, Lnvk;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lnvj;->b:Lbnpb;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lbnpr;->instance:Lbnil;

    .line 24
    .line 25
    check-cast v1, Lbnpt;

    .line 26
    .line 27
    iget-object v2, v1, Lbnpt;->b:Lbnjq;

    .line 28
    .line 29
    iget-boolean v3, v2, Lbnjq;->b:Z

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lbnjq;->a()Lbnjq;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v1, Lbnpt;->b:Lbnjq;

    .line 38
    .line 39
    :cond_0
    iget-object v1, v1, Lbnpt;->b:Lbnjq;

    .line 40
    .line 41
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lbnpt;

    .line 49
    .line 50
    return-object p0
.end method
