.class public final Lvfr;
.super Ltmb;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Lvfj;->a:Ltlq;

    .line 2
    .line 3
    sget-object v4, Ltlm;->f:Ltll;

    .line 4
    .line 5
    sget-object v5, Ltma;->a:Ltma;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Ltmb;-><init>(Landroid/content/Context;Landroid/app/Activity;Ltlq;Ltlm;Ltma;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lvni;
    .locals 3

    .line 1
    new-instance v0, Lvew;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lvew;-><init>(Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ltpp;

    .line 7
    .line 8
    invoke-direct {p1}, Ltpp;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lvfl;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lvfl;-><init>(Lvew;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p1, Ltpp;->a:Ltpi;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Ltjz;

    .line 20
    .line 21
    sget-object v1, Ludp;->c:Ltjz;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    iput-object v0, p1, Ltpp;->b:[Ltjz;

    .line 27
    .line 28
    const/16 v0, 0x1e7a

    .line 29
    .line 30
    iput v0, p1, Ltpp;->c:I

    .line 31
    .line 32
    invoke-virtual {p1}, Ltpp;->a()Ltpq;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-super {p0, v2, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final b(Landroid/net/Uri;I)Lvni;
    .locals 2

    .line 1
    new-instance v0, Lvfs;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lvfs;-><init>(Landroid/net/Uri;I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ltpp;

    .line 7
    .line 8
    invoke-direct {p1}, Ltpp;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lvfm;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lvfm;-><init>(Lvfs;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p1, Ltpp;->a:Ltpi;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne p2, v1, :cond_0

    .line 21
    .line 22
    new-array p2, v1, [Ltjz;

    .line 23
    .line 24
    sget-object v1, Ludp;->c:Ltjz;

    .line 25
    .line 26
    aput-object v1, p2, v0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p2, 0x0

    .line 30
    :goto_0
    iput-object p2, p1, Ltpp;->b:[Ltjz;

    .line 31
    .line 32
    const/16 p2, 0x1e79

    .line 33
    .line 34
    iput p2, p1, Ltpp;->c:I

    .line 35
    .line 36
    invoke-virtual {p1}, Ltpp;->a()Ltpq;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-super {p0, v0, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final c(Landroid/net/Uri;Landroid/net/Uri;)Lvni;
    .locals 2

    .line 1
    new-instance v0, Lvfw;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lvfw;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ltpp;

    .line 7
    .line 8
    invoke-direct {p1}, Ltpp;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lvfk;

    .line 12
    .line 13
    invoke-direct {p2, v0}, Lvfk;-><init>(Lvfw;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p1, Ltpp;->a:Ltpi;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    new-array p2, p2, [Ltjz;

    .line 20
    .line 21
    sget-object v0, Ludp;->d:Ltjz;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aput-object v0, p2, v1

    .line 25
    .line 26
    iput-object p2, p1, Ltpp;->b:[Ltjz;

    .line 27
    .line 28
    invoke-virtual {p1}, Ltpp;->b()V

    .line 29
    .line 30
    .line 31
    const/16 p2, 0x1e7b

    .line 32
    .line 33
    iput p2, p1, Ltpp;->c:I

    .line 34
    .line 35
    invoke-virtual {p1}, Ltpp;->a()Ltpq;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-super {p0, v1, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
