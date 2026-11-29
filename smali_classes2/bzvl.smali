.class public final Lbzvl;
.super Lapwm;
.source "PG"


# instance fields
.field public final a:Lbzvo;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lapwm;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbzvp;->a:Lbzvp;

    .line 5
    .line 6
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lbzvo;

    .line 11
    .line 12
    iput-object v0, p0, Lbzvl;->a:Lbzvo;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lbzvo;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lapwm;-><init>()V

    iput-object p1, p0, Lbzvl;->a:Lbzvo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lapwe;)Lapwa;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbzvl;->b(Lapwe;)Lbzvn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lapwe;)Lbzvn;
    .locals 1

    .line 1
    new-instance v0, Lbzvn;

    .line 2
    .line 3
    iget-object p0, p0, Lbzvl;->a:Lbzvo;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbzvp;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lbzvn;-><init>(Lbzvp;Lapwe;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbzvl;->a:Lbzvo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbzvo;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbzvp;

    .line 9
    .line 10
    sget-object v0, Lbzvp;->a:Lbzvp;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lbzvp;->b:I

    .line 16
    .line 17
    or-int/lit16 v0, v0, 0x200

    .line 18
    .line 19
    iput v0, p0, Lbzvp;->b:I

    .line 20
    .line 21
    iput-object p1, p0, Lbzvp;->n:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbzvl;->a:Lbzvo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbzvo;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbzvp;

    .line 9
    .line 10
    sget-object v0, Lbzvp;->a:Lbzvp;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lbzvp;->b:I

    .line 16
    .line 17
    or-int/lit16 v0, v0, 0x80

    .line 18
    .line 19
    iput v0, p0, Lbzvp;->b:I

    .line 20
    .line 21
    iput-object p1, p0, Lbzvp;->k:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbzvl;->a:Lbzvo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbzvo;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbzvp;

    .line 9
    .line 10
    sget-object v0, Lbzvp;->a:Lbzvp;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lbzvp;->b:I

    .line 16
    .line 17
    or-int/lit16 v0, v0, 0x400

    .line 18
    .line 19
    iput v0, p0, Lbzvp;->b:I

    .line 20
    .line 21
    iput-object p1, p0, Lbzvp;->o:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final f(Lbnha;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbzvl;->a:Lbzvo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbzvo;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbzvp;

    .line 9
    .line 10
    sget-object v0, Lbzvp;->a:Lbzvp;

    .line 11
    .line 12
    iget v0, p0, Lbzvp;->b:I

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    iput v0, p0, Lbzvp;->b:I

    .line 17
    .line 18
    iput-object p1, p0, Lbzvp;->d:Lbnha;

    .line 19
    .line 20
    return-void
.end method

.method public final g(Ljava/lang/Long;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbzvl;->a:Lbzvo;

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
    iget-object p0, p0, Lbzvo;->instance:Lbnil;

    .line 11
    .line 12
    check-cast p0, Lbzvp;

    .line 13
    .line 14
    sget-object p1, Lbzvp;->a:Lbzvp;

    .line 15
    .line 16
    iget p1, p0, Lbzvp;->b:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x8

    .line 19
    .line 20
    iput p1, p0, Lbzvp;->b:I

    .line 21
    .line 22
    iput-wide v0, p0, Lbzvp;->f:J

    .line 23
    .line 24
    return-void
.end method
