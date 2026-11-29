.class public final Lbdix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lbqlf;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbqlf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbdix;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lbdix;->b:Lbqlf;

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
    .locals 4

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
    sget-object v1, Lbzkh;->a:Lbzkh;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbzkg;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lbzkg;->instance:Lbnil;

    .line 24
    .line 25
    check-cast v2, Lbzkh;

    .line 26
    .line 27
    iget v3, v2, Lbzkh;->b:I

    .line 28
    .line 29
    or-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    iput v3, v2, Lbzkh;->b:I

    .line 32
    .line 33
    iget-object v3, p0, Lbdix;->a:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v3, v2, Lbzkh;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p0, p0, Lbdix;->b:Lbqlf;

    .line 38
    .line 39
    invoke-static {p0}, Lbdjd;->a(Lbqlf;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lbzkg;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v2, Lbzkh;

    .line 51
    .line 52
    iget v3, v2, Lbzkh;->b:I

    .line 53
    .line 54
    or-int/lit8 v3, v3, 0x2

    .line 55
    .line 56
    iput v3, v2, Lbzkh;->b:I

    .line 57
    .line 58
    iput-object p0, v2, Lbzkh;->d:Ljava/lang/String;

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast p0, Lbzkh;

    .line 68
    .line 69
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcbez;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v1, Lcbfa;

    .line 75
    .line 76
    iput-object p0, v1, Lcbfa;->c:Ljava/lang/Object;

    .line 77
    .line 78
    const/16 p0, 0x9

    .line 79
    .line 80
    iput p0, v1, Lcbfa;->b:I

    .line 81
    .line 82
    return-object v0
.end method
