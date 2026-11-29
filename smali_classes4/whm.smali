.class public final synthetic Lwhm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lcnol;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcnol;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwhm;->a:Lcnol;

    .line 5
    .line 6
    iput p2, p0, Lwhm;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lwhm;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lbnta;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lbnta;->b:Lbnjc;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lwhm;->b:I

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lbnsy;

    .line 35
    .line 36
    iget v1, v1, Lbnsy;->c:I

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    :goto_0
    iget-wide v0, p0, Lwhm;->c:J

    .line 42
    .line 43
    iget-object p0, p0, Lwhm;->a:Lcnol;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    iput-boolean v3, p0, Lcnol;->a:Z

    .line 47
    .line 48
    sget-object p0, Lbnsy;->a:Lbnsy;

    .line 49
    .line 50
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lbnsx;

    .line 55
    .line 56
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lbnsx;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v4, Lbnsy;

    .line 62
    .line 63
    iget v5, v4, Lbnsy;->b:I

    .line 64
    .line 65
    or-int/2addr v3, v5

    .line 66
    iput v3, v4, Lbnsy;->b:I

    .line 67
    .line 68
    iput v2, v4, Lbnsy;->c:I

    .line 69
    .line 70
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lbnsx;->instance:Lbnil;

    .line 74
    .line 75
    check-cast v2, Lbnsy;

    .line 76
    .line 77
    iget v3, v2, Lbnsy;->b:I

    .line 78
    .line 79
    or-int/lit8 v3, v3, 0x2

    .line 80
    .line 81
    iput v3, v2, Lbnsy;->b:I

    .line 82
    .line 83
    iput-wide v0, v2, Lbnsy;->d:J

    .line 84
    .line 85
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast p0, Lbnsy;

    .line 93
    .line 94
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lbnsz;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lbnsz;->a(Lbnsy;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lbnta;

    .line 108
    .line 109
    return-object p0
.end method
