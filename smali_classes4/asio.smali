.class public final synthetic Lasio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasiz;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lashb;


# direct methods
.method public synthetic constructor <init>(Lasiz;Ljava/lang/String;Lashb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasio;->a:Lasiz;

    .line 5
    .line 6
    iput-object p2, p0, Lasio;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lasio;->c:Lashb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lasio;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbvnb;->a:Lbvnb;

    .line 7
    .line 8
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lbvmw;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lbvmw;->instance:Lbnil;

    .line 18
    .line 19
    check-cast v2, Lbvnb;

    .line 20
    .line 21
    iget v3, v2, Lbvnb;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x8

    .line 24
    .line 25
    iput v3, v2, Lbvnb;->b:I

    .line 26
    .line 27
    iget-object v3, p0, Lasio;->a:Lasiz;

    .line 28
    .line 29
    iget-object v4, v3, Lasiz;->d:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v4, v2, Lbvnb;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lbvmw;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v2, Lbvnb;

    .line 39
    .line 40
    iget v4, v3, Lasiz;->h:I

    .line 41
    .line 42
    add-int/lit8 v4, v4, -0x1

    .line 43
    .line 44
    iput v4, v2, Lbvnb;->f:I

    .line 45
    .line 46
    iget v4, v2, Lbvnb;->b:I

    .line 47
    .line 48
    or-int/lit8 v4, v4, 0x4

    .line 49
    .line 50
    iput v4, v2, Lbvnb;->b:I

    .line 51
    .line 52
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, Lbvmw;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v2, Lbvnb;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget v4, v2, Lbvnb;->b:I

    .line 63
    .line 64
    or-int/lit8 v4, v4, 0x10

    .line 65
    .line 66
    iput v4, v2, Lbvnb;->b:I

    .line 67
    .line 68
    iput-object v0, v2, Lbvnb;->h:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lbvnb;

    .line 75
    .line 76
    iget-object p0, p0, Lasio;->c:Lashb;

    .line 77
    .line 78
    iget-object v1, v3, Lasiz;->c:Lasjm;

    .line 79
    .line 80
    invoke-virtual {v1, v0, p0}, Lasjm;->a(Lbvnb;Lashb;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, v3, Lasiz;->a:Lj$/util/Optional;

    .line 84
    .line 85
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 86
    .line 87
    .line 88
    return-void
.end method
