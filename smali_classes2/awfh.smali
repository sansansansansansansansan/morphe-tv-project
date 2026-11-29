.class public final synthetic Lawfh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lawfo;


# direct methods
.method public synthetic constructor <init>(Lawfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawfh;->a:Lawfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lawfh;->a:Lawfo;

    .line 2
    .line 3
    iget-object p0, p0, Lawfo;->b:Lclku;

    .line 4
    .line 5
    check-cast p1, Lciyy;

    .line 6
    .line 7
    const-wide/32 v0, 0x2b45e1b

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v2, v3}, Lapgl;->c(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    long-to-int p0, v0

    .line 17
    iget v0, p1, Lciyy;->q:I

    .line 18
    .line 19
    if-lt v0, p0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lciyw;

    .line 27
    .line 28
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Lciyw;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v0, Lciyy;

    .line 34
    .line 35
    iget v1, v0, Lciyy;->b:I

    .line 36
    .line 37
    or-int/lit16 v1, v1, 0x2000

    .line 38
    .line 39
    iput v1, v0, Lciyy;->b:I

    .line 40
    .line 41
    iput p0, v0, Lciyy;->q:I

    .line 42
    .line 43
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p1, Lciyw;->instance:Lbnil;

    .line 47
    .line 48
    check-cast p0, Lciyy;

    .line 49
    .line 50
    invoke-virtual {p0}, Lciyy;->a()Lbnjq;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p1, Lciyw;->instance:Lbnil;

    .line 61
    .line 62
    check-cast p0, Lciyy;

    .line 63
    .line 64
    iget v0, p0, Lciyy;->b:I

    .line 65
    .line 66
    and-int/lit8 v0, v0, -0x9

    .line 67
    .line 68
    iput v0, p0, Lciyy;->b:I

    .line 69
    .line 70
    sget-object v0, Lciyy;->a:Lciyy;

    .line 71
    .line 72
    iget-object v0, v0, Lciyy;->g:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v0, p0, Lciyy;->g:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object p0, p1, Lciyw;->instance:Lbnil;

    .line 80
    .line 81
    check-cast p0, Lciyy;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lciyy;->o:Lciyt;

    .line 85
    .line 86
    iget v1, p0, Lciyy;->b:I

    .line 87
    .line 88
    and-int/lit16 v1, v1, -0x801

    .line 89
    .line 90
    iput v1, p0, Lciyy;->b:I

    .line 91
    .line 92
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object p0, p1, Lciyw;->instance:Lbnil;

    .line 96
    .line 97
    check-cast p0, Lciyy;

    .line 98
    .line 99
    iput-object v0, p0, Lciyy;->p:Lciyt;

    .line 100
    .line 101
    iget v0, p0, Lciyy;->b:I

    .line 102
    .line 103
    and-int/lit16 v0, v0, -0x1001

    .line 104
    .line 105
    iput v0, p0, Lciyy;->b:I

    .line 106
    .line 107
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lciyy;

    .line 112
    .line 113
    return-object p0
.end method
