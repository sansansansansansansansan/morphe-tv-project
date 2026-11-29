.class public final Lbdxu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdxu;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Lbpsh;
    .locals 3

    .line 1
    sget-object v0, Lbpsh;->a:Lbpsh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbpsg;

    .line 8
    .line 9
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbpsa;

    .line 16
    .line 17
    filled-new-array {p0}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lbpsa;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v2, Lbpsb;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p0, v2, Lbpsb;->m:Lbsuz;

    .line 36
    .line 37
    iget p0, v2, Lbpsb;->b:I

    .line 38
    .line 39
    or-int/lit8 p0, p0, 0x40

    .line 40
    .line 41
    iput p0, v2, Lbpsb;->b:I

    .line 42
    .line 43
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbpsb;

    .line 48
    .line 49
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lbpsg;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v1, Lbpsh;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object p0, v1, Lbpsh;->c:Lbpsb;

    .line 60
    .line 61
    iget p0, v1, Lbpsh;->b:I

    .line 62
    .line 63
    or-int/lit8 p0, p0, 0x1

    .line 64
    .line 65
    iput p0, v1, Lbpsh;->b:I

    .line 66
    .line 67
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lbpsh;

    .line 72
    .line 73
    return-object p0
.end method
