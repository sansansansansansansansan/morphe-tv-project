.class final Lanmt;
.super Lankl;
.source "PG"


# static fields
.field static final a:Lbjxt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lanni;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lanmt;->a:Lbjxt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lckgg;Lbrxt;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lckgg;->o:Lcdnv;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcdnv;->a:Lcdnv;

    .line 6
    .line 7
    :cond_0
    iget p0, p0, Lcdnv;->b:I

    .line 8
    .line 9
    and-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    iget-object p0, p1, Lckgg;->o:Lcdnv;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lcdnv;->a:Lcdnv;

    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lcdnv;->c:Lcdok;

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lcdok;->a:Lcdok;

    .line 24
    .line 25
    :cond_2
    iget-object p0, p0, Lcdok;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p2, Lbrxt;->instance:Lbnil;

    .line 31
    .line 32
    check-cast p1, Lbrxw;

    .line 33
    .line 34
    sget-object p2, Lbrxw;->a:Lbrxw;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget p2, p1, Lbrxw;->b:I

    .line 40
    .line 41
    or-int/lit16 p2, p2, 0x100

    .line 42
    .line 43
    iput p2, p1, Lbrxw;->b:I

    .line 44
    .line 45
    iput-object p0, p1, Lbrxw;->k:Ljava/lang/String;

    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public final b(Lckgg;Lbrxt;)V
    .locals 0

    .line 1
    iget p0, p1, Lckgg;->d:I

    .line 2
    .line 3
    invoke-static {p0}, Lanmy;->a(I)Lbrxv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p2, Lbrxt;->instance:Lbnil;

    .line 11
    .line 12
    check-cast p1, Lbrxw;

    .line 13
    .line 14
    sget-object p2, Lbrxw;->a:Lbrxw;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p0, p1, Lbrxw;->d:Lbrxv;

    .line 20
    .line 21
    iget p0, p1, Lbrxw;->b:I

    .line 22
    .line 23
    or-int/lit8 p0, p0, 0x2

    .line 24
    .line 25
    iput p0, p1, Lbrxw;->b:I

    .line 26
    .line 27
    return-void
.end method

.method public final c(Lckgg;Lbrxt;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lckgg;->g:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lalmz;->d(Ljava/lang/String;)Lckkb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lannk;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lankx;->a(Lckkb;)Lcfdf;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lbrxt;->instance:Lbnil;

    .line 20
    .line 21
    check-cast p1, Lbrxw;

    .line 22
    .line 23
    sget-object p2, Lbrxw;->a:Lbrxw;

    .line 24
    .line 25
    iget p0, p0, Lcfdf;->u:I

    .line 26
    .line 27
    iput p0, p1, Lbrxw;->g:I

    .line 28
    .line 29
    iget p0, p1, Lbrxw;->b:I

    .line 30
    .line 31
    or-int/lit8 p0, p0, 0x10

    .line 32
    .line 33
    iput p0, p1, Lbrxw;->b:I

    .line 34
    .line 35
    return-void
.end method
