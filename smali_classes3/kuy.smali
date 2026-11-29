.class public final Lkuy;
.super Laqje;
.source "PG"


# instance fields
.field private a:Lawjm;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "ytm_media_browser/get_media_item_children"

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
    iput-object p0, v0, Lkuy;->a:Lawjm;

    .line 16
    .line 17
    const-string p0, ""

    .line 18
    .line 19
    iput-object p0, v0, Lkuy;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p0, v0, Lkuy;->c:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 5

    .line 1
    sget-object v0, Lbwva;->a:Lbwva;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbwuz;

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
    iget-object v2, p0, Lkuy;->a:Lawjm;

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
    iget-object v2, p0, Lkuy;->b:Ljava/lang/String;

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
    iget-object v2, v0, Lbwuz;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v2, Lbwva;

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
    iput-object v1, v2, Lbwva;->e:Lbwum;

    .line 73
    .line 74
    iget v1, v2, Lbwva;->b:I

    .line 75
    .line 76
    or-int/lit8 v1, v1, 0x4

    .line 77
    .line 78
    iput v1, v2, Lbwva;->b:I

    .line 79
    .line 80
    iget-object p0, p0, Lkuy;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lbwuz;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v1, Lbwva;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget v2, v1, Lbwva;->b:I

    .line 93
    .line 94
    or-int/lit8 v2, v2, 0x2

    .line 95
    .line 96
    iput v2, v1, Lbwva;->b:I

    .line 97
    .line 98
    iput-object p0, v1, Lbwva;->d:Ljava/lang/String;

    .line 99
    .line 100
    return-object v0
.end method

.method protected final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkuy;->a:Lawjm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lawjm;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lkuy;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    xor-int/2addr v0, v2

    .line 24
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lkuy;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    xor-int/2addr p0, v2

    .line 34
    invoke-static {p0}, Lbjyk;->a(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c(Lawjm;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lawjm;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    :cond_0
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    xor-int/2addr v0, v1

    .line 20
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lkuy;->a:Lawjm;

    .line 24
    .line 25
    iput-object p2, p0, Lkuy;->b:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public final d(Ljava/lang/String;)V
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
    iput-object p1, p0, Lkuy;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
