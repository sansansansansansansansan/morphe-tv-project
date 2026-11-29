.class public final synthetic Lkct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lrki;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lrki;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkct;->a:Lrki;

    .line 5
    .line 6
    iput p2, p0, Lkct;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbnon;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbnol;

    .line 8
    .line 9
    iget-object v0, p0, Lkct;->a:Lrki;

    .line 10
    .line 11
    invoke-virtual {v0}, Lrki;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lbnmy;->a:Lbnmy;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbnmx;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lbnmx;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v2, Lbnmy;

    .line 29
    .line 30
    iget v3, v2, Lbnmy;->b:I

    .line 31
    .line 32
    or-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    iput v3, v2, Lbnmy;->b:I

    .line 35
    .line 36
    iget p0, p0, Lkct;->b:I

    .line 37
    .line 38
    add-int/lit8 p0, p0, 0x1

    .line 39
    .line 40
    iput p0, v2, Lbnmy;->c:I

    .line 41
    .line 42
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lbnmy;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Lbnol;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v1, Lbnon;

    .line 57
    .line 58
    iget-object v2, v1, Lbnon;->b:Lbnjq;

    .line 59
    .line 60
    iget-boolean v3, v2, Lbnjq;->b:Z

    .line 61
    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2}, Lbnjq;->a()Lbnjq;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, v1, Lbnon;->b:Lbnjq;

    .line 69
    .line 70
    :cond_0
    iget-object v1, v1, Lbnon;->b:Lbnjq;

    .line 71
    .line 72
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lbnon;

    .line 80
    .line 81
    return-object p0
.end method
