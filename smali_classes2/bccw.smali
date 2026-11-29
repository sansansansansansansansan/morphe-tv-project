.class public final Lbccw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbcci;


# instance fields
.field private final a:Laxbo;

.field private final b:Laxbo;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lajrg;Lakyv;Lwjp;Lajgl;Lclid;Lbase;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbccj;

    .line 5
    .line 6
    invoke-virtual {p7}, Lbase;->be()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, p3, p6, v1, p7}, Lbccj;-><init>(Lakyv;Lclid;ZLbase;)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Laxbb;

    .line 14
    .line 15
    invoke-direct {p3, p2, v0, v0}, Laxbb;-><init>(Lajrg;Lawqs;Lawqq;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p6, Laxap;

    .line 22
    .line 23
    invoke-direct {p6, p1, p3}, Laxap;-><init>(Ljava/util/concurrent/Executor;Laxbo;)V

    .line 24
    .line 25
    .line 26
    sget-object p3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    const-wide/32 v1, 0x6ddd00

    .line 29
    .line 30
    .line 31
    invoke-static {p5, p6, p4, v1, v2}, Laxbu;->b(Lajgl;Laxbo;Lwjp;J)Laxbu;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p0, Lbccw;->a:Laxbo;

    .line 36
    .line 37
    new-instance p3, Laxbb;

    .line 38
    .line 39
    new-instance p4, Lawqr;

    .line 40
    .line 41
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p3, p2, v0, p4}, Laxbb;-><init>(Lajrg;Lawqs;Lawqq;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance p2, Laxap;

    .line 51
    .line 52
    invoke-direct {p2, p1, p3}, Laxap;-><init>(Ljava/util/concurrent/Executor;Laxbo;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lbccw;->b:Laxbo;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Lbcch;Lajdx;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lbcch;->a:Lbced;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbced;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lakwo;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbccw;->a:Laxbo;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Laxbo;->a(Ljava/lang/Object;Lajdx;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Lbcch;Lajdx;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lbcch;->a:Lbced;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbced;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lakwo;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbccw;->b:Laxbo;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Laxbo;->a(Ljava/lang/Object;Lajdx;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
