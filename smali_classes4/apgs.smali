.class public final Lapgs;
.super Lbjpb;
.source "PG"


# instance fields
.field public final a:Lckup;

.field public final b:Lckup;


# direct methods
.method public constructor <init>(Lckup;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbjpb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapgs;->a:Lckup;

    .line 5
    .line 6
    iput-object p2, p0, Lapgs;->b:Lckup;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lbsmh;J)Lcgqh;
    .locals 2

    .line 1
    sget-object v0, Lcgqh;->a:Lcgqh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcgqg;

    .line 8
    .line 9
    iget-object v1, p0, Lbsmh;->b:Lbnjq;

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v1, p1}, Lbnjq;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lbsmh;->b:Lbnjq;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbsmj;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lcgqg;->instance:Lbnil;

    .line 35
    .line 36
    check-cast p1, Lcgqh;

    .line 37
    .line 38
    iput-object p0, p1, Lcgqh;->c:Lbsmj;

    .line 39
    .line 40
    iget p0, p1, Lcgqh;->b:I

    .line 41
    .line 42
    or-int/lit8 p0, p0, 0x1

    .line 43
    .line 44
    iput p0, p1, Lcgqh;->b:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcgqh;

    .line 58
    .line 59
    return-object p0
.end method
