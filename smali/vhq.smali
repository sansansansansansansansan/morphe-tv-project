.class public final Lvhq;
.super Ltmb;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvhs;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lvnw;->c(Ljava/lang/Object;)Lvni;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    sget-object v3, Lvha;->a:Ltlq;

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
.method public final a(Ljava/lang/String;)Lvni;
    .locals 2

    .line 1
    new-instance v0, Ltpp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvhh;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lvhh;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 12
    .line 13
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-super {p0, v0, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final b(Ladvk;)Lvni;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltpp;

    .line 5
    .line 6
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lvhk;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lvhk;-><init>(Ladvk;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    new-array p1, p1, [Ltjz;

    .line 18
    .line 19
    sget-object v1, Lvgq;->a:Ltjz;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v1, p1, v2

    .line 23
    .line 24
    iput-object p1, v0, Ltpp;->b:[Ltjz;

    .line 25
    .line 26
    invoke-virtual {v0}, Ltpp;->b()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-super {p0, v2, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final c()Lvni;
    .locals 4

    .line 1
    new-instance v0, Ltpp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvhb;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ltjz;

    .line 15
    .line 16
    sget-object v2, Lvgq;->i:Ltjz;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    iput-object v1, v0, Ltpp;->b:[Ltjz;

    .line 22
    .line 23
    invoke-virtual {v0}, Ltpp;->b()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-super {p0, v3, v0}, Ltmb;->A(ILtpq;)Lvni;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lvni;
    .locals 3

    .line 1
    sget-object v0, Ltkf;->d:Ltkf;

    .line 2
    .line 3
    iget-object v1, p0, Ltmb;->v:Landroid/content/Context;

    .line 4
    .line 5
    const v2, 0xbdfcb8

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ltkf;->m(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ltpp;

    .line 15
    .line 16
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lvhf;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lvhf;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 25
    .line 26
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-super {p0, v0, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    new-instance p0, Ltlr;

    .line 37
    .line 38
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 39
    .line 40
    const/16 v0, 0x10

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {p1, v0, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Ltlr;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lvnw;->b(Ljava/lang/Exception;)Lvni;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lvni;
    .locals 2

    .line 1
    new-instance v0, Ltpp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvhc;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2}, Lvhc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 12
    .line 13
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-super {p0, p2, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final f(Ljava/lang/String;I[Ljava/lang/String;)Lvni;
    .locals 2

    .line 1
    new-instance v0, Ltpp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvhg;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2, p3}, Lvhg;-><init>(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 12
    .line 13
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-super {p0, p2, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final g([ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ltpp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvhl;

    .line 7
    .line 8
    invoke-direct {v1, p2, p3, p1}, Lvhl;-><init>(Ljava/lang/String;Ljava/lang/String;[I)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 12
    .line 13
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-super {p0, p2, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h(Ljava/lang/String;)Lvni;
    .locals 2

    .line 1
    new-instance v0, Ltpp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvhi;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lvhi;-><init>(Lvhq;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 12
    .line 13
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-super {p0, v0, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
