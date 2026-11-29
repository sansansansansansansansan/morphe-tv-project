.class public final Lbebz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laphb;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lakhq;

.field public volatile d:Lbkgg;

.field public final e:Lbjzl;


# direct methods
.method public constructor <init>(Laphb;Lakhq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbebz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 13
    .line 14
    iput-object v0, p0, Lbebz;->d:Lbkgg;

    .line 15
    .line 16
    iput-object p2, p0, Lbebz;->c:Lakhq;

    .line 17
    .line 18
    iput-object p1, p0, Lbebz;->a:Laphb;

    .line 19
    .line 20
    new-instance p2, Lbebt;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lbebt;-><init>(Laphb;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lbebz;->e:Lbjzl;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Ljava/lang/String;)Lchjy;
    .locals 3

    .line 1
    sget-object v0, Lchjy;->a:Lchjy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lchjn;

    .line 8
    .line 9
    sget-object v1, Lchfx;->H:Lchfx;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lchjn;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lchjy;

    .line 17
    .line 18
    iget v1, v1, Lchfx;->I:I

    .line 19
    .line 20
    iput v1, v2, Lchjy;->d:I

    .line 21
    .line 22
    iget v1, v2, Lchjy;->b:I

    .line 23
    .line 24
    or-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    iput v1, v2, Lchjy;->b:I

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lchjn;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v1, Lchjy;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget v2, v1, Lchjy;->b:I

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x20

    .line 41
    .line 42
    iput v2, v1, Lchjy;->b:I

    .line 43
    .line 44
    iput-object p0, v1, Lchjy;->i:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lchjy;

    .line 51
    .line 52
    return-object p0
.end method
