.class public final Larcy;
.super Laqje;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:[B

.field public d:Lcesg;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "updated_metadata"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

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
    sget-object p0, Lapjg;->b:[B

    .line 14
    .line 15
    iput-object p0, v0, Laqft;->g:[B

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 4

    .line 1
    sget-object v0, Lbutf;->a:Lbutf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbute;

    .line 8
    .line 9
    iget-object v1, p0, Larcy;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Larcy;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lbute;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v2, Lbutf;

    .line 21
    .line 22
    iget v3, v2, Lbutf;->b:I

    .line 23
    .line 24
    or-int/lit8 v3, v3, 0x4

    .line 25
    .line 26
    iput v3, v2, Lbutf;->b:I

    .line 27
    .line 28
    iput-object v1, v2, Lbutf;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Larcy;->c:[B

    .line 31
    .line 32
    invoke-static {v1}, Larcy;->A([B)[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lbnha;->w([B)Lbnha;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lbute;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v2, Lbutf;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget v3, v2, Lbutf;->b:I

    .line 51
    .line 52
    or-int/lit16 v3, v3, 0x200

    .line 53
    .line 54
    iput v3, v2, Lbutf;->b:I

    .line 55
    .line 56
    iput-object v1, v2, Lbutf;->g:Lbnha;

    .line 57
    .line 58
    iget-object v1, p0, Larcy;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Larcy;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lbute;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v2, Lbutf;

    .line 70
    .line 71
    iget v3, v2, Lbutf;->b:I

    .line 72
    .line 73
    or-int/lit8 v3, v3, 0x2

    .line 74
    .line 75
    iput v3, v2, Lbutf;->b:I

    .line 76
    .line 77
    iput-object v1, v2, Lbutf;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p0, p0, Larcy;->d:Lcesg;

    .line 80
    .line 81
    if-eqz p0, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lbute;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v1, Lbutf;

    .line 89
    .line 90
    iput-object p0, v1, Lbutf;->f:Lcesg;

    .line 91
    .line 92
    iget p0, v1, Lbutf;->b:I

    .line 93
    .line 94
    or-int/lit8 p0, p0, 0x8

    .line 95
    .line 96
    iput p0, v1, Lbutf;->b:I

    .line 97
    .line 98
    :cond_0
    return-object v0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Larcy;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Larcy;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Larcy;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Larcy;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
