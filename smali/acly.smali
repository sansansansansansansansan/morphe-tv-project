.class final Lacly;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:J

.field final synthetic e:Z

.field final synthetic f:Lackn;

.field final synthetic g:Lacmd;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;JZLackn;Lacmd;Ljava/lang/String;Ljava/lang/String;Lcnle;)V
    .locals 0

    .line 1
    iput p1, p0, Lacly;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lacly;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lacly;->d:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lacly;->e:Z

    .line 8
    .line 9
    iput-object p6, p0, Lacly;->f:Lackn;

    .line 10
    .line 11
    iput-object p7, p0, Lacly;->g:Lacmd;

    .line 12
    .line 13
    iput-object p8, p0, Lacly;->h:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lacly;->i:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Lcnmg;-><init>(ILcnle;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lacxx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Lacly;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacly;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacly;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lacxx;

    .line 7
    .line 8
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lacxu;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lacly;->b:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Lacxy;->h(ILacxu;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lacly;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lacxy;->f(Ljava/lang/String;Lacxu;)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, Lacly;->d:J

    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lacxy;->i(JLacxu;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lacly;->e:Z

    .line 33
    .line 34
    invoke-static {v0, p1}, Lacxy;->d(ZLacxu;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lacly;->f:Lackn;

    .line 38
    .line 39
    sget-object v1, Lackn;->a:Lackn;

    .line 40
    .line 41
    if-eq v0, v1, :cond_4

    .line 42
    .line 43
    sget-object v1, Lacki;->a:Lacki;

    .line 44
    .line 45
    invoke-virtual {v0}, Lackn;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    const/4 v2, 0x3

    .line 51
    if-eq v0, v1, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    const/4 v3, 0x2

    .line 55
    if-eq v0, v3, :cond_2

    .line 56
    .line 57
    if-eq v0, v2, :cond_1

    .line 58
    .line 59
    if-eq v0, v1, :cond_0

    .line 60
    .line 61
    move v2, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v2, 0x6

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v2, 0x5

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v2, v1

    .line 68
    :cond_3
    :goto_0
    invoke-static {v2, p1}, Lacxy;->j(ILacxu;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v0, p0, Lacly;->h:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-static {v0, p1}, Lacxy;->g(Ljava/lang/String;Lacxu;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-object p0, p0, Lacly;->i:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    invoke-static {p0, p1}, Lacxy;->e(Ljava/lang/String;Lacxu;)V

    .line 83
    .line 84
    .line 85
    :cond_6
    invoke-static {p1}, Lacxy;->a(Lacxu;)Lacxx;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 11

    .line 1
    new-instance v0, Lacly;

    .line 2
    .line 3
    iget v1, p0, Lacly;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lacly;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lacly;->d:J

    .line 8
    .line 9
    iget-boolean v5, p0, Lacly;->e:Z

    .line 10
    .line 11
    iget-object v6, p0, Lacly;->f:Lackn;

    .line 12
    .line 13
    iget-object v7, p0, Lacly;->g:Lacmd;

    .line 14
    .line 15
    iget-object v8, p0, Lacly;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, p0, Lacly;->i:Ljava/lang/String;

    .line 18
    .line 19
    move-object v10, p2

    .line 20
    invoke-direct/range {v0 .. v10}, Lacly;-><init>(ILjava/lang/String;JZLackn;Lacmd;Ljava/lang/String;Ljava/lang/String;Lcnle;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lacly;->a:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method
