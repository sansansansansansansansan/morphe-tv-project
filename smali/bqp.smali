.class public final Lbqp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcobb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbsd;->a:Lbsd;

    .line 5
    .line 6
    new-instance v1, Lcobv;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcobv;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lbqp;->a:Lcobb;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lbrz;
    .locals 0

    .line 1
    iget-object p0, p0, Lbqp;->a:Lcobb;

    .line 2
    .line 3
    invoke-interface {p0}, Lcobb;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbrz;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Lbrz;)Lbrz;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :cond_0
    iget-object v0, p0, Lbqp;->a:Lcobb;

    .line 5
    .line 6
    invoke-interface {v0}, Lcobb;->d()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lbrz;

    .line 12
    .line 13
    instance-of v3, v2, Lbro;

    .line 14
    .line 15
    if-nez v3, :cond_5

    .line 16
    .line 17
    sget-object v3, Lbsd;->a:Lbsd;

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v3, v2, Lboc;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget v3, p1, Lbrz;->c:I

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lboc;

    .line 34
    .line 35
    iget v4, v4, Lbrz;->c:I

    .line 36
    .line 37
    if-le v3, v4, :cond_6

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    instance-of v3, v2, Lbri;

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    instance-of p0, v2, Lbrm;

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_4
    new-instance p0, Lcnhp;

    .line 58
    .line 59
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_5
    :goto_0
    move-object v2, p1

    .line 64
    :cond_6
    :goto_1
    invoke-interface {v0, v1, v2}, Lcobb;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    return-object v2
.end method
