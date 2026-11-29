.class public final synthetic Lpif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgj;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lbnnz;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbnnz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpif;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lpif;->b:Lbnnz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbnod;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbnob;

    .line 8
    .line 9
    sget-object v0, Lbnoa;->a:Lbnoa;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbnny;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lbnny;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v1, Lbnoa;

    .line 23
    .line 24
    iget v2, v1, Lbnoa;->b:I

    .line 25
    .line 26
    or-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    iput v2, v1, Lbnoa;->b:I

    .line 29
    .line 30
    iget-object v2, p0, Lpif;->a:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, v1, Lbnoa;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lbnny;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v1, Lbnoa;

    .line 40
    .line 41
    iget-object p0, p0, Lpif;->b:Lbnnz;

    .line 42
    .line 43
    invoke-virtual {p0}, Lbnnz;->getNumber()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iput p0, v1, Lbnoa;->d:I

    .line 48
    .line 49
    iget p0, v1, Lbnoa;->b:I

    .line 50
    .line 51
    or-int/lit8 p0, p0, 0x2

    .line 52
    .line 53
    iput p0, v1, Lbnoa;->b:I

    .line 54
    .line 55
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lbnoa;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, Lbnob;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v0, Lbnod;

    .line 70
    .line 71
    iget-object v1, v0, Lbnod;->b:Lbnjq;

    .line 72
    .line 73
    iget-boolean v3, v1, Lbnjq;->b:Z

    .line 74
    .line 75
    if-nez v3, :cond_0

    .line 76
    .line 77
    invoke-virtual {v1}, Lbnjq;->a()Lbnjq;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, v0, Lbnod;->b:Lbnjq;

    .line 82
    .line 83
    :cond_0
    iget-object v0, v0, Lbnod;->b:Lbnjq;

    .line 84
    .line 85
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lbnod;

    .line 93
    .line 94
    return-object p0
.end method
