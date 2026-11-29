.class public final synthetic Laywb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laywf;


# direct methods
.method public synthetic constructor <init>(Laywf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laywb;->a:Laywf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lbkff;

    .line 2
    .line 3
    iget-object p0, p0, Laywb;->a:Laywf;

    .line 4
    .line 5
    iget-object v0, p0, Laywf;->d:Lcnhe;

    .line 6
    .line 7
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Laytp;

    .line 12
    .line 13
    iget-object v1, v0, Laytp;->a:Lawye;

    .line 14
    .line 15
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Layto;

    .line 20
    .line 21
    iget-object v3, v0, Laytp;->f:Laqio;

    .line 22
    .line 23
    iget-object v0, v0, Laytp;->b:Lclib;

    .line 24
    .line 25
    const-wide/32 v4, 0x2b4c8e7

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-virtual {v0, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-direct {v2, v3, v1, v0}, Layto;-><init>(Laqio;Lawyd;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Laqft;->o()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Laywf;->c:Lcnhe;

    .line 40
    .line 41
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Layuj;

    .line 46
    .line 47
    iget-object v1, p0, Laywf;->e:Lawye;

    .line 48
    .line 49
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1}, Lawyd;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Layuj;->q(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, v2, Layto;->b:J

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    move v1, v6

    .line 68
    :goto_0
    if-ge v1, v0, :cond_0

    .line 69
    .line 70
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcfbj;

    .line 75
    .line 76
    iget-object v3, v3, Lcfbj;->a:Lcfbm;

    .line 77
    .line 78
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcfbn;

    .line 83
    .line 84
    iget-object v4, v2, Layto;->a:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object p1, p0, Laywf;->h:Lcljh;

    .line 93
    .line 94
    const-wide/32 v0, 0x2b97c7f

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v6}, Lapgl;->j(JZ)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    iget-object p0, p0, Laywf;->g:Lbldy;

    .line 104
    .line 105
    invoke-interface {p0}, Lbldy;->a()Lj$/time/Instant;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iput-object p0, v2, Layto;->c:Lj$/time/Instant;

    .line 110
    .line 111
    :cond_1
    return-object v2
.end method
