.class public final Laqxb;
.super Laqje;
.source "PG"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lbstt;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laqio;Lawyd;ZI)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v5, p4

    .line 8
    move v4, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final F(Lbstt;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Laqxb;->c:Lbstt;

    .line 5
    .line 6
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Laqxb;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Laqxb;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Laqxb;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Laqxb;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final O()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Laqft;->h()Lawos;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "params"

    .line 6
    .line 7
    iget-object v2, p0, Laqxb;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "panelId"

    .line 13
    .line 14
    iget-object v2, p0, Laqxb;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "continuation"

    .line 20
    .line 21
    iget-object v2, p0, Laqxb;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Laqxb;->c:Lbstt;

    .line 27
    .line 28
    const-string v1, "formData"

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, v1, p0}, Lawos;->e(Ljava/lang/String;[B)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p0, "null"

    .line 41
    .line 42
    invoke-virtual {v0, v1, p0}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    const-string p0, "query"

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, p0, v1}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "isClientRouted"

    .line 52
    .line 53
    const-string v1, "false"

    .line 54
    .line 55
    invoke-virtual {v0, p0, v1}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lawos;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final bridge synthetic a()Lbnjt;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laqxb;->e()Lbzot;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Laqxb;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Laqxb;->i:Ljava/lang/String;

    .line 4
    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Laqxb;->C([Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e()Lbzot;
    .locals 4

    .line 1
    sget-object v0, Lbzou;->a:Lbzou;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbzot;

    .line 8
    .line 9
    iget-object v1, p0, Laqxb;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lbzot;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lbzou;

    .line 19
    .line 20
    iget v3, v2, Lbzou;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    iput v3, v2, Lbzou;->b:I

    .line 25
    .line 26
    iput-object v1, v2, Lbzou;->d:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Laqxb;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Laqxb;->i:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lbzot;->instance:Lbnil;

    .line 42
    .line 43
    check-cast v2, Lbzou;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget v3, v2, Lbzou;->b:I

    .line 49
    .line 50
    or-int/lit8 v3, v3, 0x20

    .line 51
    .line 52
    iput v3, v2, Lbzou;->b:I

    .line 53
    .line 54
    iput-object v1, v2, Lbzou;->g:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Laqxb;->b:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lbzot;->instance:Lbnil;

    .line 64
    .line 65
    check-cast v2, Lbzou;

    .line 66
    .line 67
    iget v3, v2, Lbzou;->b:I

    .line 68
    .line 69
    or-int/lit8 v3, v3, 0x10

    .line 70
    .line 71
    iput v3, v2, Lbzou;->b:I

    .line 72
    .line 73
    iput-object v1, v2, Lbzou;->f:Ljava/lang/String;

    .line 74
    .line 75
    :cond_2
    iget-object p0, p0, Laqxb;->c:Lbstt;

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lbzot;->instance:Lbnil;

    .line 83
    .line 84
    check-cast v1, Lbzou;

    .line 85
    .line 86
    iput-object p0, v1, Lbzou;->e:Lbstt;

    .line 87
    .line 88
    iget p0, v1, Lbzou;->b:I

    .line 89
    .line 90
    or-int/lit8 p0, p0, 0x8

    .line 91
    .line 92
    iput p0, v1, Lbzou;->b:I

    .line 93
    .line 94
    :cond_3
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object p0, v0, Lbzot;->instance:Lbnil;

    .line 98
    .line 99
    check-cast p0, Lbzou;

    .line 100
    .line 101
    iget v1, p0, Lbzou;->b:I

    .line 102
    .line 103
    or-int/lit8 v1, v1, 0x40

    .line 104
    .line 105
    iput v1, p0, Lbzou;->b:I

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    iput-boolean v1, p0, Lbzou;->h:Z

    .line 109
    .line 110
    return-object v0
.end method
