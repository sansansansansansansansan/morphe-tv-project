.class public final Lbkgv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lbkjq;


# direct methods
.method public constructor <init>(Lbkhw;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjxh;->a:Lbjxh;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lbkhw;->e(Lbjxj;)V

    .line 7
    .line 8
    .line 9
    sget v0, Lbkjq;->k:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lbkhw;->c()Lbkil;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lbkil;->a:Lbkil;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lbkhw;->d()Lbkil;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    new-instance v0, Lbkjq;

    .line 26
    .line 27
    sget-object v1, Lbkim;->a:Lbkim;

    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, Lbkjq;-><init>(Lbkhw;Lbkig;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lbkhw;->c()Lbkil;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Lbkil;->b:Lbkil;

    .line 38
    .line 39
    if-ne v0, v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lbkhw;->d()Lbkil;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    new-instance v0, Lbkjq;

    .line 48
    .line 49
    sget-object v1, Lbkja;->a:Lbkja;

    .line 50
    .line 51
    invoke-direct {v0, p1, v1}, Lbkjq;-><init>(Lbkhw;Lbkig;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iput-object v0, p0, Lbkgv;->a:Lbkjq;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p1}, Lbkhw;->d()Lbkil;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eq p0, v2, :cond_2

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 p0, 0x0

    .line 66
    :goto_1
    const-string p1, "Map cannot have both weak and dummy values"

    .line 67
    .line 68
    invoke-static {p0, p1}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Ljava/lang/AssertionError;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lbkgv;->a:Lbkjq;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0, p1}, Lbkjq;->a(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lbkjq;->c(I)Lbkij;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p1, v1}, Lbkij;->b(Ljava/lang/Object;I)Lbkif;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {v1}, Lbkif;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    return-object v1

    .line 29
    :cond_3
    :goto_1
    sget-object v1, Lbkhv;->a:Lbkhv;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lbkjq;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lbkhv;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return-object p1
.end method
