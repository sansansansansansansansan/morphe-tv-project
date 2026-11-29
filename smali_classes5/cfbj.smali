.class public final Lcfbj;
.super Lapwm;
.source "PG"


# instance fields
.field public final a:Lcfbm;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lapwm;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcfbn;->a:Lcfbn;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcfbm;

    .line 11
    .line 12
    iput-object v0, p0, Lcfbj;->a:Lcfbm;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcfbm;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lapwm;-><init>()V

    iput-object p1, p0, Lcfbj;->a:Lcfbm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lapwe;)Lapwa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcfbj;->e()Lcfbl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/Long;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcfbj;->a:Lcfbm;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcfbm;->instance:Lbnil;

    .line 11
    .line 12
    check-cast p0, Lcfbn;

    .line 13
    .line 14
    sget-object p1, Lcfbn;->a:Lcfbn;

    .line 15
    .line 16
    iget p1, p0, Lcfbn;->c:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x4

    .line 19
    .line 20
    iput p1, p0, Lcfbn;->c:I

    .line 21
    .line 22
    iput-wide v0, p0, Lcfbn;->f:J

    .line 23
    .line 24
    return-void
.end method

.method public final c(Ljava/lang/Long;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcfbj;->a:Lcfbm;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcfbm;->instance:Lbnil;

    .line 11
    .line 12
    check-cast p0, Lcfbn;

    .line 13
    .line 14
    sget-object p1, Lcfbn;->a:Lcfbn;

    .line 15
    .line 16
    iget p1, p0, Lcfbn;->c:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x8

    .line 19
    .line 20
    iput p1, p0, Lcfbn;->c:I

    .line 21
    .line 22
    iput-wide v0, p0, Lcfbn;->g:J

    .line 23
    .line 24
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcfbj;->a:Lcfbm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcfbm;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lcfbn;

    .line 9
    .line 10
    sget-object v0, Lcfbn;->a:Lcfbn;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcfbn;->c:I

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iput v0, p0, Lcfbn;->c:I

    .line 20
    .line 21
    iput-object p1, p0, Lcfbn;->e:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final e()Lcfbl;
    .locals 1

    .line 1
    new-instance v0, Lcfbl;

    .line 2
    .line 3
    iget-object p0, p0, Lcfbj;->a:Lcfbm;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcfbn;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcfbl;-><init>(Lcfbn;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
