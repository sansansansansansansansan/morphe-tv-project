.class public final synthetic Lbiff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbifl;

.field public final synthetic b:J

.field public final synthetic c:Lbifs;


# direct methods
.method public synthetic constructor <init>(Lbifl;JLbifs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiff;->a:Lbifl;

    .line 5
    .line 6
    iput-wide p2, p0, Lbiff;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lbiff;->c:Lbifs;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lbifs;

    .line 2
    .line 3
    iget v0, p1, Lbifs;->b:I

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    iget-wide v2, p0, Lbiff;->b:J

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    and-int/lit8 v0, v0, 0x2

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-wide v0, p1, Lbifs;->d:J

    .line 17
    .line 18
    cmp-long v4, v0, v2

    .line 19
    .line 20
    if-lez v4, :cond_2

    .line 21
    .line 22
    iget-object v4, p0, Lbiff;->c:Lbifs;

    .line 23
    .line 24
    iget v5, v4, Lbifs;->b:I

    .line 25
    .line 26
    and-int/lit8 v5, v5, 0x2

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    iget-wide v4, v4, Lbifs;->d:J

    .line 31
    .line 32
    cmp-long v0, v4, v0

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    :cond_1
    return-object p1

    .line 37
    :cond_2
    :goto_0
    iget-object p0, p0, Lbiff;->a:Lbifl;

    .line 38
    .line 39
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lbifr;

    .line 44
    .line 45
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lbifr;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v0, Lbifs;

    .line 51
    .line 52
    iget v1, v0, Lbifs;->b:I

    .line 53
    .line 54
    or-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    iput v1, v0, Lbifs;->b:I

    .line 57
    .line 58
    iput-wide v2, v0, Lbifs;->c:J

    .line 59
    .line 60
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lbifr;->instance:Lbnil;

    .line 64
    .line 65
    check-cast v0, Lbifs;

    .line 66
    .line 67
    iget v1, v0, Lbifs;->b:I

    .line 68
    .line 69
    or-int/lit8 v1, v1, 0x4

    .line 70
    .line 71
    iput v1, v0, Lbifs;->b:I

    .line 72
    .line 73
    iget p0, p0, Lbifl;->f:I

    .line 74
    .line 75
    int-to-long v1, p0

    .line 76
    iput-wide v1, v0, Lbifs;->e:J

    .line 77
    .line 78
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object p0, p1, Lbifr;->instance:Lbnil;

    .line 82
    .line 83
    check-cast p0, Lbifs;

    .line 84
    .line 85
    iget v0, p0, Lbifs;->b:I

    .line 86
    .line 87
    and-int/lit8 v0, v0, -0x3

    .line 88
    .line 89
    iput v0, p0, Lbifs;->b:I

    .line 90
    .line 91
    const-wide/16 v0, 0x0

    .line 92
    .line 93
    iput-wide v0, p0, Lbifs;->d:J

    .line 94
    .line 95
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lbifs;

    .line 100
    .line 101
    return-object p0
.end method
