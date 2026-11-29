.class public final Ldyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvt;


# instance fields
.field private final a:Ldvt;

.field private final b:Ldvt;

.field private c:Ldvw;

.field private d:Ldvt;

.field private e:Landroid/util/Pair;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldww;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    const-string v2, "image/heif"

    .line 8
    .line 9
    invoke-direct {v0, v1, v1, v2}, Ldww;-><init>(IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ldyf;->a:Ldvt;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ldye;

    .line 19
    .line 20
    invoke-direct {p1}, Ldye;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    iput-object p1, p0, Ldyf;->b:Ldvt;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ldvu;Ldwr;)I
    .locals 6

    .line 1
    iget-object v0, p0, Ldyf;->d:Ldvt;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ldyf;->b:Ldvt;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1, v1}, Ldyg;->a(Ldvu;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ldyf;->a:Ldvt;

    .line 18
    .line 19
    :cond_0
    iput-object v0, p0, Ldyf;->d:Ldvt;

    .line 20
    .line 21
    invoke-interface {p1}, Ldvu;->k()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ldyf;->e:Landroid/util/Pair;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Ldyf;->d:Ldvt;

    .line 29
    .line 30
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iget-object v0, p0, Ldyf;->e:Landroid/util/Pair;

    .line 39
    .line 40
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    invoke-interface {v1, v2, v3, v4, v5}, Ldvt;->e(JJ)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Ldyf;->e:Landroid/util/Pair;

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Ldyf;->d:Ldvt;

    .line 55
    .line 56
    iget-object v1, p0, Ldyf;->c:Ldvw;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ldvt;->c(Ldvw;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p0, p0, Ldyf;->d:Ldvt;

    .line 65
    .line 66
    invoke-interface {p0, p1, p2}, Ldvt;->a(Ldvu;Ldwr;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0
.end method

.method public final synthetic b()Ljava/util/List;
    .locals 0

    .line 1
    sget p0, Lbkff;->d:I

    .line 2
    .line 3
    sget-object p0, Lbklz;->a:Lbkff;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c(Ldvw;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ldyf;->c:Ldvw;

    .line 2
    .line 3
    iget-object v0, p0, Ldyf;->b:Ldvt;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ldyf;->a:Ldvt;

    .line 8
    .line 9
    iput-object v0, p0, Ldyf;->d:Ldvt;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ldvt;->c(Ldvw;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldyf;->b:Ldvt;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ldvt;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldyf;->d:Ldvt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Ldvt;->e(JJ)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ldyf;->e:Landroid/util/Pair;

    .line 22
    .line 23
    return-void
.end method

.method public final f(Ldvu;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ldyf;->b:Ldvt;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    invoke-static {p1, p0}, Ldyg;->a(Ldvu;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    invoke-interface {p1}, Ldvu;->k()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-static {p1, p0}, Ldyg;->a(Ldvu;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method
