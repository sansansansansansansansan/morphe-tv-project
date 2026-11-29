.class public final Lbguz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lasjn;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lasjn;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbguz;->a:Lasjn;

    .line 10
    .line 11
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lbjzl;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbytk;->a:Lbytk;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbytj;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lbytj;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v1, Lbytk;

    .line 21
    .line 22
    iget v2, v1, Lbytk;->b:I

    .line 23
    .line 24
    or-int/lit16 v2, v2, 0x400

    .line 25
    .line 26
    iput v2, v1, Lbytk;->b:I

    .line 27
    .line 28
    iput-object p1, v1, Lbytk;->k:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lbytj;->instance:Lbnil;

    .line 34
    .line 35
    check-cast p1, Lbytk;

    .line 36
    .line 37
    iget v1, p1, Lbytk;->b:I

    .line 38
    .line 39
    or-int/lit16 v1, v1, 0x80

    .line 40
    .line 41
    iput v1, p1, Lbytk;->b:I

    .line 42
    .line 43
    const v1, 0x14739

    .line 44
    .line 45
    .line 46
    iput v1, p1, Lbytk;->h:I

    .line 47
    .line 48
    invoke-static {v0}, Lbytl;->a(Lbytj;)Lbytk;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x0

    .line 53
    const/16 v1, 0xbb

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v1, v2, p1, v2, v0}, Lbguu;->a(ILbnha;Lbytk;Lbqlf;I)Lbguv;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lbgux;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1}, Lbgux;-><init>(Lbguz;Lbguv;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final b(Lbguv;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lbguw;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lbguw;-><init>(Lbguz;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lbgvb;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1, p1}, Lbgvb;-><init>(Ljava/lang/String;Lcnhe;Lbguv;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
