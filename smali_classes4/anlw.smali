.class final Lanlw;
.super Lanjs;
.source "PG"


# static fields
.field static final a:Ljava/util/function/Function;

.field static final b:Lbjxt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lanlv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lanlw;->a:Ljava/util/function/Function;

    .line 7
    .line 8
    new-instance v0, Lannm;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lanlw;->b:Lbjxt;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lckfl;Lbrwi;)V
    .locals 0

    .line 1
    sget-object p0, Lanlw;->a:Ljava/util/function/Function;

    .line 2
    .line 3
    iget p1, p1, Lckfl;->d:I

    .line 4
    .line 5
    invoke-static {p1}, Lckfj;->a(I)Lckfj;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lckfj;->a:Lckfj;

    .line 12
    .line 13
    :cond_0
    invoke-static {p0, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcfdd;

    .line 18
    .line 19
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p2, Lbrwi;->instance:Lbnil;

    .line 23
    .line 24
    check-cast p1, Lbrwl;

    .line 25
    .line 26
    sget-object p2, Lbrwl;->a:Lbrwl;

    .line 27
    .line 28
    iget p0, p0, Lcfdd;->f:I

    .line 29
    .line 30
    iput p0, p1, Lbrwl;->c:I

    .line 31
    .line 32
    iget p0, p1, Lbrwl;->b:I

    .line 33
    .line 34
    or-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    iput p0, p1, Lbrwl;->b:I

    .line 37
    .line 38
    return-void
.end method

.method public final b(Lckfl;Lbrwi;)V
    .locals 0

    .line 1
    sget-object p0, Lanlw;->b:Lbjxt;

    .line 2
    .line 3
    iget-object p1, p1, Lckfl;->g:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p2, Lbrwi;->instance:Lbnil;

    .line 13
    .line 14
    check-cast p1, Lbrwl;

    .line 15
    .line 16
    sget-object p2, Lbrwl;->a:Lbrwl;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Lbrwk;

    .line 22
    .line 23
    iput-object p0, p1, Lbrwl;->h:Lbrwk;

    .line 24
    .line 25
    iget p0, p1, Lbrwl;->b:I

    .line 26
    .line 27
    or-int/lit8 p0, p0, 0x20

    .line 28
    .line 29
    iput p0, p1, Lbrwl;->b:I

    .line 30
    .line 31
    return-void
.end method
