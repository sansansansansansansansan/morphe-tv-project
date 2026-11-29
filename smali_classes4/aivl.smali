.class public final Laivl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lei;

.field public final b:Lcnhe;

.field final c:Ljava/util/Set;

.field private final d:Lawye;

.field private final e:Lvsm;

.field private final f:Lasag;

.field private final g:Lrla;

.field private final h:Lagau;


# direct methods
.method public constructor <init>(Lei;Lrla;Lcnhe;Lagau;Lawye;Landroid/content/Context;Lasag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laivl;->a:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Laivl;->g:Lrla;

    .line 7
    .line 8
    iput-object p3, p0, Laivl;->b:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Laivl;->h:Lagau;

    .line 11
    .line 12
    iput-object p5, p0, Laivl;->d:Lawye;

    .line 13
    .line 14
    new-instance p1, Lvsm;

    .line 15
    .line 16
    invoke-direct {p1, p6}, Lvsm;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Laivl;->e:Lvsm;

    .line 20
    .line 21
    iput-object p7, p0, Laivl;->f:Lasag;

    .line 22
    .line 23
    new-instance p1, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Laivl;->c:Ljava/util/Set;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Laphc;[B[B)V
    .locals 2

    .line 1
    sget-object v0, Laphc;->a:Laphc;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    :goto_0
    iget-object v0, p0, Laivl;->e:Lvsm;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lvrt;->d(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Lvsm;->a:Landroid/content/Intent;

    .line 14
    .line 15
    const-string v1, "com.google.android.gms.wallet.firstparty.EXTRA_PARAMS"

    .line 16
    .line 17
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Laivl;->d:Lawye;

    .line 21
    .line 22
    iget-object p2, p0, Laivl;->h:Lagau;

    .line 23
    .line 24
    invoke-interface {p1}, Lawye;->e()Lawyd;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Lagau;->b(Lawyd;)Landroid/accounts/Account;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lvrt;->b(Landroid/accounts/Account;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lvrt;->e()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lvsh;

    .line 39
    .line 40
    invoke-direct {p1}, Lvsh;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lvsh;->a()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lvrt;->c(Lvsh;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lvrt;->a()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x2

    .line 54
    invoke-virtual {p0, p3, p2}, Laivl;->b([BI)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Laivk;

    .line 58
    .line 59
    invoke-direct {p2, p0, p3}, Laivk;-><init>(Laivl;[B)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Laivl;->g:Lrla;

    .line 63
    .line 64
    const/16 p3, 0x76c

    .line 65
    .line 66
    invoke-virtual {p0, p1, p3, p2}, Lrla;->a(Landroid/content/Intent;ILajdv;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final b([BI)V
    .locals 3

    .line 1
    sget-object v0, Lcfua;->a:Lcfua;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcftz;

    .line 8
    .line 9
    invoke-static {p1}, Lbnha;->w([B)Lbnha;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcftz;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lcfua;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v2, v1, Lcfua;->b:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    iput v2, v1, Lcfua;->b:I

    .line 28
    .line 29
    iput-object p1, v1, Lcfua;->d:Lbnha;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lcftz;->instance:Lbnil;

    .line 35
    .line 36
    check-cast p1, Lcfua;

    .line 37
    .line 38
    add-int/lit8 p2, p2, -0x1

    .line 39
    .line 40
    iput p2, p1, Lcfua;->c:I

    .line 41
    .line 42
    iget p2, p1, Lcfua;->b:I

    .line 43
    .line 44
    or-int/lit8 p2, p2, 0x1

    .line 45
    .line 46
    iput p2, p1, Lcfua;->b:I

    .line 47
    .line 48
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcfua;

    .line 53
    .line 54
    sget-object p2, Lbtyc;->a:Lbtyc;

    .line 55
    .line 56
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lbtya;

    .line 61
    .line 62
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p2, Lbtya;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v0, Lbtyc;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 73
    .line 74
    const/16 p1, 0x9f

    .line 75
    .line 76
    iput p1, v0, Lbtyc;->c:I

    .line 77
    .line 78
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lbtyc;

    .line 83
    .line 84
    iget-object p0, p0, Laivl;->f:Lasag;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method
