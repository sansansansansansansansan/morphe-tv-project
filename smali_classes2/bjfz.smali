.class public final Lbjfz;
.super Lbjdr;
.source "PG"

# interfaces
.implements Lbjex;


# static fields
.field static final a:Lbjev;

.field public static final synthetic b:I


# instance fields
.field private final c:Ljava/lang/Exception;

.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbjew;

    .line 2
    .line 3
    invoke-direct {v0}, Lbjew;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbjfz;->a:Lbjev;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/Exception;ZLbjhg;)V
    .locals 1

    .line 1
    const-string v0, "<missing root>"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1, p2, p5}, Lbjdr;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lbjhg;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lbjfz;->c:Ljava/lang/Exception;

    .line 7
    .line 8
    iput-boolean p4, p0, Lbjfz;->d:Z

    .line 9
    .line 10
    return-void
.end method

.method public static m(Lbjhg;)Lbjfz;
    .locals 7

    .line 1
    sget-object v0, Lbjfo;->a:Lbjfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjfo;->b()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v2}, Lbjdr;->jM(Ljava/util/UUID;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget v0, Lbjhn;->a:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v4, Lbjev;

    .line 17
    .line 18
    invoke-direct {v4}, Lbjev;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lbjfz;->t()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lbjfz;

    .line 25
    .line 26
    invoke-static {v4}, Lbjfn;->n(Ljava/lang/Throwable;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    move-object v6, p0

    .line 31
    invoke-direct/range {v1 .. v6}, Lbjfz;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/Exception;ZLbjhg;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_0
    move-object v6, p0

    .line 36
    invoke-static {}, Lbjfz;->t()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lbjfz;

    .line 40
    .line 41
    sget-object v4, Lbjfz;->a:Lbjev;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-direct/range {v1 .. v6}, Lbjfz;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/Exception;ZLbjhg;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public static t()V
    .locals 2

    .line 1
    sget-object v0, Lbjfn;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbkgg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbkgg;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lbjfy;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lbjgw;ZLbjhg;)Lbjhm;
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Lbjfn;->r(Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    new-instance v1, Lbjgb;

    .line 8
    .line 9
    move-object v3, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v4, p2

    .line 12
    move v5, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v1 .. v6}, Lbjgb;-><init>(Ljava/lang/String;Lbjex;Lbjgw;ZLbjhg;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final h()Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Lbjfz;->c:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbjfz;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j(Lbjgt;)Lbjgs;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    invoke-static {p0}, Lbjgs;->d(I)Lbjgs;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final k()Lbjgw;
    .locals 0

    .line 1
    sget-object p0, Lbjgv;->a:Lbjgw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final n()Lbjgw;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final o(Lbjgt;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Ljava/lang/String;ILbjgw;Lbjhg;)Lbjhm;
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-static {p2}, Lbjfn;->r(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p3, p2, p4}, Lbjfz;->c(Ljava/lang/String;Lbjgw;ZLbjhg;)Lbjhm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method
