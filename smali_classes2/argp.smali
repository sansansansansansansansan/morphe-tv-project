.class public final synthetic Largp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Largq;


# direct methods
.method public synthetic constructor <init>(Largq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Largp;->a:Largq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcixj;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcixi;

    .line 8
    .line 9
    iget-object p0, p0, Largp;->a:Largq;

    .line 10
    .line 11
    iget-object v1, p0, Largq;->a:Lbjxt;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v2, p1, Lcixj;->c:Lbzyo;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    sget-object v2, Lbzyo;->a:Lbzyo;

    .line 20
    .line 21
    :cond_0
    invoke-interface {v1, v2}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcixi;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v2, Lcixj;

    .line 31
    .line 32
    check-cast v1, Lbzyo;

    .line 33
    .line 34
    iput-object v1, v2, Lcixj;->c:Lbzyo;

    .line 35
    .line 36
    iget v1, v2, Lcixj;->b:I

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    iput v1, v2, Lcixj;->b:I

    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Largq;->b:Lbjxt;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    iget-object p1, p1, Lcixj;->d:Lbpfn;

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    sget-object p1, Lbpfn;->a:Lbpfn;

    .line 51
    .line 52
    :cond_2
    invoke-interface {p0, p1}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lbpfn;

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Lcixi;->instance:Lbnil;

    .line 62
    .line 63
    check-cast p1, Lcixj;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object p0, p1, Lcixj;->d:Lbpfn;

    .line 69
    .line 70
    iget p0, p1, Lcixj;->b:I

    .line 71
    .line 72
    or-int/lit8 p0, p0, 0x2

    .line 73
    .line 74
    iput p0, p1, Lcixj;->b:I

    .line 75
    .line 76
    :cond_3
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcixj;

    .line 81
    .line 82
    return-object p0
.end method
