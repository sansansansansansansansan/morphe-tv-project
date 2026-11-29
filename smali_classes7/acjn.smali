.class public final Lacjn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacit;


# static fields
.field public static final synthetic h:I

.field private static final i:J

.field private static final j:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lacdd;

.field public final c:Lacuk;

.field public final d:Lcohi;

.field public final e:Ljava/util/Map;

.field public final f:Lcohi;

.field public final g:Lsqs;

.field private final k:Lspn;

.field private final l:Lwjp;

.field private final m:Lcntx;

.field private final n:Ltke;

.field private final o:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "GnpSdk"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 6
    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    .line 10
    const-wide/32 v0, 0x493e0

    .line 11
    .line 12
    sput-wide v0, Lacjn;->i:J

    .line 13
    .line 14
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    .line 17
    const-wide/32 v0, 0x36ee80

    .line 18
    .line 19
    sput-wide v0, Lacjn;->j:J

    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsqs;Lspn;Lwjp;Lacdd;Lacuk;Lcntx;Lcnlm;Ltke;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    iput-object p1, p0, Lacjn;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lacjn;->g:Lsqs;

    .line 32
    .line 33
    iput-object p3, p0, Lacjn;->k:Lspn;

    .line 34
    .line 35
    iput-object p4, p0, Lacjn;->l:Lwjp;

    .line 36
    .line 37
    iput-object p5, p0, Lacjn;->b:Lacdd;

    .line 38
    .line 39
    iput-object p6, p0, Lacjn;->c:Lacuk;

    .line 40
    .line 41
    iput-object p7, p0, Lacjn;->m:Lcntx;

    .line 42
    .line 43
    iput-object p9, p0, Lacjn;->n:Ltke;

    .line 44
    .line 45
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    iput-object p1, p0, Lacjn;->o:Ljava/util/Map;

    .line 51
    .line 52
    new-instance p1, Lcohm;

    .line 53
    const/4 p2, 0x0

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p2}, Lcohm;-><init>(Z)V

    .line 57
    .line 58
    iput-object p1, p0, Lacjn;->d:Lcohi;

    .line 59
    .line 60
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    .line 65
    iput-object p1, p0, Lacjn;->e:Ljava/util/Map;

    .line 66
    .line 67
    new-instance p1, Lcohm;

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, p2}, Lcohm;-><init>(Z)V

    .line 71
    .line 72
    iput-object p1, p0, Lacjn;->f:Lcohi;

    .line 73
    return-void
.end method

.method private final q(Laciv;)Z
    .locals 6

    .line 1
    .line 2
    iget-object v0, p1, Laciv;->c:Ljava/lang/Long;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 11
    move-result-wide v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 15
    move-result-wide v2

    .line 16
    .line 17
    iget-object p0, p0, Lacjn;->l:Lwjp;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 25
    move-result-wide p0

    .line 26
    sub-long/2addr v2, p0

    .line 27
    .line 28
    sget-wide p0, Lacjn;->i:J

    .line 29
    .line 30
    cmp-long p0, v2, p0

    .line 31
    .line 32
    if-lez p0, :cond_1

    .line 33
    return v1

    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lacjn;->l:Lwjp;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 43
    move-result-wide v2

    .line 44
    .line 45
    iget-wide p0, p1, Laciv;->b:J

    .line 46
    sub-long/2addr v2, p0

    .line 47
    .line 48
    sget-wide p0, Lacjn;->j:J

    .line 49
    .line 50
    sget-wide v4, Lacjn;->i:J

    .line 51
    sub-long/2addr p0, v4

    .line 52
    .line 53
    cmp-long p0, v2, p0

    .line 54
    .line 55
    if-gez p0, :cond_1

    .line 56
    return v1

    .line 57
    :cond_1
    const/4 p0, 0x0

    .line 58
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lacjc;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lacjc;-><init>(Lacjn;Ljava/lang/String;Lcnle;)V

    .line 7
    .line 8
    iget-object p0, p0, Lacjn;->m:Lcntx;

    .line 9
    .line 10
    check-cast p0, Lcoeg;

    .line 11
    .line 12
    iget-object p0, p0, Lcoeg;->a:Lcnlm;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0, p2}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lacjl;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lacjl;-><init>(Lacjn;Lcnle;)V

    .line 7
    .line 8
    iget-object p0, p0, Lacjn;->m:Lcntx;

    .line 9
    .line 10
    check-cast p0, Lcoeg;

    .line 11
    .line 12
    iget-object p0, p0, Lcoeg;->a:Lcnlm;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0, p1}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Laciy;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Laciy;-><init>(Lacjn;Ljava/lang/String;Lcnle;)V

    .line 7
    .line 8
    iget-object p0, p0, Lacjn;->m:Lcntx;

    .line 9
    .line 10
    check-cast p0, Lcoeg;

    .line 11
    .line 12
    iget-object p0, p0, Lcoeg;->a:Lcnlm;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0, p2}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lacjf;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lacjf;-><init>(Lacjn;Ljava/lang/String;Lcnle;)V

    .line 7
    .line 8
    iget-object p0, p0, Lacjn;->m:Lcntx;

    .line 9
    .line 10
    check-cast p0, Lcoeg;

    .line 11
    .line 12
    iget-object p0, p0, Lcoeg;->a:Lcnlm;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0, p2}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final e(Lacby;)Lacby;
    .locals 1

    .line 1
    .line 2
    instance-of p0, p1, Laccc;

    .line 3
    .line 4
    if-nez p0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    check-cast p1, Lacbt;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lacbt;->b()Ljava/lang/Throwable;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    instance-of v0, p0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lacir;

    .line 20
    .line 21
    check-cast p0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lacbt;->a()Lacbw;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0, p1}, Lacir;-><init>(Lcom/google/android/gms/auth/UserRecoverableAuthException;Lacbw;)V

    .line 29
    return-object v0

    .line 30
    .line 31
    :cond_0
    instance-of v0, p0, Ljava/io/IOException;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lacis;

    .line 36
    .line 37
    check-cast p0, Ljava/io/IOException;

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lacbt;->a()Lacbw;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lacis;-><init>(Ljava/io/IOException;Lacbw;)V

    .line 45
    return-object v0

    .line 46
    .line 47
    :cond_1
    new-instance v0, Laciq;

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lacbt;->a()Lacbw;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p0, p1}, Laciq;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 55
    return-object v0

    .line 56
    :cond_2
    return-object p1
.end method

