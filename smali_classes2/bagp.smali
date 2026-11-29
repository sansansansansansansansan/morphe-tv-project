.class public final Lbagp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbcl;
.implements Lbbcj;


# instance fields
.field public final a:Lbase;

.field public b:Lbjyh;

.field private final c:Lckup;


# direct methods
.method public constructor <init>(Lbase;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbagp;->a:Lbase;

    .line 5
    .line 6
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 7
    .line 8
    iput-object p1, p0, Lbagp;->b:Lbjyh;

    .line 9
    .line 10
    iput-object p2, p0, Lbagp;->c:Lckup;

    .line 11
    .line 12
    return-void
.end method

.method private final c(Lavxb;)Lavye;
    .locals 1

    .line 1
    iget-object v0, p0, Lbagp;->b:Lbjyh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbagp;->b:Lbjyh;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lavye;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lbagp;->c:Lckup;

    .line 19
    .line 20
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lavyh;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lavyh;->b(Lavxb;)Lavye;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method


# virtual methods
.method public final x(Lbuir;)V
    .locals 3

    .line 1
    new-instance v0, Lavxa;

    .line 2
    .line 3
    invoke-direct {v0}, Lavxa;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lbuir;->instance:Lbnil;

    .line 7
    .line 8
    check-cast v1, Lbuis;

    .line 9
    .line 10
    iget-object v1, v1, Lbuis;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lavxa;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lavxa;->a()Lavxb;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lbagp;->c(Lavxb;)Lavye;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    sget-object v0, Lcbyw;->a:Lcbyw;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcbyv;

    .line 36
    .line 37
    iget-object p0, p0, Lavye;->b:[B

    .line 38
    .line 39
    invoke-static {p0}, Lbnha;->w([B)Lbnha;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcbyv;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v1, Lcbyw;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget v2, v1, Lcbyw;->b:I

    .line 54
    .line 55
    or-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    iput v2, v1, Lcbyw;->b:I

    .line 58
    .line 59
    iput-object p0, v1, Lcbyw;->c:Lbnha;

    .line 60
    .line 61
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p1, Lbuir;->instance:Lbnil;

    .line 65
    .line 66
    check-cast p0, Lbuis;

    .line 67
    .line 68
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcbyw;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lbuis;->m:Lcbyw;

    .line 78
    .line 79
    iget p1, p0, Lbuis;->b:I

    .line 80
    .line 81
    or-int/lit16 p1, p1, 0x100

    .line 82
    .line 83
    iput p1, p0, Lbuis;->b:I

    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public final y(Lbbcq;)V
    .locals 2

    .line 1
    new-instance v0, Lavxa;

    .line 2
    .line 3
    invoke-direct {v0}, Lavxa;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lbbcq;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lavxa;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lavxa;->a()Lavxb;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0, v0}, Lbagp;->c(Lavxb;)Lavye;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iput-object p0, p1, Lbbcq;->ad:Lavye;

    .line 22
    .line 23
    :cond_0
    return-void
.end method
