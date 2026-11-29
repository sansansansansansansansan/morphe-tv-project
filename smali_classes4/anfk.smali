.class public final synthetic Lanfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lanfq;


# direct methods
.method public synthetic constructor <init>(ILanfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lanfk;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lanfk;->b:Lanfq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lanfr;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lanfn;

    .line 11
    .line 12
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lanfn;->instance:Lbnil;

    .line 16
    .line 17
    check-cast v0, Lanfr;

    .line 18
    .line 19
    invoke-virtual {v0}, Lanfr;->a()Lbnjq;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lanfk;->a:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object p0, p0, Lanfk;->b:Lanfq;

    .line 30
    .line 31
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p0, Lanfr;

    .line 42
    .line 43
    return-object p0
.end method
