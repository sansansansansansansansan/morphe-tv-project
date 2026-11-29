.class public final synthetic Lbbyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lbbyt;


# direct methods
.method public synthetic constructor <init>(Lbbyt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbyn;->a:Lbbyt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lbpfa;->a:Lbpfa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbpex;

    .line 8
    .line 9
    sget-object v1, Lbpez;->a:Lbpez;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbpey;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lbpey;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lbpez;

    .line 23
    .line 24
    iget v3, v2, Lbpez;->b:I

    .line 25
    .line 26
    or-int/lit8 v3, v3, 0x2

    .line 27
    .line 28
    iput v3, v2, Lbpez;->b:I

    .line 29
    .line 30
    iget-object p0, p0, Lbbyn;->a:Lbbyt;

    .line 31
    .line 32
    iget-object v3, p0, Lbbyt;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v3, v2, Lbpez;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Lbpey;->instance:Lbnil;

    .line 40
    .line 41
    check-cast v2, Lbpez;

    .line 42
    .line 43
    iget v3, v2, Lbpez;->b:I

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    or-int/2addr v3, v4

    .line 47
    iput v3, v2, Lbpez;->b:I

    .line 48
    .line 49
    iget-object p0, p0, Lbbyt;->f:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p0, v2, Lbpez;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Lbpex;->instance:Lbnil;

    .line 57
    .line 58
    check-cast p0, Lbpfa;

    .line 59
    .line 60
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lbpez;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lbpfa;->c:Ljava/lang/Object;

    .line 70
    .line 71
    iput v4, p0, Lbpfa;->b:I

    .line 72
    .line 73
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lbpfa;

    .line 78
    .line 79
    invoke-virtual {p0}, Lbngh;->toByteString()Lbnha;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
