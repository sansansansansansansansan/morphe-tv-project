.class public final synthetic Lashv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasij;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lashb;


# direct methods
.method public synthetic constructor <init>(Lasij;Ljava/lang/String;Lashb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lashv;->a:Lasij;

    .line 5
    .line 6
    iput-object p2, p0, Lashv;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lashv;->c:Lashb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lashv;->a:Lasij;

    .line 2
    .line 3
    iget-object v0, v0, Lasij;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lasjm;

    .line 10
    .line 11
    iget-object v2, p0, Lashv;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lashv;->c:Lashb;

    .line 14
    .line 15
    invoke-virtual {v1, v2, p0}, Lasjm;->b(Ljava/lang/String;Lashb;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lasjm;

    .line 23
    .line 24
    sget-object v1, Lbvnb;->a:Lbvnb;

    .line 25
    .line 26
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lbvmw;

    .line 31
    .line 32
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Lbvmw;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v3, Lbvnb;

    .line 38
    .line 39
    const/16 v4, 0x2f

    .line 40
    .line 41
    iput v4, v3, Lbvnb;->f:I

    .line 42
    .line 43
    iget v4, v3, Lbvnb;->b:I

    .line 44
    .line 45
    or-int/lit8 v4, v4, 0x4

    .line 46
    .line 47
    iput v4, v3, Lbvnb;->b:I

    .line 48
    .line 49
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v3, v1, Lbvmw;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v3, Lbvnb;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget v4, v3, Lbvnb;->b:I

    .line 60
    .line 61
    or-int/lit8 v4, v4, 0x8

    .line 62
    .line 63
    iput v4, v3, Lbvnb;->b:I

    .line 64
    .line 65
    iput-object v2, v3, Lbvnb;->g:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lbvnb;

    .line 72
    .line 73
    invoke-virtual {v0, v1, p0}, Lasjm;->a(Lbvnb;Lashb;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
