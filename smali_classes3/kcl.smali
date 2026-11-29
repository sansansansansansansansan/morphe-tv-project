.class public final Lkcl;
.super Laiyh;
.source "PG"

# interfaces
.implements Laiwl;


# instance fields
.field private final g:Lei;


# direct methods
.method public constructor <init>(Lei;Laiwm;Lakmo;Lapex;Laizt;Largd;Laqix;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p3

    .line 4
    move-object v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    move-object v6, p7

    .line 8
    invoke-direct/range {v0 .. v6}, Laiyh;-><init>(Laiwm;Lakmo;Lapex;Laizt;Largd;Laqix;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lkcl;->g:Lei;

    .line 12
    .line 13
    iput-object v0, v1, Laiwm;->l:Laiwl;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lkcl;->b:Lakmo;

    .line 2
    .line 3
    const v0, 0x7f14072e

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lakmo;->c(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lkcl;->b:Lakmo;

    .line 8
    .line 9
    iget-object p0, p0, Lkcl;->g:Lei;

    .line 10
    .line 11
    const v0, 0x7f1405f8

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lei;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p1, p0}, Lakmo;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lkcl;->b:Lakmo;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Lakmo;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(Lbuwz;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lbuwz;->f:Lbnjc;

    .line 2
    .line 3
    invoke-interface {v0}, Lbnjc;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lkcl;->c:Lapex;

    .line 10
    .line 11
    iget-object v1, p1, Lbuwz;->f:Lbnjc;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lapex;->b(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lkcl;->d:Laizt;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Laizt;->b(Lbuwz;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lkcl;->c:Lapex;

    .line 22
    .line 23
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 24
    .line 25
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lbqle;

    .line 30
    .line 31
    sget-object v2, Lbqen;->b:Lbnij;

    .line 32
    .line 33
    sget-object v3, Lbqen;->a:Lbqen;

    .line 34
    .line 35
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lbqem;

    .line 40
    .line 41
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v4, v3, Lbqem;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v4, Lbqen;

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    iput v5, v4, Lbqen;->d:I

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iput-object v5, v4, Lbqen;->e:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lbqen;

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lbqlf;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lapex;->a(Lbqlf;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Laixk;->b(Lbuwz;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    iget-object p0, p0, Lkcl;->b:Lakmo;

    .line 87
    .line 88
    invoke-static {p1}, Laixk;->b(Lbuwz;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p0, p1}, Lakmo;->d(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method
