.class final Llio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Llip;

.field private final b:Llld;


# direct methods
.method public constructor <init>(Llip;Llld;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llio;->a:Llip;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Llio;->b:Llld;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbwvv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llio;->d(Lbwvv;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lakek;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llio;->b:Llld;

    .line 2
    .line 3
    sget-object v1, Lajkw;->aI:Lajkw;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Llld;->a(Lajkw;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lakek;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lakek;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "Lacking required capabilities."

    .line 20
    .line 21
    :goto_0
    sget-object v1, Lawwx;->b:Lawwx;

    .line 22
    .line 23
    sget-object v2, Lawww;->n:Lawww;

    .line 24
    .line 25
    invoke-static {v1, v2, p1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Llld;->d:Lawjm;

    .line 29
    .line 30
    iget-object p0, p0, Llio;->a:Llip;

    .line 31
    .line 32
    iget-object p0, p0, Llip;->j:Lckup;

    .line 33
    .line 34
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lkqj;

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    new-array p0, p0, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object p1, p0, v1

    .line 45
    .line 46
    const-string p1, "MBS: onSearch error for client %s"

    .line 47
    .line 48
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    sget p0, Lbkff;->d:I

    .line 52
    .line 53
    sget-object p0, Lbklz;->a:Lbkff;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Llld;->b(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final d(Lbwvv;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llio;->b:Llld;

    .line 2
    .line 3
    sget-object v1, Lajkw;->aH:Lajkw;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Llld;->a(Lajkw;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Llld;->d:Lawjm;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object v4, p1, Lbwvv;->d:Lbnjc;

    .line 15
    .line 16
    invoke-interface {v4}, Lbnjc;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Llio;->a:Llip;

    .line 24
    .line 25
    iget-object v4, p0, Llip;->j:Lckup;

    .line 26
    .line 27
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lkqj;

    .line 32
    .line 33
    new-array v3, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v1, v3, v2

    .line 36
    .line 37
    const-string v2, "MBS: onSearch result returned for client %s"

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    iget v2, p1, Lbwvv;->b:I

    .line 43
    .line 44
    and-int/lit8 v2, v2, 0x2

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v2, p1, Lbwvv;->e:Lbwuk;

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    sget-object v2, Lbwuk;->a:Lbwuk;

    .line 53
    .line 54
    :cond_1
    iget-object p0, p0, Llip;->f:Lckup;

    .line 55
    .line 56
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Llho;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Llho;->a(Lawjm;)Llhk;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p1, p1, Lbwvv;->d:Lbnjc;

    .line 67
    .line 68
    invoke-interface {p0, p1, v0}, Llhk;->r(Ljava/util/List;Llld;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    :goto_0
    iget-object p0, p0, Llio;->a:Llip;

    .line 73
    .line 74
    iget-object p0, p0, Llip;->j:Lckup;

    .line 75
    .line 76
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lkqj;

    .line 81
    .line 82
    new-array p0, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v1, p0, v2

    .line 85
    .line 86
    const-string p1, "MBS: onSearch empty response for client %s"

    .line 87
    .line 88
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    sget p0, Lbkff;->d:I

    .line 92
    .line 93
    sget-object p0, Lbklz;->a:Lbkff;

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Llld;->b(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
