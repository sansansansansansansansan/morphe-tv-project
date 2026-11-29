.class public final Lkva;
.super Laqje;
.source "PG"


# instance fields
.field public a:I

.field private b:Lawjm;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "ytm_media_browser/search_media_items"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lawjh;->a:Lawjh;

    .line 14
    .line 15
    iput-object p0, v0, Lkva;->b:Lawjm;

    .line 16
    .line 17
    const-string p0, ""

    .line 18
    .line 19
    iput-object p0, v0, Lkva;->c:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p0, v0, Lkva;->d:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    iput p0, v0, Lkva;->a:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 5

    .line 1
    sget-object v0, Lbwvt;->a:Lbwvt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbwvs;

    .line 8
    .line 9
    sget-object v1, Lbwum;->a:Lbwum;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbwul;

    .line 16
    .line 17
    iget-object v2, p0, Lkva;->b:Lawjm;

    .line 18
    .line 19
    iget-object v2, v2, Lawjm;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lbwul;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v3, Lbwum;

    .line 27
    .line 28
    iget v4, v3, Lbwum;->b:I

    .line 29
    .line 30
    or-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    iput v4, v3, Lbwum;->b:I

    .line 33
    .line 34
    iput-object v2, v3, Lbwum;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lkva;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lbwul;->instance:Lbnil;

    .line 42
    .line 43
    check-cast v3, Lbwum;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget v4, v3, Lbwum;->b:I

    .line 49
    .line 50
    or-int/lit8 v4, v4, 0x2

    .line 51
    .line 52
    iput v4, v3, Lbwum;->b:I

    .line 53
    .line 54
    iput-object v2, v3, Lbwum;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lbwvs;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v2, Lbwvt;

    .line 62
    .line 63
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lbwum;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object v1, v2, Lbwvt;->e:Lbwum;

    .line 73
    .line 74
    iget v1, v2, Lbwvt;->b:I

    .line 75
    .line 76
    or-int/lit8 v1, v1, 0x4

    .line 77
    .line 78
    iput v1, v2, Lbwvt;->b:I

    .line 79
    .line 80
    iget-object v1, p0, Lkva;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lbwvs;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v2, Lbwvt;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget v3, v2, Lbwvt;->b:I

    .line 93
    .line 94
    or-int/lit8 v3, v3, 0x2

    .line 95
    .line 96
    iput v3, v2, Lbwvt;->b:I

    .line 97
    .line 98
    iput-object v1, v2, Lbwvt;->d:Ljava/lang/String;

    .line 99
    .line 100
    iget p0, p0, Lkva;->a:I

    .line 101
    .line 102
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lbwvs;->instance:Lbnil;

    .line 106
    .line 107
    check-cast v1, Lbwvt;

    .line 108
    .line 109
    add-int/lit8 v2, p0, -0x1

    .line 110
    .line 111
    if-eqz p0, :cond_0

    .line 112
    .line 113
    iput v2, v1, Lbwvt;->f:I

    .line 114
    .line 115
    iget p0, v1, Lbwvt;->b:I

    .line 116
    .line 117
    or-int/lit8 p0, p0, 0x8

    .line 118
    .line 119
    iput p0, v1, Lbwvt;->b:I

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_0
    const/4 p0, 0x0

    .line 123
    throw p0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkva;->b:Lawjm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawjm;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lkva;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lkva;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    xor-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    invoke-static {p0}, Lbjyk;->a(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string v0, "Client name and version cannot be unset."

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public final d(Lawjm;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkva;->b:Lawjm;

    .line 2
    .line 3
    iput-object p2, p0, Lkva;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkva;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
