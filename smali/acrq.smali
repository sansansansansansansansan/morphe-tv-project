.class public final Lacrq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacqw;


# static fields
.field private static final b:Lbkpk;


# instance fields
.field public final a:Lckup;

.field private final c:Lcnlm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacrq;->b:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lckup;Lcnlm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacrq;->a:Lckup;

    .line 5
    .line 6
    iput-object p2, p0, Lacrq;->c:Lcnlm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lacwc;)Lacdk;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lacrq;->a:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacrb;

    .line 8
    .line 9
    invoke-static {p1}, Lacdl;->a(Lacwc;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    check-cast p1, Lacwj;

    .line 14
    .line 15
    iget-object p1, p1, Lacwj;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p0, v0, p1}, Lacrb;->f(ILjava/lang/String;)Lacdk;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    sget-object p1, Lacrq;->b:Lbkpk;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbkpg;

    .line 30
    .line 31
    invoke-interface {p1, p0}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbkpg;

    .line 36
    .line 37
    invoke-interface {p0}, Lbkpg;->s()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    :goto_0
    if-eqz p0, :cond_0

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    new-instance p0, Lacdf;

    .line 45
    .line 46
    const-string p1, "Account representation not found in GnpAccountStorage"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lacdf;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final b(Lacwc;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lacrm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lacrm;-><init>(Lacrq;Lacwc;Lcnle;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lacrq;->c:Lcnlm;

    .line 8
    .line 9
    invoke-static {p0, v0, p2}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lacrn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lacrn;-><init>(Lacrq;Lcnle;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lacrq;->c:Lcnlm;

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d(Ljava/util/List;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lacro;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lacro;-><init>(Lacrq;Ljava/util/List;Lcnle;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lacrq;->c:Lcnlm;

    .line 8
    .line 9
    invoke-static {p0, v0, p2}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e(Ljava/util/List;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lacrp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lacrp;-><init>(Lacrq;Ljava/util/List;Lcnle;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lacrq;->c:Lcnlm;

    .line 8
    .line 9
    invoke-static {p0, v0, p2}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final f(Ljava/util/List;)[Ljava/lang/Long;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lacrq;->a:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacrb;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lacrb;->d(Ljava/util/List;)[Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Lacqv;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lacqv;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final g(Ljava/util/List;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lacrq;->a:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacrb;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lacrb;->e(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    sget-object p1, Lacrq;->b:Lbkpk;

    .line 15
    .line 16
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lbkpg;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbkpg;

    .line 27
    .line 28
    invoke-interface {p0}, Lbkpg;->s()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
