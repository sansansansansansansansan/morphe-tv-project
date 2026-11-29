.class public final synthetic Lbdhm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbdhp;

.field public final synthetic b:Lasdz;


# direct methods
.method public synthetic constructor <init>(Lbdhp;Lasdz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdhm;->a:Lbdhp;

    .line 5
    .line 6
    iput-object p2, p0, Lbdhm;->b:Lasdz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbvdn;

    .line 2
    .line 3
    sget-object v0, Lbvce;->a:Lbvce;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbvcd;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lbvcd;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lbvce;

    .line 17
    .line 18
    iget p1, p1, Lbvdn;->e:I

    .line 19
    .line 20
    iput p1, v1, Lbvce;->c:I

    .line 21
    .line 22
    iget p1, v1, Lbvce;->b:I

    .line 23
    .line 24
    or-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    iput p1, v1, Lbvce;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lbvce;

    .line 33
    .line 34
    sget-object v0, Lbvbi;->a:Lbvbi;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lbvbh;

    .line 41
    .line 42
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lbvbh;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v1, Lbvbi;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object p1, v1, Lbvbi;->o:Lbvce;

    .line 53
    .line 54
    iget p1, v1, Lbvbi;->c:I

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    iput p1, v1, Lbvbi;->c:I

    .line 59
    .line 60
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lbvbi;

    .line 65
    .line 66
    iget-object v0, p0, Lbdhm;->a:Lbdhp;

    .line 67
    .line 68
    iget-object v0, v0, Lbdhp;->b:Lased;

    .line 69
    .line 70
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object p0, p0, Lbdhm;->b:Lasdz;

    .line 75
    .line 76
    invoke-interface {v0, p0}, Lasee;->d(Lasfd;)Lasgn;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p0, p1}, Lasee;->A(Lasfd;Lbvbi;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    return-object p0
.end method
