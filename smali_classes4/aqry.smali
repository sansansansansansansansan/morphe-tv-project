.class public final Laqry;
.super Laqje;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "flag/flag"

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
    const/4 p0, 0x1

    .line 14
    iput p0, v0, Laqry;->b:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 4

    .line 1
    sget-object v0, Lbtza;->a:Lbtza;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtyz;

    .line 8
    .line 9
    iget-object v1, p0, Laqry;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Laqry;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lbtyz;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v2, Lbtza;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v3, v2, Lbtza;->b:I

    .line 30
    .line 31
    or-int/lit8 v3, v3, 0x2

    .line 32
    .line 33
    iput v3, v2, Lbtza;->b:I

    .line 34
    .line 35
    iput-object v1, v2, Lbtza;->d:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    iget p0, p0, Laqry;->b:I

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lbtyz;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v1, Lbtza;

    .line 47
    .line 48
    add-int/lit8 p0, p0, -0x1

    .line 49
    .line 50
    iput p0, v1, Lbtza;->e:I

    .line 51
    .line 52
    iget p0, v1, Lbtza;->b:I

    .line 53
    .line 54
    or-int/lit8 p0, p0, 0x4

    .line 55
    .line 56
    iput p0, v1, Lbtza;->b:I

    .line 57
    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object p0, v0, Lbtyz;->instance:Lbnil;

    .line 69
    .line 70
    check-cast p0, Lbtza;

    .line 71
    .line 72
    iget v1, p0, Lbtza;->b:I

    .line 73
    .line 74
    or-int/lit8 v1, v1, 0x10

    .line 75
    .line 76
    iput v1, p0, Lbtza;->b:I

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput-boolean v1, p0, Lbtza;->f:Z

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lbtyz;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v0, Lbtza;

    .line 88
    .line 89
    throw p0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Laqry;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-static {p0}, Lbjyk;->a(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
