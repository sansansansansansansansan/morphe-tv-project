.class public final Lahei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahfl;
.implements Lagvs;


# annotations
.annotation runtime Lahqf;
    b = .enum Lboml;->r:Lboml;
    c = {
        Lahzn;,
        Laiam;
    }
.end annotation


# instance fields
.field private final a:Lahfk;

.field private final b:Laifg;

.field private final c:Laict;

.field private final d:Lagvt;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private final g:Lahrb;

.field private final h:Lagzo;


# direct methods
.method public constructor <init>(Lahfk;Laifg;Laict;Lagvt;Lagzo;Lahrb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahei;->a:Lahfk;

    .line 5
    .line 6
    iput-object p2, p0, Lahei;->b:Laifg;

    .line 7
    .line 8
    iput-object p3, p0, Lahei;->c:Laict;

    .line 9
    .line 10
    iput-object p4, p0, Lahei;->d:Lagvt;

    .line 11
    .line 12
    iput-object p5, p0, Lahei;->h:Lagzo;

    .line 13
    .line 14
    const-class p1, Lahzn;

    .line 15
    .line 16
    invoke-virtual {p3, p1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    iput-object p1, p0, Lahei;->e:Ljava/util/List;

    .line 23
    .line 24
    const-class p1, Laiam;

    .line 25
    .line 26
    invoke-virtual {p3, p1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/List;

    .line 31
    .line 32
    iput-object p1, p0, Lahei;->f:Ljava/util/List;

    .line 33
    .line 34
    iput-object p6, p0, Lahei;->g:Lahrb;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lahei;->d:Lagvt;

    .line 2
    .line 3
    iget-object v1, p0, Lahei;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lagvt;->a(Ljava/util/List;)V
    :try_end_0
    .catch Laguu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :catch_1
    move-exception v0

    .line 12
    :goto_0
    iget-object v1, p0, Lahei;->b:Laifg;

    .line 13
    .line 14
    iget-object v2, p0, Lahei;->c:Laict;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v1, v2, v0}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    iget-object v0, p0, Lahei;->a:Lahfk;

    .line 24
    .line 25
    iget-object v1, p0, Lahei;->b:Laifg;

    .line 26
    .line 27
    iget-object p0, p0, Lahei;->c:Laict;

    .line 28
    .line 29
    invoke-interface {v0, v1, p0, p1}, Lahfk;->e(Laifg;Laict;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final S()V
    .locals 0

    .line 1
    return-void
.end method

.method public final T()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lahei;->d:Lagvt;

    .line 2
    .line 3
    iget-object v1, p0, Lahei;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lahei;->c:Laict;

    .line 6
    .line 7
    invoke-virtual {v2}, Laict;->d()Lbjyh;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lbjyh;->f()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lbvag;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lagvt;->b(Ljava/util/List;Lbvag;)V
    :try_end_0
    .catch Laguu; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lahei;->c:Laict;

    .line 21
    .line 22
    const-class v1, Laibv;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Laict;->x(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const-class v2, Laibt;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Laict;->x(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, Lahei;->h:Lagzo;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lbqlf;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Map;

    .line 51
    .line 52
    invoke-virtual {v3, v1, v2}, Lagzo;->a(Lbqlf;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v1, p0, Lahei;->a:Lahfk;

    .line 56
    .line 57
    iget-object p0, p0, Lahei;->b:Laifg;

    .line 58
    .line 59
    invoke-interface {v1, p0, v0}, Lahfk;->c(Laifg;Laict;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception v0

    .line 64
    iget-object v1, p0, Lahei;->a:Lahfk;

    .line 65
    .line 66
    iget-object v2, p0, Lahei;->b:Laifg;

    .line 67
    .line 68
    iget-object p0, p0, Lahei;->c:Laict;

    .line 69
    .line 70
    new-instance v3, Lahls;

    .line 71
    .line 72
    invoke-virtual {v0}, Laguu;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget v0, v0, Laguu;->a:I

    .line 77
    .line 78
    invoke-direct {v3, v4, v0}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    const/16 v0, 0xa

    .line 82
    .line 83
    invoke-interface {v1, v2, p0, v3, v0}, Lahfk;->x(Laifg;Laict;Lahls;I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final a()Laict;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
