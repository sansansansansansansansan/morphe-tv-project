.class public final Lbdjb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lbqlf;


# direct methods
.method public constructor <init>(ILbqlf;)V
    .locals 0

    .line 1
    iput p1, p0, Lbdjb;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lbdjb;->b:Lbqlf;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcbfa;->a:Lcbfa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcbez;

    .line 8
    .line 9
    sget-object v1, Lbzkv;->a:Lbzkv;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbzku;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lbdjb;->a:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    if-eq v2, v3, :cond_3

    .line 28
    .line 29
    if-eq v2, v4, :cond_1

    .line 30
    .line 31
    if-eq v2, v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x5

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v5, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v5, v4

    .line 40
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lbzku;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v2, Lbzkv;

    .line 46
    .line 47
    add-int/lit8 v5, v5, -0x1

    .line 48
    .line 49
    iput v5, v2, Lbzkv;->c:I

    .line 50
    .line 51
    iget v5, v2, Lbzkv;->b:I

    .line 52
    .line 53
    or-int/2addr v3, v5

    .line 54
    iput v3, v2, Lbzkv;->b:I

    .line 55
    .line 56
    iget-object p0, p0, Lbdjb;->b:Lbqlf;

    .line 57
    .line 58
    invoke-static {p0}, Lbdjd;->a(Lbqlf;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v1, Lbzku;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v2, Lbzkv;

    .line 70
    .line 71
    iget v3, v2, Lbzkv;->b:I

    .line 72
    .line 73
    or-int/2addr v3, v4

    .line 74
    iput v3, v2, Lbzkv;->b:I

    .line 75
    .line 76
    iput-object p0, v2, Lbzkv;->d:Ljava/lang/String;

    .line 77
    .line 78
    :cond_4
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast p0, Lbzkv;

    .line 86
    .line 87
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lcbez;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v1, Lcbfa;

    .line 93
    .line 94
    iput-object p0, v1, Lcbfa;->c:Ljava/lang/Object;

    .line 95
    .line 96
    const/16 p0, 0xa

    .line 97
    .line 98
    iput p0, v1, Lcbfa;->b:I

    .line 99
    .line 100
    return-object v0
.end method