.method public final f(Laciv;Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    instance-of v0, p2, Laciw;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Laciw;

    .line 8
    .line 9
    iget v1, v0, Laciw;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Laciw;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Laciw;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Laciw;-><init>(Lacjn;Lcnle;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Laciw;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v2, v0, Laciw;->c:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 42
    return-object p2

    .line 43
    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p0

    .line 51
    .line 52
    :cond_2
    iget-object p1, v0, Laciw;->d:Laciv;

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 56
    goto :goto_1

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    iput-object p1, v0, Laciw;->d:Laciv;

    .line 62
    .line 63
    iput v4, v0, Laciw;->c:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lacjn;->p(Lcnle;)Ljava/lang/Object;

    .line 67
    move-result-object p2

    .line 68
    .line 69
    if-eq p2, v1, :cond_6

    .line 70
    .line 71
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result p2

    .line 76
    .line 77
    if-eqz p2, :cond_5

    .line 78
    const/4 p2, 0x0

    .line 79
    .line 80
    iput-object p2, v0, Laciw;->d:Laciv;

    .line 81
    .line 82
    iput v3, v0, Laciw;->c:I

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, v0}, Lacjn;->g(Laciv;Lcnle;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    if-ne p0, v1, :cond_4

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    return-object p0

    .line 91
    .line 92
    :cond_5
    iget-object p0, p0, Lacjn;->a:Landroid/content/Context;

    .line 93
    .line 94
    iget-object p1, p1, Laciv;->a:Ljava/lang/String;

    .line 95
    .line 96
    sget-object p2, Lsnw;->a:Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    invoke-static {p0, p1}, Lsod;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 100
    .line 101
    sget-object p0, Lcnid;->a:Lcnid;

    .line 102
    return-object p0

    .line 103
    :cond_6
    :goto_2
    return-object v1
.end method

.method public final g(Laciv;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p2, Lacix;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lacix;

    .line 8
    .line 9
    iget v1, v0, Lacix;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lacix;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lacix;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lacix;-><init>(Lacjn;Lcnle;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lacix;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v2, v0, Lacix;->c:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    iget-object p0, p0, Lacjn;->k:Lspn;

    .line 53
    .line 54
    iget-object p1, p1, Laciv;->a:Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, p1}, Lspn;->a(Ljava/lang/String;)Lvni;

    .line 58
    move-result-object p0

    .line 59
    .line 60
    iput v3, v0, Lacix;->c:I

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0}, Lcohw;->a(Lvni;Lcnle;)Ljava/lang/Object;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    if-ne p0, v1, :cond_3

    .line 67
    return-object v1

    .line 68
    .line 69
    :cond_3
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 70
    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lcnle;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    instance-of v0, p3, Laciz;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Laciz;

    .line 8
    .line 9
    iget v1, v0, Laciz;->d:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Laciz;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Laciz;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Laciz;-><init>(Lacjn;Lcnle;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Laciz;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v2, v0, Laciz;->d:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Laciz;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lacjn;

    .line 43
    .line 44
    .line 45
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 46
    goto :goto_3

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    .line 56
    :cond_2
    iget-object p1, v0, Laciz;->f:Lcohm;

    .line 57
    .line 58
    iget-object p2, v0, Laciz;->e:Lcnoo;

    .line 59
    .line 60
    iget-object v2, v0, Laciz;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Laciu;

    .line 63
    .line 64
    .line 65
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 66
    goto :goto_1

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    new-instance v2, Laciu;

    .line 72
    .line 73
    new-instance p3, Landroid/accounts/Account;

    .line 74
    .line 75
    const-string v5, "app.revanced"

    .line 76
    .line 77
    .line 78
    invoke-direct {p3, p1, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v2, p3, p2}, Laciu;-><init>(Landroid/accounts/Account;Ljava/lang/String;)V

    .line 82
    .line 83
    new-instance p2, Lcnoo;

    .line 84
    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    iget-object p1, p0, Lacjn;->f:Lcohi;

    .line 89
    .line 90
    iput-object v2, v0, Laciz;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p2, v0, Laciz;->e:Lcnoo;

    .line 93
    move-object p3, p1

    .line 94
    .line 95
    check-cast p3, Lcohm;

    .line 96
    .line 97
    iput-object p3, v0, Laciz;->f:Lcohm;

    .line 98
    .line 99
    iput v4, v0, Laciz;->d:I

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v0}, Lcohi;->a(Lcnle;)Ljava/lang/Object;

    .line 103
    move-result-object p3

    .line 104
    .line 105
    if-eq p3, v1, :cond_6

    .line 106
    .line 107
    :goto_1
    :try_start_0
    iget-object p3, p0, Lacjn;->e:Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v4

    .line 112
    .line 113
    check-cast v4, Lcnuf;

    .line 114
    const/4 v5, 0x0

    .line 115
    .line 116
    if-nez v4, :cond_4

    .line 117
    .line 118
    iget-object v4, p0, Lacjn;->m:Lcntx;

    .line 119
    .line 120
    new-instance v6, Lacjb;

    .line 121
    .line 122
    .line 123
    invoke-direct {v6, p0, v2, v5}, Lacjb;-><init>(Lacjn;Laciu;Lcnle;)V

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x3

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v7, v6, v8}, Lcnso;->d(Lcntx;ILcnnl;I)Lcnuf;

    .line 129
    move-result-object v4

    .line 130
    .line 131
    .line 132
    invoke-interface {p3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v4, p2, Lcnoo;->a:Ljava/lang/Object;

    .line 135
    goto :goto_2

    .line 136
    .line 137
    :cond_4
    iput-object v4, p2, Lcnoo;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-interface {p1}, Lcohi;->c()V

    .line 141
    .line 142
    iget-object p1, p2, Lcnoo;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lcnuf;

    .line 145
    .line 146
    iput-object p0, v0, Laciz;->a:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v5, v0, Laciz;->e:Lcnoo;

    .line 149
    .line 150
    iput-object v5, v0, Laciz;->f:Lcohm;

    .line 151
    .line 152
    iput v3, v0, Laciz;->d:I

    .line 153
    .line 154
    .line 155
    invoke-interface {p1, v0}, Lcnuf;->a(Lcnle;)Ljava/lang/Object;

    .line 156
    move-result-object p3

    .line 157
    .line 158
    if-eq p3, v1, :cond_6

    .line 159
    .line 160
    :goto_3
    check-cast p3, Lacby;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p3}, Lacjn;->e(Lacby;)Lacby;

    .line 164
    move-result-object p0

    .line 165
    .line 166
    instance-of p1, p0, Laccc;

    .line 167
    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    new-instance p1, Laccc;

    .line 171
    .line 172
    check-cast p0, Laccc;

    .line 173
    .line 174
    iget-object p0, p0, Laccc;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Laciv;

    .line 177
    .line 178
    iget-object p0, p0, Laciv;->a:Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    invoke-direct {p1, p0}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 182
    return-object p1

    .line 183
    .line 184
    .line 185
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    check-cast p0, Lacbt;

    .line 188
    return-object p0

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    .line 191
    .line 192
    invoke-interface {p1}, Lcohi;->c()V

    .line 193
    throw p0

    .line 194
    :cond_6
    return-object v1
.end method

.method public final i(Ljava/lang/String;Lcnle;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    instance-of v0, p2, Lacjd;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lacjd;

    .line 8
    .line 9
    iget v1, v0, Lacjd;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lacjd;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lacjd;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lacjd;-><init>(Lacjn;Lcnle;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lacjd;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v2, v0, Lacjd;->c:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lacjd;->e:Lacjn;

    .line 41
    .line 42
    iget-object p1, v0, Lacjd;->d:Lacbw;

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p0

    .line 58
    .line 59
    :cond_2
    iget-object p0, v0, Lacjd;->e:Lacjn;

    .line 60
    .line 61
    iget-object p1, v0, Lacjd;->d:Lacbw;

    .line 62
    .line 63
    .line 64
    :try_start_1
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception p2

    .line 67
    goto :goto_2

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    sget-object p2, Lacbw;->aB:Lacbw;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lclcv;->f()Z

    .line 76
    move-result v2

    .line 77
    .line 78
    const-string v5, "app.revanced"

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    :try_start_2
    iput-object p2, v0, Lacjd;->d:Lacbw;

    .line 83
    .line 84
    iput-object p0, v0, Lacjd;->e:Lacjn;

    .line 85
    .line 86
    iput v4, v0, Lacjd;->c:I

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, v5, v0}, Lacjn;->o(Ljava/lang/String;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 90
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 91
    .line 92
    if-eq p1, v1, :cond_5

    .line 93
    move-object v6, p2

    .line 94
    move-object p2, p1

    .line 95
    move-object p1, v6

    .line 96
    .line 97
    :goto_1
    :try_start_3
    check-cast p2, Lspl;

    .line 98
    .line 99
    iget-object p2, p2, Lspl;->a:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v1, Laccc;

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, p2}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 105
    goto :goto_6

    .line 106
    :catch_1
    move-exception p1

    .line 107
    move-object v6, p2

    .line 108
    move-object p2, p1

    .line 109
    move-object p1, v6

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-interface {v0}, Lcnle;->eM()Lcnlm;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lcnvt;->c(Lcnlm;)V

    .line 117
    .line 118
    new-instance v1, Lacbu;

    .line 119
    .line 120
    .line 121
    invoke-direct {v1, p2, p1}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 122
    goto :goto_6

    .line 123
    .line 124
    :cond_4
    :try_start_4
    iput-object p2, v0, Lacjd;->d:Lacbw;

    .line 125
    .line 126
    iput-object p0, v0, Lacjd;->e:Lacjn;

    .line 127
    .line 128
    iput v3, v0, Lacjd;->c:I

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1, v5, v0}, Lacjn;->o(Ljava/lang/String;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 132
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 133
    .line 134
    if-eq p1, v1, :cond_5

    .line 135
    move-object v6, p2

    .line 136
    move-object p2, p1

    .line 137
    move-object p1, v6

    .line 138
    .line 139
    :goto_3
    :try_start_5
    check-cast p2, Lspl;

    .line 140
    .line 141
    iget-object p2, p2, Lspl;->a:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 142
    goto :goto_5

    .line 143
    :cond_5
    return-object v1

    .line 144
    :catchall_1
    move-exception p1

    .line 145
    move-object v6, p2

    .line 146
    move-object p2, p1

    .line 147
    move-object p1, v6

    .line 148
    .line 149
    .line 150
    :goto_4
    invoke-static {p2}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 151
    move-result-object p2

    .line 152
    .line 153
    .line 154
    :goto_5
    invoke-static {p2, p1}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 155
    move-result-object v1

    .line 156
    .line 157
    .line 158
    :goto_6
    invoke-virtual {p0, v1}, Lacjn;->e(Lacby;)Lacby;

    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public final j(Laciu;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p2, Lacje;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lacje;

    .line 8
    .line 9
    iget v1, v0, Lacje;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lacje;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lacje;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lacje;-><init>(Lacjn;Lcnle;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lacje;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v2, v0, Lacje;->c:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lacje;->d:Laciu;

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    iget-object p2, p1, Laciu;->a:Landroid/accounts/Account;

    .line 55
    .line 56
    iget-object v2, p1, Laciu;->b:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p1, v0, Lacje;->d:Laciu;

    .line 59
    .line 60
    iput v3, v0, Lacje;->c:I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p2, v2, v0}, Lacjn;->l(Landroid/accounts/Account;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 64
    move-result-object p2

    .line 65
    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    return-object v1

    .line 68
    .line 69
    :cond_3
    :goto_1
    iget-object p0, p0, Lacjn;->o:Ljava/util/Map;

    .line 70
    move-object v0, p2

    .line 71
    .line 72
    check-cast v0, Laciv;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    return-object p2
.end method

.method public final k(Landroid/accounts/Account;Ljava/lang/String;Lcnle;)Ljava/lang/Object;
    .locals 19

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    move-object/from16 v2, p3

    .line 7
    .line 8
    const-string v3, "weblogin:"

    .line 9
    .line 10
    const-string v4, "oauth2:"

    .line 11
    .line 12
    instance-of v5, v2, Lacjg;

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    move-object v5, v2

    .line 16
    .line 17
    check-cast v5, Lacjg;

    .line 18
    .line 19
    iget v6, v5, Lacjg;->d:I

    .line 20
    .line 21
    const/high16 v7, -0x80000000

    .line 22
    .line 23
    and-int v8, v6, v7

    .line 24
    .line 25
    if-eqz v8, :cond_0

    .line 26
    sub-int/2addr v6, v7

    .line 27
    .line 28
    iput v6, v5, Lacjg;->d:I

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    new-instance v5, Lacjg;

    .line 32
    .line 33
    .line 34
    invoke-direct {v5, v1, v2}, Lacjg;-><init>(Lacjn;Lcnle;)V

    .line 35
    .line 36
    :goto_0
    iget-object v2, v5, Lacjg;->b:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v6, Lcnlq;->a:Lcnlq;

    .line 39
    .line 40
    iget v7, v5, Lacjg;->d:I

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    .line 45
    if-eqz v7, :cond_3

    .line 46
    .line 47
    if-eq v7, v10, :cond_2

    .line 48
    .line 49
    if-ne v7, v9, :cond_1

    .line 50
    .line 51
    iget-wide v3, v5, Lacjg;->a:J

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    :catch_0
    move-exception v0

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    throw v0

    .line 68
    .line 69
    :cond_2
    iget-wide v11, v5, Lacjg;->a:J

    .line 70
    .line 71
    iget-object v0, v5, Lacjg;->e:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    :try_start_1
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception v0

    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    iget-object v2, v1, Lacjn;->l:Lwjp;

    .line 84
    .line 85
    .line 86
    invoke-interface {v2}, Lwjp;->b()J

    .line 87
    move-result-wide v11

    .line 88
    .line 89
    :try_start_2
    iget-object v2, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    iget-object v0, v0, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    move-object/from16 v7, p2

    .line 100
    .line 101
    iput-object v7, v5, Lacjg;->e:Ljava/lang/String;

    .line 102
    .line 103
    iput-wide v11, v5, Lacjg;->a:J

    .line 104
    .line 105
    iput v10, v5, Lacjg;->d:I

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2, v0, v5}, Lacjn;->o(Ljava/lang/String;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    if-eq v2, v6, :cond_8

    .line 112
    move-object v0, v7

    .line 113
    .line 114
    :goto_1
    check-cast v2, Lspl;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lsph;->a()Lspg;

    .line 118
    move-result-object v7

    .line 119
    move-object v13, v7

    .line 120
    .line 121
    check-cast v13, Lsoz;

    .line 122
    .line 123
    iput-object v2, v13, Lsoz;->a:Lspl;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v10}, Lspg;->l(Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v4}, Lcnrd;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 130
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 131
    .line 132
    const-string v10, " "

    .line 133
    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    .line 137
    :try_start_3
    invoke-static {v0, v4}, Lcnrd;->l(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    .line 141
    filled-new-array {v10}, [Ljava/lang/String;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v2}, Lcnrd;->r(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 146
    move-result-object v0

    .line 147
    move-object v2, v7

    .line 148
    .line 149
    check-cast v2, Lsoz;

    .line 150
    .line 151
    iput-object v0, v2, Lsoz;->c:Ljava/util/List;

    .line 152
    goto :goto_2

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-static {v0, v3}, Lcnrd;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 156
    move-result v2

    .line 157
    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v3}, Lcnrd;->l(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    .line 165
    filled-new-array {v10}, [Ljava/lang/String;

    .line 166
    move-result-object v2

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v2}, Lcnrd;->r(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 170
    move-result-object v0

    .line 171
    move-object v2, v7

    .line 172
    .line 173
    check-cast v2, Lsoz;

    .line 174
    .line 175
    iput-object v0, v2, Lsoz;->d:Ljava/util/List;

    .line 176
    goto :goto_2

    .line 177
    .line 178
    :cond_5
    const-string v2, "audience:server:client_id:"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v2}, Lcnrd;->g(Ljava/lang/String;Ljava/lang/String;)Z

    .line 182
    move-result v2

    .line 183
    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    const/16 v2, 0x1a

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 190
    move-result-object v0

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 197
    move-result-object v0

    .line 198
    move-object v2, v7

    .line 199
    .line 200
    check-cast v2, Lsoz;

    .line 201
    .line 202
    iput-object v0, v2, Lsoz;->f:Ljava/util/List;

    .line 203
    goto :goto_2

    .line 204
    .line 205
    .line 206
    :cond_6
    filled-new-array {v10}, [Ljava/lang/String;

    .line 207
    move-result-object v2

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v2}, Lcnrd;->r(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 211
    move-result-object v0

    .line 212
    move-object v2, v7

    .line 213
    .line 214
    check-cast v2, Lsoz;

    .line 215
    .line 216
    iput-object v0, v2, Lsoz;->e:Ljava/util/List;

    .line 217
    .line 218
    .line 219
    :goto_2
    invoke-virtual {v7}, Lspg;->m()Lsph;

    .line 220
    move-result-object v0

    .line 221
    .line 222
    iget-object v2, v1, Lacjn;->k:Lspn;

    .line 223
    .line 224
    .line 225
    invoke-interface {v2, v0}, Lspn;->c(Lsph;)Lvni;

    .line 226
    move-result-object v0

    .line 227
    .line 228
    iput-object v8, v5, Lacjg;->e:Ljava/lang/String;

    .line 229
    .line 230
    iput-wide v11, v5, Lacjg;->a:J

    .line 231
    .line 232
    iput v9, v5, Lacjg;->d:I

    .line 233
    .line 234
    .line 235
    invoke-static {v0, v5}, Lcohw;->a(Lvni;Lcnle;)Ljava/lang/Object;

    .line 236
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 237
    .line 238
    if-eq v2, v6, :cond_8

    .line 239
    move-wide v3, v11

    .line 240
    .line 241
    :goto_3
    :try_start_4
    check-cast v2, Lspj;

    .line 242
    .line 243
    iget-object v0, v1, Lacjn;->l:Lwjp;

    .line 244
    .line 245
    .line 246
    invoke-interface {v0}, Lwjp;->b()J

    .line 247
    move-result-wide v5

    .line 248
    sub-long/2addr v5, v3

    .line 249
    .line 250
    iget-object v9, v1, Lacjn;->c:Lacuk;

    .line 251
    .line 252
    iget-object v7, v1, Lacjn;->a:Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 256
    move-result-object v12

    .line 257
    .line 258
    iget-object v10, v1, Lacjn;->b:Lacdd;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10}, Lacdd;->i()Ljava/lang/String;

    .line 262
    move-result-object v13

    .line 263
    .line 264
    const-string v14, "AANG"

    .line 265
    .line 266
    const-string v15, "SUCCESS"

    .line 267
    .line 268
    const-string v16, "NONE"

    .line 269
    long-to-double v5, v5

    .line 270
    .line 271
    move-wide/from16 v17, v5

    .line 272
    move-object v5, v10

    .line 273
    .line 274
    move-wide/from16 v10, v17

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v9 .. v16}, Lacuk;->n(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 281
    move-result-object v10

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5}, Lacdd;->i()Ljava/lang/String;

    .line 285
    move-result-object v11

    .line 286
    .line 287
    const-string v12, "AANG"

    .line 288
    .line 289
    const-string v13, "SUCCESS"

    .line 290
    .line 291
    const-string v14, "NONE"

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v9 .. v14}, Lacuk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    new-instance v5, Laciv;

    .line 297
    .line 298
    iget-object v6, v2, Lspj;->a:Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 305
    move-result-object v0

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 309
    move-result-wide v9

    .line 310
    .line 311
    iget-object v0, v2, Lspj;->b:Lspo;

    .line 312
    .line 313
    if-eqz v0, :cond_7

    .line 314
    .line 315
    iget-object v8, v0, Lspo;->a:Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    :cond_7
    invoke-direct {v5, v6, v9, v10, v8}, Laciv;-><init>(Ljava/lang/String;JLjava/lang/Long;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 319
    return-object v5

    .line 320
    :cond_8
    return-object v6

    .line 321
    :goto_4
    move-wide v3, v11

    .line 322
    .line 323
    :goto_5
    iget-object v2, v1, Lacjn;->l:Lwjp;

    .line 324
    .line 325
    .line 326
    invoke-interface {v2}, Lwjp;->b()J

    .line 327
    move-result-wide v5

    .line 328
    sub-long/2addr v5, v3

    .line 329
    .line 330
    instance-of v2, v0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    .line 331
    .line 332
    if-nez v2, :cond_a

    .line 333
    .line 334
    instance-of v2, v0, Ljava/io/IOException;

    .line 335
    .line 336
    if-eqz v2, :cond_9

    .line 337
    .line 338
    const-string v2, "NETWORK"

    .line 339
    goto :goto_6

    .line 340
    .line 341
    :cond_9
    const-string v2, "PERMANENT"

    .line 342
    goto :goto_6

    .line 343
    .line 344
    :cond_a
    const-string v2, "RECOVERABLE"

    .line 345
    :goto_6
    move-object v12, v2

    .line 346
    long-to-double v8, v5

    .line 347
    .line 348
    iget-object v7, v1, Lacjn;->c:Lacuk;

    .line 349
    .line 350
    iget-object v2, v1, Lacjn;->a:Landroid/content/Context;

    .line 351
    .line 352
    iget-object v1, v1, Lacjn;->b:Lacdd;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 356
    move-result-object v10

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Lacdd;->i()Ljava/lang/String;

    .line 360
    move-result-object v11

    .line 361
    move-object v14, v12

    .line 362
    .line 363
    const-string v12, "AANG"

    .line 364
    .line 365
    const-string v13, "FAILURE"

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v7 .. v14}, Lacuk;->n(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 372
    move-result-object v8

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Lacdd;->i()Ljava/lang/String;

    .line 376
    move-result-object v9

    .line 377
    .line 378
    const-string v10, "AANG"

    .line 379
    .line 380
    const-string v11, "FAILURE"

    .line 381
    move-object v12, v14

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v7 .. v12}, Lacuk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    throw v0
.end method

.method public final l(Landroid/accounts/Account;Ljava/lang/String;Lcnle;)Ljava/lang/Object;
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p3

    .line 5
    .line 6
    instance-of v2, v0, Lacjh;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v0

    .line 10
    .line 11
    check-cast v2, Lacjh;

    .line 12
    .line 13
    iget v3, v2, Lacjh;->d:I

    .line 14
    .line 15
    const/high16 v4, -0x80000000

    .line 16
    .line 17
    and-int v5, v3, v4

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    .line 22
    iput v3, v2, Lacjh;->d:I

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    new-instance v2, Lacjh;

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v1, v0}, Lacjh;-><init>(Lacjn;Lcnle;)V

    .line 29
    .line 30
    :goto_0
    iget-object v0, v2, Lacjh;->b:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v3, Lcnlq;->a:Lcnlq;

    .line 33
    .line 34
    iget v4, v2, Lacjh;->d:I

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 46
    return-object v0

    .line 47
    .line 48
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v0

    .line 55
    .line 56
    :cond_2
    iget-object v4, v2, Lacjh;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, v2, Lacjh;->a:Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 62
    move-object v15, v6

    .line 63
    move-object v6, v0

    .line 64
    move-object v0, v15

    .line 65
    goto :goto_1

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    move-object/from16 v0, p1

    .line 71
    .line 72
    iput-object v0, v2, Lacjh;->a:Ljava/lang/Object;

    .line 73
    .line 74
    move-object/from16 v4, p2

    .line 75
    .line 76
    iput-object v4, v2, Lacjh;->e:Ljava/lang/String;

    .line 77
    .line 78
    iput v6, v2, Lacjh;->d:I

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lacjn;->p(Lcnle;)Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    .line 84
    if-eq v6, v3, :cond_8

    .line 85
    .line 86
    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    move-result v6

    .line 91
    .line 92
    if-eqz v6, :cond_5

    .line 93
    const/4 v6, 0x0

    .line 94
    .line 95
    iput-object v6, v2, Lacjh;->a:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v6, v2, Lacjh;->e:Ljava/lang/String;

    .line 98
    .line 99
    iput v5, v2, Lacjh;->d:I

    .line 100
    .line 101
    check-cast v0, Landroid/accounts/Account;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0, v4, v2}, Lacjn;->k(Landroid/accounts/Account;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 105
    move-result-object v0

    .line 106
    .line 107
    if-ne v0, v3, :cond_4

    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    :cond_4
    return-object v0

    .line 111
    .line 112
    :cond_5
    iget-object v2, v1, Lacjn;->l:Lwjp;

    .line 113
    .line 114
    .line 115
    invoke-interface {v2}, Lwjp;->b()J

    .line 116
    move-result-wide v2

    .line 117
    .line 118
    :try_start_0
    iget-object v5, v1, Lacjn;->a:Landroid/content/Context;

    .line 119
    .line 120
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    sget-object v7, Lsnw;->a:Ljava/lang/String;

    .line 132
    .line 133
    check-cast v0, Landroid/accounts/Account;

    .line 134
    .line 135
    .line 136
    invoke-static {v5, v0, v4, v6}, Lsod;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    .line 137
    move-result-object v0

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    iget-object v4, v1, Lacjn;->l:Lwjp;

    .line 143
    .line 144
    .line 145
    invoke-interface {v4}, Lwjp;->b()J

    .line 146
    move-result-wide v5

    .line 147
    sub-long/2addr v5, v2

    .line 148
    .line 149
    iget-object v7, v1, Lacjn;->c:Lacuk;

    .line 150
    .line 151
    iget-object v2, v1, Lacjn;->a:Landroid/content/Context;

    .line 152
    .line 153
    iget-object v1, v1, Lacjn;->b:Lacdd;

    .line 154
    long-to-double v8, v5

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 158
    move-result-object v10

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lacdd;->i()Ljava/lang/String;

    .line 162
    move-result-object v11

    .line 163
    .line 164
    const-string v13, "SUCCESS"

    .line 165
    .line 166
    const-string v14, "NONE"

    .line 167
    .line 168
    const-string v12, "LEGACY"

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v7 .. v14}, Lacuk;->n(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 175
    move-result-object v8

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lacdd;->i()Ljava/lang/String;

    .line 179
    move-result-object v9

    .line 180
    .line 181
    const-string v11, "SUCCESS"

    .line 182
    .line 183
    const-string v12, "NONE"

    .line 184
    .line 185
    const-string v10, "LEGACY"

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v7 .. v12}, Lacuk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    new-instance v1, Laciv;

    .line 191
    .line 192
    iget-object v2, v0, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-interface {v4}, Lwjp;->f()Lj$/time/Instant;

    .line 199
    move-result-object v3

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 203
    move-result-wide v3

    .line 204
    .line 205
    iget-object v0, v0, Lcom/google/android/gms/auth/TokenData;->c:Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    invoke-direct {v1, v2, v3, v4, v0}, Laciv;-><init>(Ljava/lang/String;JLjava/lang/Long;)V

    .line 209
    return-object v1

    .line 210
    :catch_0
    move-exception v0

    .line 211
    .line 212
    iget-object v4, v1, Lacjn;->l:Lwjp;

    .line 213
    .line 214
    .line 215
    invoke-interface {v4}, Lwjp;->b()J

    .line 216
    move-result-wide v4

    .line 217
    sub-long/2addr v4, v2

    .line 218
    .line 219
    instance-of v2, v0, Lcom/google/android/gms/auth/UserRecoverableAuthException;

    .line 220
    .line 221
    if-nez v2, :cond_7

    .line 222
    .line 223
    instance-of v2, v0, Ljava/io/IOException;

    .line 224
    .line 225
    if-eqz v2, :cond_6

    .line 226
    .line 227
    const-string v2, "NETWORK"

    .line 228
    goto :goto_2

    .line 229
    .line 230
    :cond_6
    const-string v2, "PERMANENT"

    .line 231
    goto :goto_2

    .line 232
    .line 233
    :cond_7
    const-string v2, "RECOVERABLE"

    .line 234
    :goto_2
    move-object v13, v2

    .line 235
    long-to-double v7, v4

    .line 236
    .line 237
    iget-object v6, v1, Lacjn;->c:Lacuk;

    .line 238
    .line 239
    iget-object v2, v1, Lacjn;->a:Landroid/content/Context;

    .line 240
    .line 241
    iget-object v1, v1, Lacjn;->b:Lacdd;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 245
    move-result-object v9

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lacdd;->i()Ljava/lang/String;

    .line 249
    move-result-object v10

    .line 250
    .line 251
    const-string v11, "LEGACY"

    .line 252
    .line 253
    const-string v12, "FAILURE"

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v6 .. v13}, Lacuk;->n(DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 260
    move-result-object v7

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Lacdd;->i()Ljava/lang/String;

    .line 264
    move-result-object v8

    .line 265
    .line 266
    const-string v9, "LEGACY"

    .line 267
    .line 268
    const-string v10, "FAILURE"

    .line 269
    move-object v11, v13

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v6 .. v11}, Lacuk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    throw v0

    .line 274
    :cond_8
    :goto_3
    return-object v3
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Lcnle;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    instance-of v0, p3, Lacji;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Lacji;

    .line 8
    .line 9
    iget v1, v0, Lacji;->e:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lacji;->e:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lacji;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lacji;-><init>(Lacjn;Lcnle;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Lacji;->c:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v2, v0, Lacji;->e:I

    .line 31
    const/4 v3, 0x0

    .line 32
    .line 33
    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0

    .line 43
    .line 44
    :pswitch_0
    iget-object p0, v0, Lacji;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lacjn;

    .line 47
    .line 48
    iget-object p1, v0, Lacji;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lacbw;

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    :catchall_0
    move-exception p2

    .line 57
    .line 58
    goto/16 :goto_b

    .line 59
    .line 60
    :pswitch_1
    iget-object p1, v0, Lacji;->g:Lacjn;

    .line 61
    .line 62
    iget-object p2, v0, Lacji;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lacbw;

    .line 65
    .line 66
    iget-object v2, v0, Lacji;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Landroid/accounts/Account;

    .line 69
    .line 70
    iget-object v4, v0, Lacji;->f:Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    :try_start_1
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    move-object v6, p2

    .line 75
    move-object p2, p1

    .line 76
    move-object p1, v6

    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :pswitch_2
    iget-object p1, v0, Lacji;->g:Lacjn;

    .line 81
    .line 82
    iget-object p2, v0, Lacji;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Lacbw;

    .line 85
    .line 86
    iget-object v2, v0, Lacji;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Landroid/accounts/Account;

    .line 89
    .line 90
    iget-object v4, v0, Lacji;->f:Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    :try_start_2
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    move-object v6, p2

    .line 95
    move-object p2, p1

    .line 96
    move-object p1, v6

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    :catchall_1
    move-exception p0

    .line 100
    move-object v6, p2

    .line 101
    move-object p2, p0

    .line 102
    move-object p0, p1

    .line 103
    move-object p1, v6

    .line 104
    .line 105
    goto/16 :goto_b

    .line 106
    .line 107
    :pswitch_3
    iget-object p0, v0, Lacji;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lacjn;

    .line 110
    .line 111
    iget-object p1, v0, Lacji;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lacbw;

    .line 114
    .line 115
    .line 116
    :try_start_3
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    :catch_0
    move-exception p2

    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :pswitch_4
    iget-object p1, v0, Lacji;->g:Lacjn;

    .line 124
    .line 125
    iget-object p2, v0, Lacji;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p2, Lacbw;

    .line 128
    .line 129
    iget-object v2, v0, Lacji;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Landroid/accounts/Account;

    .line 132
    .line 133
    iget-object v4, v0, Lacji;->f:Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    :try_start_4
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 137
    move-object v6, p2

    .line 138
    move-object p2, p1

    .line 139
    move-object p1, v6

    .line 140
    goto :goto_2

    .line 141
    .line 142
    :pswitch_5
    iget-object p1, v0, Lacji;->g:Lacjn;

    .line 143
    .line 144
    iget-object p2, v0, Lacji;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p2, Lacbw;

    .line 147
    .line 148
    iget-object v2, v0, Lacji;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Landroid/accounts/Account;

    .line 151
    .line 152
    iget-object v4, v0, Lacji;->f:Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    :try_start_5
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 156
    move-object v6, p2

    .line 157
    move-object p2, p1

    .line 158
    move-object p1, v6

    .line 159
    goto :goto_1

    .line 160
    :catch_1
    move-exception p0

    .line 161
    move-object v6, p2

    .line 162
    move-object p2, p0

    .line 163
    move-object p0, p1

    .line 164
    move-object p1, v6

    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    .line 169
    :pswitch_6
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    new-instance p3, Landroid/accounts/Account;

    .line 172
    .line 173
    const-string v2, "app.revanced"

    .line 174
    .line 175
    .line 176
    invoke-direct {p3, p1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    sget-object p1, Lacbw;->aD:Lacbw;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lclcv;->f()Z

    .line 182
    move-result v2

    .line 183
    .line 184
    if-eqz v2, :cond_2

    .line 185
    .line 186
    :try_start_6
    iput-object p2, v0, Lacji;->f:Ljava/lang/String;

    .line 187
    .line 188
    iput-object p3, v0, Lacji;->a:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object p1, v0, Lacji;->b:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object p0, v0, Lacji;->g:Lacjn;

    .line 193
    const/4 v2, 0x1

    .line 194
    .line 195
    iput v2, v0, Lacji;->e:I

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p3, p2, v0}, Lacjn;->l(Landroid/accounts/Account;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 199
    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 200
    .line 201
    if-eq v2, v1, :cond_5

    .line 202
    move-object v4, v2

    .line 203
    move-object v2, p3

    .line 204
    move-object p3, v4

    .line 205
    move-object v4, p2

    .line 206
    move-object p2, p0

    .line 207
    .line 208
    :goto_1
    :try_start_7
    check-cast p3, Laciv;

    .line 209
    .line 210
    .line 211
    invoke-direct {p0, p3}, Lacjn;->q(Laciv;)Z

    .line 212
    move-result v5

    .line 213
    .line 214
    if-nez v5, :cond_1

    .line 215
    .line 216
    iget-object v5, p3, Laciv;->c:Ljava/lang/Long;

    .line 217
    .line 218
    iput-object v4, v0, Lacji;->f:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v2, v0, Lacji;->a:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object p1, v0, Lacji;->b:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object p2, v0, Lacji;->g:Lacjn;

    .line 225
    const/4 v5, 0x2

    .line 226
    .line 227
    iput v5, v0, Lacji;->e:I

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p3, v0}, Lacjn;->f(Laciv;Lcnle;)Ljava/lang/Object;

    .line 231
    move-result-object p3

    .line 232
    .line 233
    if-eq p3, v1, :cond_5

    .line 234
    .line 235
    :goto_2
    iput-object v4, v0, Lacji;->f:Ljava/lang/String;

    .line 236
    .line 237
    iput-object p1, v0, Lacji;->a:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object p2, v0, Lacji;->b:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v3, v0, Lacji;->g:Lacjn;

    .line 242
    const/4 p3, 0x3

    .line 243
    .line 244
    iput p3, v0, Lacji;->e:I

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v2, v4, v0}, Lacjn;->l(Landroid/accounts/Account;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 248
    move-result-object p3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 249
    .line 250
    if-eq p3, v1, :cond_5

    .line 251
    move-object p0, p2

    .line 252
    .line 253
    :goto_3
    :try_start_8
    check-cast p3, Laciv;

    .line 254
    goto :goto_4

    .line 255
    :cond_1
    move-object p0, p2

    .line 256
    .line 257
    :goto_4
    iget-object p2, p3, Laciv;->c:Ljava/lang/Long;

    .line 258
    .line 259
    iget-object p2, p3, Laciv;->a:Ljava/lang/String;

    .line 260
    .line 261
    new-instance p3, Laccc;

    .line 262
    .line 263
    .line 264
    invoke-direct {p3, p2}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 265
    .line 266
    goto/16 :goto_d

    .line 267
    :catch_2
    move-exception p0

    .line 268
    move-object v6, p2

    .line 269
    move-object p2, p0

    .line 270
    move-object p0, v6

    .line 271
    .line 272
    .line 273
    :goto_5
    invoke-interface {v0}, Lcnle;->eM()Lcnlm;

    .line 274
    move-result-object p3

    .line 275
    .line 276
    .line 277
    invoke-static {p3}, Lcnvt;->c(Lcnlm;)V

    .line 278
    .line 279
    new-instance p3, Lacbu;

    .line 280
    .line 281
    .line 282
    invoke-direct {p3, p2, p1}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 283
    goto :goto_d

    .line 284
    .line 285
    :cond_2
    :try_start_9
    iput-object p2, v0, Lacji;->f:Ljava/lang/String;

    .line 286
    .line 287
    iput-object p3, v0, Lacji;->a:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object p1, v0, Lacji;->b:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object p0, v0, Lacji;->g:Lacjn;

    .line 292
    const/4 v2, 0x4

    .line 293
    .line 294
    iput v2, v0, Lacji;->e:I

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, p3, p2, v0}, Lacjn;->l(Landroid/accounts/Account;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 298
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 299
    .line 300
    if-eq v2, v1, :cond_5

    .line 301
    move-object v4, v2

    .line 302
    move-object v2, p3

    .line 303
    move-object p3, v4

    .line 304
    move-object v4, p2

    .line 305
    move-object p2, p0

    .line 306
    .line 307
    :goto_6
    :try_start_a
    check-cast p3, Laciv;

    .line 308
    .line 309
    .line 310
    invoke-direct {p0, p3}, Lacjn;->q(Laciv;)Z

    .line 311
    move-result v5

    .line 312
    .line 313
    if-nez v5, :cond_4

    .line 314
    .line 315
    iget-object v5, p3, Laciv;->c:Ljava/lang/Long;

    .line 316
    .line 317
    iput-object v4, v0, Lacji;->f:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v2, v0, Lacji;->a:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object p1, v0, Lacji;->b:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object p2, v0, Lacji;->g:Lacjn;

    .line 324
    const/4 v5, 0x5

    .line 325
    .line 326
    iput v5, v0, Lacji;->e:I

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, p3, v0}, Lacjn;->f(Laciv;Lcnle;)Ljava/lang/Object;

    .line 330
    move-result-object p3

    .line 331
    .line 332
    if-ne p3, v1, :cond_3

    .line 333
    goto :goto_a

    .line 334
    .line 335
    :cond_3
    :goto_7
    iput-object v4, v0, Lacji;->f:Ljava/lang/String;

    .line 336
    .line 337
    iput-object p1, v0, Lacji;->a:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object p2, v0, Lacji;->b:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v3, v0, Lacji;->g:Lacjn;

    .line 342
    const/4 p3, 0x6

    .line 343
    .line 344
    iput p3, v0, Lacji;->e:I

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v2, v4, v0}, Lacjn;->l(Landroid/accounts/Account;Ljava/lang/String;Lcnle;)Ljava/lang/Object;

    .line 348
    move-result-object p3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 349
    .line 350
    if-eq p3, v1, :cond_5

    .line 351
    move-object p0, p2

    .line 352
    .line 353
    :goto_8
    :try_start_b
    check-cast p3, Laciv;

    .line 354
    goto :goto_9

    .line 355
    :cond_4
    move-object p0, p2

    .line 356
    .line 357
    :goto_9
    iget-object p2, p3, Laciv;->c:Ljava/lang/Long;

    .line 358
    .line 359
    iget-object p2, p3, Laciv;->a:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 360
    goto :goto_c

    .line 361
    :catchall_2
    move-exception p0

    .line 362
    move-object v6, p2

    .line 363
    move-object p2, p0

    .line 364
    move-object p0, v6

    .line 365
    goto :goto_b

    .line 366
    :cond_5
    :goto_a
    return-object v1

    .line 367
    .line 368
    .line 369
    :goto_b
    invoke-static {p2}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 370
    move-result-object p2

    .line 371
    .line 372
    .line 373
    :goto_c
    invoke-static {p2, p1}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 374
    move-result-object p3

    .line 375
    .line 376
    .line 377
    :goto_d
    invoke-virtual {p0, p3}, Lacjn;->e(Lacby;)Lacby;

    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Laciu;Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    instance-of v0, p2, Lacjj;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lacjj;

    .line 8
    .line 9
    iget v1, v0, Lacjj;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lacjj;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lacjj;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lacjj;-><init>(Lacjn;Lcnle;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lacjj;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v2, v0, Lacjj;->c:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 42
    return-object p2

    .line 43
    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p0

    .line 51
    .line 52
    :cond_2
    iget-object p1, v0, Lacjj;->d:Laciu;

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 56
    goto :goto_1

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    iget-object p2, p0, Lacjn;->o:Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object p2

    .line 66
    .line 67
    check-cast p2, Laciv;

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p2}, Lacjn;->q(Laciv;)Z

    .line 73
    move-result v2

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    return-object p2

    .line 77
    .line 78
    :cond_4
    iput-object p1, v0, Lacjj;->d:Laciu;

    .line 79
    .line 80
    iput v4, v0, Lacjj;->c:I

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p2, v0}, Lacjn;->f(Laciv;Lcnle;)Ljava/lang/Object;

    .line 84
    move-result-object p2

    .line 85
    .line 86
    if-eq p2, v1, :cond_6

    .line 87
    :cond_5
    :goto_1
    const/4 p2, 0x0

    .line 88
    .line 89
    iput-object p2, v0, Lacjj;->d:Laciu;

    .line 90
    .line 91
    iput v3, v0, Lacjj;->c:I

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Lacjn;->j(Laciu;Lcnle;)Ljava/lang/Object;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    if-ne p0, v1, :cond_7

    .line 98
    :cond_6
    return-object v1

    .line 99
    :cond_7
    return-object p0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p3, Lacjk;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Lacjk;

    .line 8
    .line 9
    iget v1, v0, Lacjk;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lacjk;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lacjk;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lacjk;-><init>(Lacjn;Lcnle;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Lacjk;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v2, v0, Lacjk;->c:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lacjk;->d:Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    iget-object p0, p0, Lacjn;->k:Lspn;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lspc;->a()Lspb;

    .line 58
    move-result-object p3

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2}, Lspb;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Lspb;->a()Lspc;

    .line 65
    move-result-object p2

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, p2}, Lspn;->b(Lspc;)Lvni;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    iput-object p1, v0, Lacjk;->d:Ljava/lang/String;

    .line 72
    .line 73
    iput v3, v0, Lacjk;->c:I

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v0}, Lcohw;->a(Lvni;Lcnle;)Ljava/lang/Object;

    .line 77
    move-result-object p3

    .line 78
    .line 79
    if-eq p3, v1, :cond_6

    .line 80
    .line 81
    :goto_1
    check-cast p3, Lspe;

    .line 82
    .line 83
    iget-object p0, p3, Lspe;->a:Ljava/util/List;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result p2

    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object p2

    .line 101
    move-object p3, p2

    .line 102
    .line 103
    check-cast p3, Lspl;

    .line 104
    .line 105
    iget-object p3, p3, Lspl;->c:Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-static {p3, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result p3

    .line 110
    .line 111
    if-eqz p3, :cond_3

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const/4 p2, 0x0

    .line 114
    .line 115
    :goto_2
    check-cast p2, Lspl;

    .line 116
    .line 117
    if-eqz p2, :cond_5

    .line 118
    return-object p2

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    move-result-object p0

    .line 123
    .line 124
    new-instance p1, Lsnv;

    .line 125
    .line 126
    const-string p2, "Account not found: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object p0

    .line 131
    .line 132
    .line 133
    invoke-direct {p1, p0}, Lsnv;-><init>(Ljava/lang/String;)V

    .line 134
    throw p1

    .line 135
    :cond_6
    return-object v1
.end method

.method public final p(Lcnle;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    instance-of v0, p1, Lacjm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lacjm;

    .line 8
    .line 9
    iget v1, v0, Lacjm;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lacjm;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lacjm;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lacjm;-><init>(Lacjn;Lcnle;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lacjm;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 29
    .line 30
    iget v2, v0, Lacjm;->c:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lacjm;->d:Lacbw;

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p0

    .line 58
    .line 59
    :cond_2
    iget-object p0, v0, Lacjm;->d:Lacbw;

    .line 60
    .line 61
    .line 62
    :try_start_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto :goto_2

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    sget-object p1, Lclcv;->a:Lclcv;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lclcv;->b()Lclcw;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Lclcw;->c()Z

    .line 78
    move-result p1

    .line 79
    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    sget-object p1, Lacbw;->b:Lacbw;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lclcv;->f()Z

    .line 86
    move-result v2

    .line 87
    .line 88
    iget-object v6, p0, Lacjn;->n:Ltke;

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    :try_start_2
    iget-object p0, p0, Lacjn;->k:Lspn;

    .line 93
    .line 94
    new-array v2, v5, [Ltmg;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, p0, v2}, Ltke;->c(Ltmg;[Ltmg;)Lvni;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    iput-object p1, v0, Lacjm;->d:Lacbw;

    .line 101
    .line 102
    iput v4, v0, Lacjm;->c:I

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v0}, Lcohw;->a(Lvni;Lcnle;)Ljava/lang/Object;

    .line 106
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 107
    .line 108
    if-eq p0, v1, :cond_5

    .line 109
    move-object v7, p1

    .line 110
    move-object p1, p0

    .line 111
    move-object p0, v7

    .line 112
    .line 113
    :goto_1
    :try_start_3
    new-instance v1, Laccc;

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, p1}, Laccc;-><init>(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 117
    goto :goto_5

    .line 118
    :catch_1
    move-exception p0

    .line 119
    move-object v7, p1

    .line 120
    move-object p1, p0

    .line 121
    move-object p0, v7

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-interface {v0}, Lcnle;->eM()Lcnlm;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lcnvt;->c(Lcnlm;)V

    .line 129
    .line 130
    new-instance v1, Lacbu;

    .line 131
    .line 132
    .line 133
    invoke-direct {v1, p1, p0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 134
    goto :goto_5

    .line 135
    .line 136
    :cond_4
    :try_start_4
    iget-object p0, p0, Lacjn;->k:Lspn;

    .line 137
    .line 138
    new-array v2, v5, [Ltmg;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, p0, v2}, Ltke;->c(Ltmg;[Ltmg;)Lvni;

    .line 142
    move-result-object p0

    .line 143
    .line 144
    iput-object p1, v0, Lacjm;->d:Lacbw;

    .line 145
    .line 146
    iput v3, v0, Lacjm;->c:I

    .line 147
    .line 148
    .line 149
    invoke-static {p0, v0}, Lcohw;->a(Lvni;Lcnle;)Ljava/lang/Object;

    .line 150
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 151
    .line 152
    if-eq p0, v1, :cond_5

    .line 153
    move-object v7, p1

    .line 154
    move-object p1, p0

    .line 155
    move-object p0, v7

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    return-object v1

    .line 158
    :catchall_1
    move-exception p0

    .line 159
    move-object v7, p1

    .line 160
    move-object p1, p0

    .line 161
    move-object p0, v7

    .line 162
    .line 163
    .line 164
    :goto_3
    invoke-static {p1}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 165
    move-result-object p1

    .line 166
    .line 167
    .line 168
    :goto_4
    invoke-static {p1, p0}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    .line 172
    :goto_5
    invoke-interface {v1}, Lacby;->i()Z

    .line 173
    move-result p0

    .line 174
    .line 175
    if-eqz p0, :cond_6

    .line 176
    goto :goto_6

    .line 177
    :cond_6
    move v4, v5

    .line 178
    .line 179
    .line 180
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    move-result-object p0

    .line 182
    return-object p0
.end method
