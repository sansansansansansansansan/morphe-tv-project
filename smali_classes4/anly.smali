.class final Lanly;
.super Lanju;
.source "PG"


# static fields
.field static final a:Lbjxt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lannj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lanly;->a:Lbjxt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lckiv;Lbrxc;)V
    .locals 1

    .line 1
    iget p0, p1, Lckiv;->c:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p1, Lckiv;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lckik;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Lckik;->a:Lckik;

    .line 12
    .line 13
    :goto_0
    iget-object p0, p0, Lckik;->c:Lcczd;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lcczd;->a:Lcczd;

    .line 18
    .line 19
    :cond_1
    iget-object p0, p0, Lcczd;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p2, Lbrxc;->instance:Lbnil;

    .line 25
    .line 26
    check-cast p1, Lbrxf;

    .line 27
    .line 28
    sget-object p2, Lbrxf;->a:Lbrxf;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget p2, p1, Lbrxf;->b:I

    .line 34
    .line 35
    or-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    iput p2, p1, Lbrxf;->b:I

    .line 38
    .line 39
    iput-object p0, p1, Lbrxf;->c:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public final b(Lckiv;Lbrxc;)V
    .locals 2

    .line 1
    sget-object p0, Lanly;->a:Lbjxt;

    .line 2
    .line 3
    iget v0, p1, Lckiv;->c:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lckiv;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lckik;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lckik;->a:Lckik;

    .line 14
    .line 15
    :goto_0
    iget-object p1, p1, Lckik;->c:Lcczd;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcczd;->a:Lcczd;

    .line 20
    .line 21
    :cond_1
    iget-object p1, p1, Lcczd;->d:Lcdpo;

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    sget-object p1, Lcdpo;->a:Lcdpo;

    .line 26
    .line 27
    :cond_2
    invoke-interface {p0, p1}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p2, Lbrxc;->instance:Lbnil;

    .line 35
    .line 36
    check-cast p1, Lbrxf;

    .line 37
    .line 38
    sget-object p2, Lbrxf;->a:Lbrxf;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p0, Lbrxe;

    .line 44
    .line 45
    iput-object p0, p1, Lbrxf;->d:Lbrxe;

    .line 46
    .line 47
    iget p0, p1, Lbrxf;->b:I

    .line 48
    .line 49
    or-int/lit8 p0, p0, 0x2

    .line 50
    .line 51
    iput p0, p1, Lbrxf;->b:I

    .line 52
    .line 53
    return-void
.end method
