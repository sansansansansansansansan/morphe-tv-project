.class public final Lkoe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lknz;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lapqc;

.field private final c:Lawye;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/entities/data/EntityStoreHelperImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkoe;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lapqc;Lawye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkoe;->b:Lapqc;

    .line 5
    .line 6
    iput-object p2, p0, Lkoe;->c:Lawye;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lapwa;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lkoe;->c()Lapwe;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Lapwe;->c(Ljava/lang/String;)Lapwa;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Class;)Lapwa;
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lkoe;->a(Ljava/lang/String;)Lapwa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne v0, p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lapwa;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    sget-object v0, Lkoe;->a:Lbkob;

    .line 23
    .line 24
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lbkny;

    .line 29
    .line 30
    const/16 v1, 0x5a

    .line 31
    .line 32
    const-string v2, "EntityStoreHelperImpl.java"

    .line 33
    .line 34
    const-string v3, "com/google/android/apps/youtube/music/entities/data/EntityStoreHelperImpl"

    .line 35
    .line 36
    const-string v4, "getEntity"

    .line 37
    .line 38
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lbkny;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v1, "Expected entity type: %s, returned: %s"

    .line 49
    .line 50
    invoke-interface {v0, v1, p2, p0}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public final c()Lapwe;
    .locals 1

    .line 1
    iget-object v0, p0, Lkoe;->c:Lawye;

    .line 2
    .line 3
    iget-object p0, p0, Lkoe;->b:Lapqc;

    .line 4
    .line 5
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0, v0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lcmdx;Ljava/util/concurrent/Executor;)Lcmeq;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkoe;->c()Lapwe;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, p1, v0}, Lapwe;->i(Ljava/lang/String;Z)Lcmds;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcngb;->a:Lcmec;

    .line 11
    .line 12
    new-instance p1, Lcncm;

    .line 13
    .line 14
    invoke-direct {p1, p3}, Lcncm;-><init>(Ljava/util/concurrent/Executor;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcmds;->M(Lcmec;)Lcmds;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lkoa;

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lkoa;-><init>(Lcmdx;)V

    .line 24
    .line 25
    .line 26
    new-instance p3, Lkob;

    .line 27
    .line 28
    invoke-direct {p3, p2}, Lkob;-><init>(Lcmdx;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lkoc;

    .line 32
    .line 33
    invoke-direct {v0, p2}, Lkoc;-><init>(Lcmdx;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lkod;

    .line 37
    .line 38
    invoke-direct {v1, p2}, Lkod;-><init>(Lcmdx;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p3, v0, v1}, Lcmds;->ag(Lcmfm;Lcmfm;Lcmfh;Lcmfm;)Lcmeq;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final e(Lapwa;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkoe;->c()Lapwe;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lapwe;->d()Lapwp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lapwp;->e(Lapwa;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkoe;->c()Lapwe;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lapwe;->d()Lapwp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lapwp;->j(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 17
    .line 18
    .line 19
    return-void
.end method
